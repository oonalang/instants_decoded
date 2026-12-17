.class public final LX/0lBO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lBO;->$t:I

    iput-object p2, p0, LX/0lBO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lBO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lBO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LX/0lBO;->$t:I

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    iget-object v7, v1, LX/0lBO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZvP;

    iget-object v11, v7, LX/0ZvP;->A0F:LX/0YCx;

    const-class v10, LX/07qi;

    invoke-virtual {v11, v10}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_16

    check-cast v0, LX/07qi;

    const-string v3, "login_button_clicked"

    const-string v9, ""

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v0, v3, v2, v9}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v8, v1, LX/0lBO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ef0;

    iget-object v2, v8, LX/0Ef0;->A01:LX/0dO0;

    invoke-virtual {v2}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v8, LX/0Ef0;->A00:LX/0dO0;

    invoke-virtual {v2}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v8, LX/0Ef0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0MoG;->A02(Landroid/content/Context;)V

    const-class v2, LX/0WoQ;

    invoke-virtual {v11, v2}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    check-cast v6, LX/0WoQ;

    iget-object v10, v1, LX/0lBO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Zyk;

    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v4, 0x1f

    new-instance v5, LX/0Sib;

    invoke-direct {v5, v4, v10, v8}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xc

    new-instance v4, LX/0Sjz;

    move-object v13, v4

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "password"

    iget-object v0, v6, LX/0WoQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    sget-object v0, LX/07wk;->A00:LX/14dz;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0WoQ;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "credential_type"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09ld;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08fd;

    new-instance v0, LX/07qP;

    invoke-direct {v0, v9}, LX/07qP;-><init>(LX/08fd;)V

    invoke-virtual {v0, v3}, LX/07qP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "try_num"

    invoke-static {v0, v8, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "family_device_id"

    invoke-static {}, LX/07wk;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "waterfall_id"

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "machine_id"

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v7}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "server_login_source"

    const-string v0, "login"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_flow"

    const-string v0, "login_manual"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x149

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "home_page"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_native_screen"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x387

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "com.bloks.www.bloks.caa.login.async.send_login_request"

    invoke-static {v7, v0}, LX/07wk;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0ony;

    move-result-object v3

    new-instance v2, LX/0RUg;

    invoke-direct {v2, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RUg;->A03:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/08of;

    invoke-direct {v0, v6, v5, v4, v1}, LX/08of;-><init>(LX/0WoQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v2, v7, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x1

    invoke-static {v15}, LX/00I2;->A1T(I)Z

    move-result v12

    const-string v5, "login_source"

    const-string v4, "Login"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v12}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "auth"

    :goto_1
    const-string v2, "failure_type"

    invoke-static {v2, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v14

    const v0, 0x360435

    if-eqz v12, :cond_2

    const v0, 0x360434

    :cond_2
    int-to-long v0, v0

    if-eqz v12, :cond_c

    const-string v13, "Username"

    :goto_2
    const-string v12, "login_credential_type"

    invoke-static {v12, v13}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v12, v14}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/07qi;->A00()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v12, 0x150

    invoke-static {v12}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    const-string v17, "login_failed"

    const-string v18, "login_manual"

    const/16 v12, 0x3b2

    invoke-static {v12}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-wide/from16 v22, v0

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v23}, LX/06p9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {v15}, LX/00I2;->A1T(I)Z

    move-result v13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    iget-object v1, v8, LX/0Ef0;->A02:LX/0N6w;

    sget-object v12, LX/0N6w;->A04:LX/0N6w;

    if-ne v1, v12, :cond_3

    if-nez v13, :cond_4

    :cond_3
    sget-object v0, LX/0N6w;->A03:LX/0N6w;

    if-ne v1, v0, :cond_b

    if-eqz v3, :cond_b

    :cond_4
    const/4 v3, 0x1

    :goto_3
    iget-object v0, v8, LX/0Ef0;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v11, LX/0YCx;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_5
    if-eqz v3, :cond_e

    iget-object v3, v11, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/0Ef0;->A02:LX/0N6w;

    if-eq v0, v12, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, LX/07qi;

    const-class v0, LX/0WoQ;

    invoke-virtual {v11, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_14

    if-eqz v6, :cond_a

    const-string v8, "Username"

    :goto_4
    const-string v0, "Empty "

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "."

    invoke-static {v0, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {v6}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "auth"

    :goto_5
    invoke-static {v2, v0, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "login_error_dialog_shown"

    invoke-virtual {v1, v0, v2, v8}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-static {v3}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const v5, 0x7f132afd

    if-eqz v0, :cond_7

    const v5, 0x7f132afe

    :cond_7
    const-string v4, "login_no_username_error_dialog_ok_clicked"

    :goto_6
    const v0, 0x7f133f04

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    new-instance v0, LX/08AT;

    invoke-direct {v0, v4, v1, v2}, LX/08AT;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/0Iic;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Iic;->A01:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0Iic;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f133f05

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    new-instance v0, LX/08AW;

    move-object v10, v0

    move-object v13, v3

    move-object v14, v1

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/08AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/0Iic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Iic;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0Iic;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v1, v0, v9}, LX/0JqD;->A00(LX/0Uig;LX/0Iic;LX/0Iic;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    const v5, 0x7f132af3

    const-string v4, "login_no_password_error_dialog_ok_clicked"

    goto :goto_6

    :cond_9
    const-string v0, "id"

    goto :goto_5

    :cond_a
    const-string v8, "Password"

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v13, "Password"

    goto/16 :goto_2

    :cond_d
    const-string v0, "id"

    goto/16 :goto_1

    :cond_e
    if-nez v15, :cond_f

    iget-object v0, v8, LX/0Ef0;->A01:LX/0dO0;

    :goto_7
    invoke-virtual {v0}, LX/0dO0;->A02()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v8, LX/0Ef0;->A00:LX/0dO0;

    goto :goto_7

    :cond_10
    iget-object v2, v1, LX/0lBO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dFp;

    iget-object v0, v1, LX/0lBO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v1, LX/0lBO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v5, :cond_11

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v6, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    const-string v3, "tap"

    invoke-virtual/range {v2 .. v7}, LX/0dFp;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "mimicry_cta"

    const/4 v10, 0x0

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "program"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "country"

    invoke-static {v0, v10, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_17

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YHN;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_12
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig_affiliates.post_onboarding_sheet.screen_query"

    new-instance v2, LX/0VbB;

    move-object v11, v2

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v3

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0Vce;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v1, LX/0lBO;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v8, v1, LX/0lBO;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/0lBO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v20

    const/16 v3, 0xa

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, v7, v3}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OYZ;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OYZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_3c

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_1a
    move-object v1, v8

    :goto_b
    const/4 v9, 0x0

    iget-object v11, v6, LX/0OYZ;->A00:LX/0UGD;

    invoke-static {v10, v10}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0UGD;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0UGD;->A01:LX/07qf;

    invoke-static {v2, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const/4 v10, 0x2

    const/4 v2, 0x1

    filled-new-array {v11, v12}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_1b
    const/16 v18, 0x0

    const/16 v0, 0x9e

    new-instance v13, LX/0Ssm;

    invoke-direct {v13, v11, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    new-instance v14, LX/0Ssm;

    invoke-direct {v14, v12, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xe

    new-instance v11, LX/0ops;

    move-object/from16 v0, v20

    invoke-direct {v11, v3, v0, v12}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    filled-new-array {v13, v14, v11}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v12, LX/0oVz;->A00:LX/0oVz;

    const/16 v17, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0hlb;->E3q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_c
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1c
    move-object/from16 v13, v17

    :cond_1d
    check-cast v13, Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_32

    invoke-static {v13}, LX/0fBu;->A00(Lcom/instagram/feed/media/Media;)LX/0V4O;

    move-result-object v0

    invoke-static {v0, v7}, LX/0f7m;->A00(LX/0V4O;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v7, v13}, LX/0RtK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v16, v13

    invoke-static {v7, v13}, LX/0fDU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0Wsr;

    move-result-object v11

    const v3, 0x39e3f3c4

    const-string v0, "itas-android"

    invoke-static {v13, v0, v3, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/16 v0, 0x2b

    invoke-static {v10, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x15be53bb

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v0, LX/0DWG;

    invoke-direct {v0, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_17

    :cond_1f
    const/16 v0, 0x2c

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const v0, -0x2a8926a9

    invoke-static {v10, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x62

    new-instance v3, LX/0osy;

    invoke-direct {v3, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v10, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_20
    invoke-static {v10}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_35

    const v0, -0x541ee4b0

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v12, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v0, LX/0DWI;

    invoke-direct {v0, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_18

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v0, 0x4

    new-instance v13, LX/0JyQ;

    invoke-direct {v13, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0JyQ;

    invoke-direct {v11, v3, v10}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0otI;

    invoke-direct {v3, v0}, LX/0otI;-><init>(I)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, v3, v11}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-static {v13, v0}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v0

    new-instance v11, LX/0tmk;

    invoke-direct {v11, v0, v2}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_24
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_24

    move-object v3, v13

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0hlb;->E3q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_10
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v12, v13}, LX/0oVz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v15, 0x39e3f3c4

    const-string v14, "itas-android"

    invoke-static {v3, v14, v15, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v15, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v10, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x15be53bb

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v14, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v0, LX/0DWG;

    invoke-direct {v0, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    const/16 v0, 0x2c

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const v0, -0x2a8926a9

    invoke-static {v10, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v0, 0x62

    new-instance v3, LX/0osy;

    invoke-direct {v3, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v10, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    invoke-static {v10}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2b

    const v0, -0x541ee4b0

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v14, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v0, LX/0DWI;

    invoke-direct {v0, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    goto :goto_14

    :cond_29
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2a
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v17, :cond_24

    move-object/from16 v17, v13

    goto/16 :goto_f

    :cond_2c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2d
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2d

    const v0, -0x541ee4b0

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v14, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v0, LX/0DWF;

    invoke-direct {v0, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_15

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_30
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v13}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_31

    const/16 v18, 0x1

    const/4 v13, 0x0

    :cond_32
    const/16 v16, 0x0

    const/4 v11, 0x0

    :cond_33
    const/4 v3, 0x0

    if-nez v18, :cond_37

    goto :goto_19

    :cond_34
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_17
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-static {v3}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_35
    :goto_18
    const/4 v3, 0x1

    :goto_19
    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0hlb;->E3q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    if-eqz v13, :cond_38

    if-nez v16, :cond_38

    :cond_37
    const/4 v0, 0x1

    :goto_1a
    new-instance v1, LX/0WMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0WMW;->A00:LX/0Wsr;

    iput-boolean v3, v1, LX/0WMW;->A02:Z

    iput-boolean v0, v1, LX/0WMW;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_38
    const/4 v0, 0x0

    goto :goto_1a

    :cond_39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3a
    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3a

    const v0, -0x541ee4b0

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v12, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v0, LX/0DWF;

    invoke-direct {v0, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_1b

    :cond_3c
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_1d
    check-cast v1, Lcom/instagram/feed/media/Media;

    goto/16 :goto_b

    :cond_3e
    const/4 v1, 0x0

    goto :goto_1d

    :cond_3f
    return-object v5
.end method
