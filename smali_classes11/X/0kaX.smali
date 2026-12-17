.class public final LX/0kaX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaX;->$t:I

    iput-object p1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kaX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QNl;->A00(LX/0paR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ff;

    iget-boolean v0, v0, LX/06Ff;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811159000462a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gh3;->A03:LX/0Gh3;

    return-object v0

    :cond_1
    sget-object v0, LX/0Gh3;->A02:LX/0Gh3;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811159000362a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gh2;->A03:LX/0Gh2;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gh2;->A02:LX/0Gh2;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tP;

    invoke-virtual {v0}, LX/09tP;->A03()LX/0DYV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ny;

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->A09()V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A9N;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0A9N;->A01(LX/0A9N;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05D7;

    invoke-static {v0}, LX/05D7;->A09(LX/05D7;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbA;

    invoke-virtual {v0}, LX/0zbA;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ncg;

    invoke-interface {v0}, LX/0ncg;->ErA()V

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/05zl;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05zl;->A08:Z

    iput-boolean v0, v2, LX/05zl;->A07:Z

    iput v0, v2, LX/05zl;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05zl;->A02:J

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PNy;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "StoryDebugLogger"

    invoke-static {v2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0PNy;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0n1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "IgStoryAdsClientDebugLogger"

    invoke-static {v2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0n1e;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v4, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nHO;

    iget v3, v4, LX/0nHO;->A05:I

    iget-boolean v2, v4, LX/0nHO;->A13:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0nHO;->A0M(LX/0Q8s;IZZ)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oyu;

    invoke-direct {v0, v1}, LX/0oyu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBi;

    iget-object v1, v0, LX/0NBi;->A0R:LX/0hIO;

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hIO;

    :goto_0
    if-eqz v1, :cond_9

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUq;

    iget-boolean v0, v0, LX/0IUq;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OQT;

    iget-boolean v0, v0, LX/0OQT;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v0, 0x2

    new-instance v1, LX/0bhm;

    invoke-direct {v1, v2, v0}, LX/0bhm;-><init>(LX/0NaR;I)V

    new-instance v0, LX/0LHe;

    invoke-direct {v0, v1}, LX/0LHe;-><init>(LX/0Tzq;)V

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ptn;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ptn;->A05:Z

    iput-boolean v0, v2, LX/0Ptn;->A04:Z

    iput v0, v2, LX/0Ptn;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Ptn;->A01:J

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0naj;

    invoke-interface {v0}, LX/0naj;->Ecn()V

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v0, 0x1

    new-instance v1, LX/0bhm;

    invoke-direct {v1, v2, v0}, LX/0bhm;-><init>(LX/0NaR;I)V

    new-instance v0, LX/0LHe;

    invoke-direct {v0, v1}, LX/0LHe;-><init>(LX/0Tzq;)V

    return-object v0

    :pswitch_1a
    sget-object v1, LX/0RBb;->A01:LX/0RBb;

    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph7;

    invoke-virtual {v1, v0}, LX/0RBb;->A03(LX/0Ph7;)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EsQ;

    invoke-static {v0}, LX/0EsQ;->A00(LX/0EsQ;)LX/0Ghe;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5cc7ad37

    invoke-static {v0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Bx6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmL;

    invoke-virtual {v0}, LX/0LmL;->A01()V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ije;

    invoke-virtual {v0}, LX/0Ije;->A01()V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/02h9;

    new-instance v0, LX/04yJ;

    invoke-direct {v0, v1}, LX/04yJ;-><init>(LX/02h9;)V

    return-object v0

    :pswitch_20
    sget-object v4, LX/0MsT;->A00:LX/0MsT;

    iget-object v3, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNq;

    iget v0, v1, LX/0cNq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cNq;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cNq;->A01:Z

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v0, v0, LX/0Qjk;->A0L:LX/0Ln8;

    invoke-virtual {v0}, LX/0Ln8;->A02()V

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v0, v0, LX/0Qjk;->A0L:LX/0Ln8;

    invoke-virtual {v0}, LX/0Ln8;->A00()V

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v0, v0, LX/0Qjk;->A0L:LX/0Ln8;

    invoke-virtual {v0}, LX/0Ln8;->A03()V

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v0, v0, LX/0Qjk;->A0L:LX/0Ln8;

    invoke-virtual {v0}, LX/0Ln8;->A01()V

    goto/16 :goto_3

    :pswitch_26
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fss;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fss;->A00(Z)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v0, 0x0

    new-instance v1, LX/0bhm;

    invoke-direct {v1, v2, v0}, LX/0bhm;-><init>(LX/0NaR;I)V

    new-instance v0, LX/0LHe;

    invoke-direct {v0, v1}, LX/0LHe;-><init>(LX/0Tzq;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxL;

    new-instance v0, LX/0Rdw;

    invoke-direct {v0, v1}, LX/0Rdw;-><init>(LX/0HxL;)V

    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cNq;

    iget v2, v3, LX/0cNq;->A00:I

    const/16 v1, 0x72

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v3, v2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0ooV;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qyu;

    invoke-virtual {v0}, LX/0Qyu;->close()V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    invoke-virtual {v0}, LX/0Qxk;->Eis()V

    goto/16 :goto_3

    :pswitch_2d
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07e6;->A03:LX/07e6;

    invoke-static {v0, v1}, LX/08xK;->A00(LX/07e6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/07e6;->A05:LX/07e6;

    invoke-static {v0, v1}, LX/08xK;->A00(LX/07e6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/07e6;->A04:LX/07e6;

    invoke-static {v0, v1}, LX/08xK;->A00(LX/07e6;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_2

    :pswitch_2e
    iget-object v4, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILb;

    iget-object v3, v4, LX/0ILb;->A00:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v1, v4, LX/0ILb;->A00:Landroid/view/View;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    if-eqz v1, :cond_9

    const-string v0, "lc_first_layout"

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    const-string v0, "lc_first_rows_snapshot"

    goto :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    iget-object v0, v0, LX/0Xik;->A0A:LX/0nie;

    invoke-interface {v0}, LX/0nie;->BXd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wby;

    invoke-virtual {v0}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vnN;

    invoke-virtual {v0}, LX/0vnN;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbx;

    invoke-virtual {v0}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OZc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Py9;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Voo;

    new-instance v0, LX/0PLg;

    invoke-direct {v0, v1}, LX/0PLg;-><init>(LX/0Voo;)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    const-string v0, "lc_compose_view_attach_end"

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    const-string v0, "lc_compose_view_attach_start"

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    const-string v0, "lc_first_composition_end"

    :goto_1
    invoke-virtual {v1, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NIr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NIr;->A03:Z

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktM;

    iget-boolean v0, v0, LX/0ktM;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A07:Z

    goto/16 :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0UGo;->A05()V

    goto/16 :goto_3

    :pswitch_40
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjY;

    invoke-virtual {v0}, LX/0IjY;->A01()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjY;

    invoke-virtual {v0}, LX/0IjY;->A02()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111d500056513L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSP;

    iget-object v0, v0, LX/0QSP;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v0, v1}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSJ;

    iget-object v0, v0, LX/0QSJ;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;

    invoke-static {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0L(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_3

    :pswitch_47
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Ydm;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_48
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DkV;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_49
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v3, v2

    :cond_4
    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0CG2;->A00:LX/0Zol;

    invoke-static {v1, v0, v3}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :pswitch_4a
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0AWP;

    invoke-direct {v0, v2, v1}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo5;

    invoke-static {v0}, LX/0Qo5;->A01(LX/0Qo5;)V

    goto/16 :goto_3

    :pswitch_4c
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Vol;

    invoke-direct {v0, v1}, LX/0Vol;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PIl;

    iget-object v0, v0, LX/0PIl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4e
    iget-object v2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ph5;

    iget-object v0, v2, LX/0Ph5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    :cond_6
    iget-object v0, v2, LX/0Ph5;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0Ph5;->A04:LX/0QGe;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0QGe;->A02(ZZ)V

    goto/16 :goto_3

    :pswitch_4f
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NIo;

    invoke-virtual {v0}, LX/0NIo;->A00()V

    goto/16 :goto_3

    :pswitch_50
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sp4;

    iget-boolean v0, v1, LX/0Sp4;->A0J:Z

    if-nez v0, :cond_7

    iget-boolean v1, v1, LX/0Sp4;->A0M:Z

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v4, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v4, v2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_52
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const-string v2, "https://www.facebook.com/policies/other-policies/ais-terms/"

    const-string v1, "AI_VOICE"

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0EoJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_3

    :pswitch_54
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2S;

    iget-object v0, v0, LX/0L2S;->A01:LX/0QU3;

    invoke-virtual {v0}, LX/0QU3;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ud;

    invoke-virtual {v0}, LX/09Ud;->A04()V

    goto/16 :goto_3

    :pswitch_56
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmn;

    invoke-interface {v0}, LX/0pmn;->EkD()V

    goto/16 :goto_3

    :pswitch_57
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmn;

    invoke-interface {v0}, LX/0pmn;->EU0()V

    goto/16 :goto_3

    :pswitch_58
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmn;

    invoke-interface {v0}, LX/0pmn;->Ec4()V

    goto/16 :goto_3

    :pswitch_59
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MB;

    invoke-static {v0}, LX/06MB;->A00(LX/06MB;)V

    goto :goto_3

    :pswitch_5a
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NF;

    iget-object v0, v0, LX/06NF;->A05:LX/06PZ;

    iget-boolean v0, v0, LX/06PZ;->A00:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NF;

    invoke-static {v0}, LX/06NF;->A00(LX/06NF;)V

    goto :goto_3

    :pswitch_5c
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NF;

    invoke-static {v0}, LX/06NF;->A01(LX/06NF;)V

    goto :goto_3

    :pswitch_5d
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lu;

    iget-object v1, v0, LX/06Lu;->A0A:LX/06PH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06PH;->A0U(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5e
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NZ;

    iget-object v0, v0, LX/06NZ;->A07:LX/06QM;

    invoke-virtual {v0}, LX/06QM;->F0Q()V

    goto :goto_3

    :pswitch_5f
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NZ;

    iget-object v0, v0, LX/06NZ;->A07:LX/06QM;

    invoke-virtual {v0}, LX/06QM;->F0T()V

    goto :goto_3

    :pswitch_60
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LN;

    iget-object v0, v0, LX/06LN;->A04:LX/06Pq;

    invoke-virtual {v0}, LX/06Pq;->A0V()V

    goto :goto_3

    :pswitch_61
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cN0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cN0;->A01:Z

    goto :goto_3

    :pswitch_62
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lw;

    invoke-static {v0}, LX/06Lw;->A00(LX/06Lw;)V

    goto :goto_3

    :pswitch_63
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KK;

    iget-object v0, v0, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09uW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gvp;

    iget-object v0, v0, LX/0Gvp;->A05:LX/0Jsv;

    invoke-virtual {v0}, LX/0Jsv;->cancel()V

    goto :goto_3

    :pswitch_65
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NWg;->A00:LX/0NWg;

    invoke-static {v1, v0}, LX/0MOb;->A0A(Landroidx/compose/runtime/MutableState;LX/0SoN;)V

    :cond_9
    :goto_3
    :pswitch_66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_5b
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_57
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4c
        :pswitch_4b
        :pswitch_66
        :pswitch_4a
        :pswitch_4
        :pswitch_49
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_3b
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_66
        :pswitch_36
        :pswitch_4
        :pswitch_4
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_4
        :pswitch_30
        :pswitch_2f
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_28
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_4
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_66
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_4
        :pswitch_4
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_66
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
