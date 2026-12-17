.class public final LX/0jBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x79affe4

    const-string v0, "createOngoingCallController"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v2, LX/0dD3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p6, v2, LX/0dD3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, v2, LX/0dD3;->A00:Landroid/app/Activity;

    iput-object p2, v2, LX/0dD3;->A01:Landroid/view/View;

    iput-object p3, v2, LX/0dD3;->A02:Landroid/view/ViewStub;

    iput-object p7, v2, LX/0dD3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, v2, LX/0dD3;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x49

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0dD3;->A04:LX/14dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v3, LX/0dFP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0dFP;->A00:Landroid/app/Activity;

    iput-object p6, v3, LX/0dFP;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x31

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v3, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0dFP;->A04:LX/14dz;

    const/16 v1, 0x30

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v3, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0dFP;->A03:LX/14dz;

    const/16 v1, 0x32

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v3, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0dFP;->A08:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v3, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0dFP;->A09:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v3, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0dFP;->A05:LX/14dz;

    const/16 v1, 0x34

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v3, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0dFP;->A07:LX/14dz;

    const/16 v1, 0x33

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v3, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0dFP;->A06:LX/14dz;

    new-instance v0, LX/0hku;

    invoke-direct {v0, v3}, LX/0hku;-><init>(LX/0dFP;)V

    iput-object v0, v3, LX/0dFP;->A02:LX/0hku;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {p1, p6}, LX/0fec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0p1z;

    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7862f319

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1
.end method
