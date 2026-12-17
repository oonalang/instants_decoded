.class public final LX/0Cyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Cyp;->$t:I

    iput-object p1, p0, LX/0Cyp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX6()V
    .locals 2

    iget v0, p0, LX/0Cyp;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cyp;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rP;

    iget-boolean v0, v1, LX/09rP;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0F:Z

    iget-object v0, v1, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void
.end method

.method public final EX8(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0Cyp;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Cyp;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rP;

    iget-boolean v0, v1, LX/09rP;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0F:Z

    iget-object v0, v1, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cyp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v5, v0, LX/07KI;->A09:LX/0Dvo;

    if-nez v5, :cond_2

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/05Il;->A0Q:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v3

    sget-object v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Dvo;->A04:LX/0Itn;

    invoke-virtual {v3, v2, v0, v1}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    invoke-static {v4}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    iget-object v0, v5, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0N:LX/06QE;

    iget-object v0, v0, LX/06QE;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08bM;

    iget-object v1, v1, LX/04Ru;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v3, v1

    :cond_3
    iget-boolean v0, v2, LX/08bM;->A06:Z

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/08bM;->A04:Ljava/lang/String;

    return-void
.end method
