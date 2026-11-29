.class public final LX/0331;
.super LX/0QNt;
.source ""

# interfaces
.implements LX/0acm;


# instance fields
.field public A00:LX/0HuW;

.field public A01:LX/0IiV;

.field public A02:LX/0NIY;

.field public A03:LX/0NIZ;

.field public A04:LX/0NIc;

.field public A05:LX/0NIn;

.field public A06:LX/0Up0;


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v2, p0, LX/0331;->A06:LX/0Up0;

    iget-object v1, v2, LX/0Up0;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Up0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0331;->A05:LX/0NIn;

    iget-object v0, v0, LX/0NIn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    invoke-virtual {v1}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/06hd;->A0I:LX/03zi;

    sget-object v3, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, v4, LX/06hf;->A05:LX/03ve;

    iget-boolean v2, v0, LX/03ve;->A0b:Z

    const-string v1, "TIMELINE_EDIT_CLIP_TRANSITION"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/03zi;->A17(LX/08Sx;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Up0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Up0;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v2, p0, LX/0331;->A06:LX/0Up0;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/0Up0;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0Up0;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Up0;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0Up0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Up0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0QNt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0331;->A04:LX/0NIc;

    iget-object v0, v0, LX/0NIc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_TRANSITION_DONE"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0331;->A01:LX/0IiV;

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0IiV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v1, v3, LX/0IiV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-static {v1, p2, v2, v0}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_2
    return-void
.end method

.method public final CUG()LX/0HuW;
    .locals 1

    iget-object v0, p0, LX/0331;->A00:LX/0HuW;

    return-object v0
.end method
