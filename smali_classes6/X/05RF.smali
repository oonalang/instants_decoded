.class public abstract LX/05RF;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/0R12;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:J

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A05:LX/03vF;

.field public final A06:LX/0aoL;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;)V
    .locals 2

    const-wide/32 v0, 0x27393ab2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05RF;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/05RF;->A00:LX/0R12;

    iput-object p4, p0, LX/05RF;->A06:LX/0aoL;

    iput-object p3, p0, LX/05RF;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v0, p0, LX/05RF;->A02:J

    new-instance v0, LX/03vF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/03vF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/03vF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/05RF;->A05:LX/03vF;

    invoke-static {p3}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, p0, LX/05RF;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method


# virtual methods
.method public A05(LX/0aKc;)V
    .locals 6

    const v0, 0x6b2f41d9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    instance-of v0, p1, LX/03t4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    :cond_2
    iget-object v3, p0, LX/05RF;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/05RF;->A02:J

    const-string v0, "delete_reel_response_failure"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x3051649e

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A09(LX/0Jgp;)V
    .locals 7

    const v0, -0x2aadabd1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x6cba7da

    invoke-static {p1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x228dc16b

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/05RF;->A00:LX/0R12;

    iget-object v3, p0, LX/05RF;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AFu(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, p0, LX/05RF;->A06:LX/0aoL;

    iget-object v0, p0, LX/05RF;->A05:LX/03vF;

    invoke-virtual {v1, v4, v0}, LX/0aoL;->A03(LX/0R12;LX/03vF;)V

    iget-object v2, p0, LX/05RF;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/05RF;->A02:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :goto_0
    const v0, 0x10006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8E;

    iget-object v2, p0, LX/05RF;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/05RF;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "profile"

    invoke-virtual {v3, v2, v1, v0}, LX/0A8E;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x1103dd4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v4, p0, LX/05RF;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p0, LX/05RF;->A02:J

    const-string v1, "delete_reel_deletion_failure"

    invoke-interface {p1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
