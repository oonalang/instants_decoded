.class public final LX/09qY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0TQN;

.field public A05:LX/08B2;


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectThreadKey;LX/09qY;Ljava/lang/Integer;J)V
    .locals 5

    iget-object v4, p1, LX/09qY;->A05:LX/08B2;

    new-instance v3, LX/040b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/040b;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v3, LX/040b;->A02:Ljava/lang/Integer;

    iput-wide p3, v3, LX/040b;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v4, LX/08B2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "direct_v2/set_thread_reminder/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/040b;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/040b;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v3, v4}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/07Eq;

    invoke-direct {v3}, LX/06lg;-><init>()V

    iput-object p0, v3, LX/07Eq;->A01:LX/09qY;

    iput-object p1, v3, LX/07Eq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v3, LX/07Eq;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, p0, LX/09qY;->A01:Landroid/content/Context;

    const v0, 0x7f1323e4

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p0, LX/09qY;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/09qY;->A04:LX/0TQN;

    return-void
.end method
