.class public final LX/0idO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x79affe4

    const-string v0, "createOngoingCallController"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v2, LX/0bj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p6, v2, LX/0bj6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, v2, LX/0bj6;->A00:Landroid/app/Activity;

    iput-object p2, v2, LX/0bj6;->A01:Landroid/view/View;

    iput-object p3, v2, LX/0bj6;->A02:Landroid/view/ViewStub;

    iput-object p7, v2, LX/0bj6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, v2, LX/0bj6;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x56

    new-instance v0, LX/0va3;

    invoke-direct {v0, v2, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bj6;->A04:LX/14ze;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v3, LX/0bn4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0bn4;->A00:Landroid/app/Activity;

    iput-object p6, v3, LX/0bn4;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x36

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v3, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bn4;->A04:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v3, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bn4;->A03:LX/14ze;

    const/16 v1, 0x37

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v3, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bn4;->A08:LX/14ze;

    const/16 v1, 0x1e

    new-instance v0, LX/0heO;

    invoke-direct {v0, v3, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bn4;->A09:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/1Fim;

    invoke-direct {v0, v3, v1}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bn4;->A05:LX/14ze;

    const/16 v1, 0x45

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v3, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bn4;->A07:LX/14ze;

    const/16 v1, 0x44

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v3, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bn4;->A06:LX/14ze;

    new-instance v0, LX/0hWN;

    invoke-direct {v0, v3}, LX/0hWN;-><init>(LX/0bn4;)V

    iput-object v0, v3, LX/0bn4;->A02:LX/0hWN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {p1, p6}, LX/07cz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0oq9;

    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    throw v1
.end method
