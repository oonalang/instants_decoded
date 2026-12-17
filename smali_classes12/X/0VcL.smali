.class public final LX/0VcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0FvC;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FvC;LX/06ey;LX/0Xi0;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0VcL;->A02:LX/0Xi0;

    iput-object p4, p0, LX/0VcL;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0VcL;->A01:LX/06ey;

    iput-object p1, p0, LX/0VcL;->A00:LX/0FvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VcL;->A02:LX/0Xi0;

    move-object/from16 v17, v0

    iget-object v7, v1, LX/0VcL;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0VcL;->A01:LX/06ey;

    move-object/from16 v16, v0

    const/16 v0, 0x33

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v13, "Opening FOA URL "

    invoke-interface/range {v16 .. v16}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v6}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    :cond_1
    const-string v1, "https://www.facebook.com/payments/offsite/demo/"

    invoke-static {v7, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "https://www.facebook.com/payments/offsite/meta_checkout"

    invoke-static {v7, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_3
    instance-of v10, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_8

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "https://www.threads.com/settings/account_status"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "https://www.threads.com/settings/account_status/"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_4
    const v3, 0x2c022

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Y10;->A1X:LX/0Y10;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v9, "location"

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81110400006145L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v2, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0VJz;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v6, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.bloks.screen_query.th.account_status.home"

    new-instance v9, LX/0VbB;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move/from16 v21, v5

    invoke-direct/range {v9 .. v21}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v0}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v3

    const v0, 0x7f1302f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v10, LX/0RNf;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v12, LX/0Vcd;

    move-object v13, v10

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v12}, [LX/0mby;

    move-result-object v0

    invoke-static {v1, v9, v3, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string/jumbo v4, "trigger_event_type"

    const-string/jumbo v3, "ig_open_account_status"

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string/jumbo v3, "trigger_session_id"

    invoke-static {v3, v7, v6, v4}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "com.bloks.www.ig.ixt.triggers.screen.ig_account_status"

    invoke-static {v3, v4}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v6

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const/4 v10, 0x0

    new-instance v3, LX/0Sso;

    move-object v9, v3

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/0Sso;-><init>(LX/0ldW;Lcom/instagram/common/bloks/BloksParseResult;LX/0aH1;LX/0aH1;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07(LX/0Sso;)V

    new-instance v2, LX/0IFE;

    invoke-direct {v2, v8, v0, v7}, LX/0IFE;-><init>(LX/0Y10;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    sget-object v0, LX/0IEv;->A00:LX/0IEv;

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    invoke-virtual {v6, v1, v4}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_8
    invoke-static {v0, v7, v8}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v6, v9, v3, v0, v7}, LX/0jop;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v3, "eclipse"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v12, "com.meta.eclipse"

    invoke-static {v3, v12, v2}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v11}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.BROWSABLE"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v3, v6, Landroid/app/Activity;

    if-nez v3, :cond_9

    const/high16 v3, 0x10000000

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_9
    invoke-static {v6, v4}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_7

    :cond_a
    if-eqz v10, :cond_b

    sget-object v4, LX/0TBQ;->A00:LX/0TBQ;

    move-object v3, v0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v11, v1, v3}, LX/0TBQ;->A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b

    return-void

    :cond_b
    invoke-virtual {v11}, Landroid/net/Uri;->isOpaque()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v4, 0x10000000

    const-string v12, "android.intent.action.VIEW"

    if-eqz v3, :cond_c

    :try_start_1
    invoke-virtual {v11}, Landroid/net/Uri;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v6, v0}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_c
    const-string v15, "https"

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v15, LX/0QVM;->A00:Ljava/util/Set;

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    const-string v15, "barcelona"

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_e
    invoke-static {v6, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v15, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v3, 0x400

    invoke-virtual {v15, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "com.instagram.barcelona"

    :goto_2
    invoke-virtual {v15, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_f
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v3, "/mainfeed"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v3

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x830324000b0106L

    invoke-static {v15, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v6}, LX/0NbQ;->A0R(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v12, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v3, 0x96

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_11
    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v12, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_3

    :cond_12
    move-object v15, v9

    :goto_3
    if-eqz v10, :cond_13

    if-eqz v15, :cond_13

    invoke-static {v6, v15}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_13

    return-void

    :cond_13
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const/high16 v3, 0x10000

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0NbQ;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v5

    if-eqz v5, :cond_14

    const/4 v3, 0x4

    if-ne v5, v3, :cond_15

    goto :goto_4

    :cond_14
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v3, "direct"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x24000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :goto_4
    invoke-static {v6, v4}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v14, "BKBloksActionNavigationOpenUrlImpl"

    invoke-static {v13, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " was unsuccessful."

    invoke-static {v3, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "whatsapp"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v6, v0}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_16
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0SiB;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0SiB;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v12, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.facebook.stella"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    invoke-static {v6, v4}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_6

    :cond_17
    const-string v4, "basel"

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v6}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_18

    const/high16 v1, 0x14000000

    :cond_18
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    return-void

    :cond_19
    const-string/jumbo v3, "throwback_feed"

    invoke-static {v7, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1a
    sget-object v3, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v3}, LX/01xk;->A00()LX/0fds;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string v3, "download/redirect"

    invoke-static {v7, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v10, :cond_1b

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1b

    const-string/jumbo v4, "tifu"

    move-object/from16 v2, v16

    move-object v3, v0

    move-object v5, v9

    move-object v6, v9

    invoke-static/range {v1 .. v6}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_7
    return-void

    :cond_1c
    const/4 v9, 0x0

    instance-of v1, v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    sget-object v1, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/0Gxb;->A0N:LX/0Gxb;

    sget-object v1, LX/0SQM;->A00:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v10 .. v24}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v1, LX/0Nb6;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move/from16 v27, v2

    invoke-direct/range {v21 .. v28}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iput-object v8, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    iput-object v9, v1, LX/0Nb6;->A0B:LX/0hIO;

    invoke-static {v9, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-boolean v3, v1, LX/0Nb6;->A0U:Z

    :cond_1d
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :cond_1e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    new-instance v8, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v9

    move-object v11, v9

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object v12, v7

    move v13, v2

    move/from16 v17, v3

    invoke-direct/range {v8 .. v24}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v1, v6, v0, v8}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
