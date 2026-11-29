.class public abstract LX/0JUj;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:LX/0Tox;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:J

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A05:LX/07BG;

.field public final A06:LX/05zR;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;)V
    .locals 2

    const-wide/32 v0, 0x27393ab2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JUj;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0JUj;->A00:LX/0Tox;

    iput-object p4, p0, LX/0JUj;->A06:LX/05zR;

    iput-object p3, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v0, p0, LX/0JUj;->A02:J

    new-instance v0, LX/07BG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/07BG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/07BG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0JUj;->A05:LX/07BG;

    invoke-static {p3}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, p0, LX/0JUj;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method


# virtual methods
.method public A06(LX/0HnX;)V
    .locals 6

    const v0, 0x6b2f41d9

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    instance-of v0, p1, LX/04OF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/04OF;

    iget-object v0, v0, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mo;

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    :cond_2
    iget-object v3, p0, LX/0JUj;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/0JUj;->A02:J

    const-string v0, "delete_reel_response_failure"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x3051649e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A0A(LX/0giN;)V
    .locals 7

    const v0, -0x2aadabd1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x6cba7da

    invoke-static {p1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x228dc16b

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0JUj;->A00:LX/0Tox;

    iget-object v3, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AGh(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AGg(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, p0, LX/0JUj;->A06:LX/05zR;

    iget-object v0, p0, LX/0JUj;->A05:LX/07BG;

    invoke-virtual {v1, v4, v0}, LX/05zR;->A02(LX/0Tox;LX/07BG;)V

    iget-object v2, p0, LX/0JUj;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/0JUj;->A02:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :goto_0
    const v0, 0x1400e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KsH;

    iget-object v2, p0, LX/0JUj;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "profile"

    invoke-virtual {v3, v2, v1, v0}, LX/0KsH;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x1103dd4

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0JUj;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p0, LX/0JUj;->A02:J

    const-string v1, "delete_reel_deletion_failure"

    invoke-interface {p1}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
