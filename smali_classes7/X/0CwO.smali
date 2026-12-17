.class public final LX/0CwO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06YX;

.field public A01:LX/0TQN;

.field public A02:LX/0TPz;

.field public A03:Ljava/lang/Integer;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0BFy;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BFy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CwO;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0CwO;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CwO;->A05:LX/0BFy;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CwO;->A03:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/06YX;)LX/0TPz;
    .locals 4

    iget-object v0, p0, LX/0CwO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0TPz;->A0q:Z

    iput-boolean v2, v3, LX/0TPz;->A0y:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0TPz;->A02:F

    iput v0, v3, LX/0TPz;->A03:F

    iput-boolean v2, v3, LX/0TPz;->A1B:Z

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-object p1, v3, LX/0TPz;->A0W:LX/0nAS;

    iget-object v1, p0, LX/0CwO;->A04:Landroid/content/Context;

    const v0, 0x7f1359f1

    invoke-static {v1, v3, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v2, v3, LX/0TPz;->A1T:Z

    const/4 v0, 0x2

    invoke-static {v3, p0, v0}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/00gy;LX/0Mca;)V
    .locals 3

    iget-object v1, p0, LX/0CwO;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0CwO;->A05:LX/0BFy;

    invoke-static {v1, v0}, LX/09f5;->A00(Lcom/instagram/common/session/UserSession;LX/0BFy;)LX/06YX;

    move-result-object v2

    iput-object p3, v2, LX/06YX;->A02:LX/0Mca;

    iget-object v0, p0, LX/0CwO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lg;->A02:Ljava/lang/Integer;

    new-instance v1, LX/00dt;

    invoke-direct {v1, p2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    iput-object v2, p0, LX/0CwO;->A00:LX/06YX;

    return-void
.end method

.method public final A02(LX/0Mca;)V
    .locals 5

    const/4 v3, -0x1

    const/4 v2, 0x0

    iget-object v1, p0, LX/0CwO;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0CwO;->A05:LX/0BFy;

    iput v3, v0, LX/0BFy;->A00:I

    iput-object v2, v0, LX/0BFy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09f5;->A00(Lcom/instagram/common/session/UserSession;LX/0BFy;)LX/06YX;

    move-result-object v4

    iget-object v0, p0, LX/0CwO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06lg;->A02:Ljava/lang/Integer;

    iput-object p1, v4, LX/06YX;->A02:LX/0Mca;

    invoke-direct {p0, v4}, LX/0CwO;->A00(LX/06YX;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPz;->A1i:Z

    iget-object v0, p0, LX/0CwO;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-object v1, p0, LX/0CwO;->A02:LX/0TPz;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    iput-object v3, p0, LX/0CwO;->A01:LX/0TQN;

    iget-object v2, p0, LX/0CwO;->A04:Landroid/content/Context;

    new-instance v1, LX/08wD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08wD;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/08wD;->A02:LX/0TQN;

    iput-object v4, v1, LX/08wD;->A01:LX/0Ltg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/06YX;->A00:LX/08wD;

    invoke-virtual {v3, v2, v4}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iput-object v4, p0, LX/0CwO;->A00:LX/06YX;

    return-void
.end method

.method public final A03(LX/0Mca;LX/0TQN;Ljava/lang/Integer;Z)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/0CwO;->A02(LX/0Mca;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0CwO;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0CwO;->A05:LX/0BFy;

    invoke-static {v1, v0}, LX/09f5;->A00(Lcom/instagram/common/session/UserSession;LX/0BFy;)LX/06YX;

    move-result-object v1

    iput-object p1, v1, LX/06YX;->A02:LX/0Mca;

    iput-object p3, v1, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0CwO;->A00(LX/06YX;)LX/0TPz;

    move-result-object v0

    iput-boolean p4, v0, LX/0TPz;->A1i:Z

    iput-object p3, v0, LX/0TPz;->A0j:Ljava/lang/Integer;

    iput-object p2, p0, LX/0CwO;->A01:LX/0TQN;

    invoke-virtual {p2, v1, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iput-object v1, p0, LX/0CwO;->A00:LX/06YX;

    return-void
.end method
