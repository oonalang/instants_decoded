.class public final LX/0FdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FdR;->$t:I

    iput-object p1, p0, LX/0FdR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETR(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    iget v1, p0, LX/0FdR;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    check-cast v6, Landroid/net/Uri;

    iget-object v0, p0, LX/0FdR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cm7;

    if-eqz v6, :cond_29

    iget-object v7, v0, LX/0Cm7;->A00:LX/094q;

    const-string v8, "unknown"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, 0x454ba5b1

    invoke-static {v1, v6, v0}, LX/0imj;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "_display_name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not read the picked font\'s display name"

    const-string v0, "TextComposerFontImportInteractor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, v7, LX/094q;->A08:LX/07qf;

    const/4 v9, 0x0

    invoke-static {v7, v9, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v5, LX/0frm;

    invoke-direct/range {v5 .. v10}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0FdR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v0, LX/0JfT;->A00:LX/0JfT;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    return-void

    :cond_3
    check-cast v6, LX/0Awi;

    :try_start_5
    iget-object v3, p0, LX/0FdR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-eqz v5, :cond_22

    iget v2, v6, LX/0Awi;->A00:I

    iget-object v6, v6, LX/0Awi;->A01:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0FUm;->A01(Ljava/lang/String;)LX/0BJn;

    move-result-object v12

    if-eqz v12, :cond_22

    const-string v9, "integration_key"

    iget-boolean v0, v12, LX/0BJn;->A05:Z

    if-nez v0, :cond_1c

    iget-object v1, v12, LX/0BJn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    if-eqz v2, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    sget-object v1, LX/0Jfa;->A00:LX/0Jfa;

    goto/16 :goto_7

    :cond_5
    sget-object v1, LX/0JfY;->A00:LX/0JfY;

    goto/16 :goto_7

    :cond_6
    sget-object v1, LX/0JfR;->A00:LX/0JfR;

    goto/16 :goto_7

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    if-eqz v6, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FUm;->A03(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0BJn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0BJn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0FUm;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    const-string v0, "error_description"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    move-object v4, v6

    goto :goto_1

    :goto_2
    move-object v2, v1

    :cond_9
    new-instance v1, LX/0JfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JfA;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0JfA;->A01:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :try_start_8
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :try_start_9
    sget-object v1, LX/0JfS;->A00:LX/0JfS;

    goto/16 :goto_8

    :cond_c
    const/4 v2, 0x0

    const-string v14, "Required value was null."

    if-eqz v6, :cond_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FUm;->A03(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0BJn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string v13, "Failed requirement."

    if-eqz v0, :cond_19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v6}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0BJn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0FUm;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v6}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0FUm;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "state"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iget-object v0, v12, LX/0BJn;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v4, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "code"

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v8, v4

    :cond_d
    const-string v0, "error"

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v6, v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_f
    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_10

    const/4 v11, 0x1

    :cond_10
    if-eq v0, v11, :cond_1b

    :try_start_d
    const-string v0, "error_description"

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v4, v2

    :cond_12
    invoke-static {v9, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v1, v2

    :cond_14
    new-instance v2, LX/0BJA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0BJA;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0BJA;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0BJA;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0BJA;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0BJA;->A03:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Jf2;->A00:LX/0BJA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_15
    :try_start_f
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_16
    invoke-static {v14}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_17
    invoke-static {v14}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_18
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_19
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_1a
    invoke-static {v14}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_1b
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    :try_start_10
    sget-object v1, LX/0JfS;->A00:LX/0JfS;

    :goto_5
    check-cast v1, LX/0Myq;

    goto :goto_8

    :cond_1c
    sget-object v1, LX/0JfX;->A00:LX/0JfX;

    goto :goto_7

    :goto_6
    sget-object v1, LX/0JfW;->A00:LX/0JfW;

    :goto_7
    check-cast v1, LX/0Myq;

    :goto_8
    invoke-static {v1, v5}, LX/0FUm;->A05(LX/0Myq;Ljava/lang/String;)V

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0FdR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    throw v1

    :cond_1d
    check-cast v6, LX/0Awi;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FdR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;

    iget-object v0, v3, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "auth_tab_intent_adoption"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    const-string v1, "ig4a_auth_tab_result_listener"

    const-string v0, "callsite"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Awi;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    const-string v1, ""

    :cond_1f
    const-string v0, "scheme"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0Awi;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_code"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_20
    iget v0, v6, LX/0Awi;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_29

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v6, LX/0Awi;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_21
    const-string v0, "KEY_URL"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_22
    :goto_9
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_23
    check-cast v6, Landroidx/activity/result/ActivityResult;

    iget v1, v6, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_29

    iget-object v0, v6, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v2, p0, LX/0FdR;->A00:Ljava/lang/Object;

    check-cast v2, LX/088f;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ZMM;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    :try_start_11
    new-instance v1, LX/0doy;

    invoke-direct {v1}, LX/0doy;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0doy;->A01(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v2, LX/088f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v0

    iget-boolean v0, v0, LX/01T8;->A0D:Z

    if-nez v0, :cond_25

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_24
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01T8;

    iget v0, v1, LX/01T8;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/01T8;->A00(LX/01T8;I)LX/01T8;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v6, v4, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_25
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v5, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_26
    check-cast v6, Landroidx/activity/result/ActivityResult;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FdR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v2, v6, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v1, v6, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_29

    const/4 v7, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    :goto_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x1

    new-instance v9, LX/0573;

    invoke-direct {v9, v5, v8}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f130d37

    invoke-static {v5, v9, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v9}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v1, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_28

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_27
    move-object v6, v7

    goto :goto_a

    :cond_28
    const-string v0, "save_external_media_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/16 v0, 0xfe

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0McZ;

    invoke-direct/range {v3 .. v8}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    sget-object v1, LX/01T6;->A03:LX/01T6;

    invoke-static {v2, v3, v0, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v10

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 v13, 0x12

    new-instance v8, LX/01T5;

    move-object v11, v4

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v8, v0, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_29
    return-void
.end method
