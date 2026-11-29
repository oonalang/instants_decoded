.class public final LX/0ibo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibo;->$t:I

    iput-object p1, p0, LX/0ibo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0ibo;

    invoke-direct {v0, p0, p1}, LX/0ibo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0ibo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v1, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v2, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0be5;

    iget-object v1, v2, LX/0be5;->A0H:LX/0RUY;

    sget-object v0, LX/0RUY;->A03:LX/0RUY;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0be5;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400784e99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v1, LX/0R7r;->A02:LX/0HxA;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HxA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v3, LX/0R7r;->A02:LX/0HxA;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0HxA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Upj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v1, LX/0R7r;->A02:LX/0HxA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HxA;->A01:LX/0HuB;

    iget-boolean v2, v0, LX/0HuB;->A04:Z

    goto/16 :goto_1

    :cond_4
    iget-object v0, v1, LX/0R7r;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0K8y;->A49()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v1, LX/0R7r;->A02:LX/0HxA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HxA;->A01:LX/0HuB;

    iget-boolean v2, v0, LX/0HuB;->A03:Z

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109db00023999L

    goto :goto_2

    :pswitch_6
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v1, LX/0R7r;->A02:LX/0HxA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0HxA;->A01:LX/0HuB;

    iget-boolean v2, v0, LX/0HuB;->A05:Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109db0003399aL

    :goto_2
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v2, LX/0R7r;->A02:LX/0HxA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HxA;->A01:LX/0HuB;

    iget-boolean v2, v0, LX/0HuB;->A02:Z

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/0R7r;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aG4;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_8
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0C:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400784e99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_9
    iget-object v3, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-virtual {v3}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0C:Z

    if-nez v0, :cond_8

    sget-object v2, LX/0aHe;->A00:LX/0aHe;

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0aHe;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v3, v4, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const-string v15, "audio_serp_page"

    new-instance v13, LX/0P9q;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0Xjg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v13

    :pswitch_b
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A49()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0K8y;->A4A()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A1A:Z

    if-nez v0, :cond_9

    sget-object v13, LX/0WmR;->A01:LX/0WmR;

    return-object v13

    :cond_9
    sget-object v13, LX/0WmR;->A03:LX/0WmR;

    return-object v13

    :pswitch_c
    iget-object v0, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    iget-boolean v12, v0, LX/0K8Y;->A11:Z

    iget-boolean v11, v0, LX/0K8Y;->A1A:Z

    iget-boolean v10, v0, LX/0K8Y;->A0y:Z

    iget-object v9, v0, LX/0K8Y;->A0u:Ljava/lang/String;

    iget-object v8, v0, LX/0K8Y;->A0p:Ljava/lang/String;

    iget-object v7, v0, LX/0K8Y;->A0o:Ljava/lang/String;

    iget-object v6, v0, LX/0K8Y;->A0D:LX/0Rof;

    iget-object v5, v0, LX/0K8Y;->A0s:Ljava/lang/String;

    iget-object v4, v0, LX/0K8Y;->A0r:Ljava/lang/String;

    iget-object v3, v0, LX/0K8Y;->A0q:Ljava/lang/String;

    iget-object v2, v0, LX/0K8Y;->A0n:Ljava/lang/String;

    iget-object v1, v0, LX/0K8Y;->A0l:Ljava/lang/String;

    iget-object v0, v0, LX/0K8Y;->A0E:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    new-instance v13, LX/0IDE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v13, LX/0IDE;->A0B:Z

    iput-boolean v11, v13, LX/0IDE;->A0C:Z

    iput-boolean v10, v13, LX/0IDE;->A0A:Z

    iput-object v9, v13, LX/0IDE;->A09:Ljava/lang/String;

    iput-object v8, v13, LX/0IDE;->A04:Ljava/lang/String;

    iput-object v7, v13, LX/0IDE;->A03:Ljava/lang/String;

    iput-object v6, v13, LX/0IDE;->A00:LX/0Rof;

    iput-object v5, v13, LX/0IDE;->A06:Ljava/lang/String;

    iput-object v4, v13, LX/0IDE;->A08:Ljava/lang/String;

    iput-object v3, v13, LX/0IDE;->A05:Ljava/lang/String;

    iput-object v2, v13, LX/0IDE;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/0IDE;->A07:Ljava/lang/String;

    iput-object v0, v13, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_d
    iget-object v5, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aH4;

    iget-object v0, v5, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0T8l;->A00:LX/0Q2r;

    :goto_4
    const/4 v13, 0x0

    iget-object v4, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v1, :cond_b

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Q2r;->A2E(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0T8l;->A01:LX/0ID9;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0ID9;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0Xnw;

    invoke-direct {v5, v1, v0, v2, v3}, LX/0Xnw;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V

    return-object v5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400344e77L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820db400351ab2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v5, LX/0Xnw;

    invoke-direct {v5, v4, v3, v0, v1}, LX/0Xnw;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V

    return-object v5

    :pswitch_e
    iget-object v3, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v3, LX/0R7r;->A02:LX/0HxA;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0HxA;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x29

    new-instance v10, LX/0Wap;

    invoke-direct {v10, v3, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2a

    :goto_5
    new-instance v0, LX/0Wap;

    invoke-direct {v0, v3, v5}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x1388

    const-wide/16 v8, 0x12c

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0R2i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0R2i;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0R2i;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0R2i;->A0D:Lkotlin/jvm/functions/Function1;

    iput-wide v8, v5, LX/0R2i;->A02:J

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_c

    const-wide/16 v1, 0x1

    :cond_c
    iput-wide v1, v5, LX/0R2i;->A01:J

    div-long/2addr v6, v1

    long-to-int v0, v6

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    iput v0, v5, LX/0R2i;->A00:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0R2i;->A06:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0R2i;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    sget-object v4, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0aG4;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811411000f6f9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821411001021a5L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_e

    const-wide/16 v1, 0x7d0

    :goto_6
    const/16 v0, 0x2b

    new-instance v10, LX/0Wap;

    invoke-direct {v10, v3, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2c

    goto :goto_5

    :cond_e
    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x2710

    invoke-static/range {v5 .. v10}, LX/02dj;->A0D(JJJ)J

    move-result-wide v1

    goto :goto_6

    :pswitch_f
    iget-object v1, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v1, LX/0R7r;->A02:LX/0HxA;

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/0HxA;->A02:LX/0WmR;

    if-nez v13, :cond_10

    :cond_f
    invoke-static {v1}, LX/0R7r;->A09(LX/0R7r;)LX/0WmR;

    move-result-object v13

    return-object v13

    :pswitch_10
    iget-object v0, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Ehp;

    invoke-direct {v0, v3, v1}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const-string v15, "popular_serp"

    new-instance v13, LX/0P9u;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0Xjg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_10
    return-object v13

    :pswitch_11
    iget-object v2, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-static {v2}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v1

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v3, v0, LX/0IDE;->A0C:Z

    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v2, v0, LX/0IDE;->A0B:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-static {v4}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    if-nez v2, :cond_12

    invoke-static {v4}, LX/0Upj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, LX/0WmR;->A03:LX/0WmR;

    :goto_7
    iget v0, v0, LX/0WmR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0P9x;

    invoke-direct {v5, v6, v0}, LX/0P9x;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v5

    :cond_12
    if-nez v3, :cond_11

    sget-object v0, LX/0WmR;->A01:LX/0WmR;

    goto :goto_7

    :cond_13
    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v2}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v0

    iget v0, v0, LX/0WmR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v13, LX/0P9x;

    invoke-direct {v13, v0, v1}, LX/0P9x;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v13

    :pswitch_12
    iget-object v0, v1, LX/0ibo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Ehp;

    invoke-direct {v0, v3, v1}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const-string v15, "hashtag_serp"

    new-instance v13, LX/0P9t;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0Xjg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_d
    .end packed-switch
.end method
