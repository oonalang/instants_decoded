.class public final LX/0jK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fmU;

.field public A01:LX/10Xv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;LX/10Xv;LX/12mz;)LX/0ppB;
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0ppB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0ppB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ppB;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/0ppB;->A04:LX/06es;

    iput-object p4, v2, LX/0ppB;->A06:LX/10Xv;

    iput-object p5, v2, LX/0ppB;->A07:LX/12mz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0ppB;->A01:Landroid/os/Handler;

    invoke-static {v1, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0ppB;->A02:LX/06ep;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ppB;->A0A:Ljava/lang/String;

    new-instance v0, LX/0qlb;

    invoke-direct {v0, v2}, LX/0qlb;-><init>(LX/0ppB;)V

    iput-object v0, v2, LX/0ppB;->A09:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/09sY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/09sY;->A03:Z

    iput-object p1, v0, LX/09sY;->A01:Landroid/view/ViewStub;

    iput-object v0, v2, LX/0ppB;->A05:LX/09sY;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
