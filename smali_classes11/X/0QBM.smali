.class public final LX/0QBM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;LX/0lcw;LX/0lda;)V
    .locals 0

    iput-object p1, p0, LX/0QBM;->A02:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QBM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QBM;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;Z)V
    .locals 4

    if-eqz p3, :cond_0

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    iget-object v3, p0, LX/0QBM;->A02:LX/0UAc;

    iget-object v0, v3, LX/0UAc;->A0v:LX/0Uiu;

    invoke-virtual {v1, v0, p2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "duration_ms"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_0
    iget-object v0, p0, LX/0QBM;->A02:LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0TiJ;->A0e:LX/0Vgl;

    invoke-virtual {v0, v1}, LX/0Vgl;->Apa(Z)V

    return-void
.end method

.method public final A01(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0QBM;->A02:LX/0UAc;

    invoke-static {v3}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v1, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v1}, LX/0ROf;->A04()LX/0QHx;

    move-result-object v0

    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaS;->Dtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ROf;->A04()LX/0QHx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QHx;->A07(Z)V

    :cond_0
    invoke-static {v3}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-static {v0}, LX/0TiJ;->A09(LX/0TiJ;)LX/059V;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v1, LX/059V;->A0c:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/059V;->A0a:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/059V;->A0L:LX/0RIb;

    const-string v0, "viewHolderPreloader"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2}, LX/0RIb;->A00(LX/0RIb;Ljava/util/List;)V

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    iget-object v0, v3, LX/0UAc;->A0v:LX/0Uiu;

    invoke-virtual {v1, v0, p2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    iget-object v0, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-static {v3}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0TiJ;->A0U(Z)V

    invoke-static {v3}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0e:LX/0Vgl;

    invoke-virtual {v0, v1}, LX/0Vgl;->Apa(Z)V

    :cond_3
    return-void
.end method
