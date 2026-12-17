.class public final LX/0CQE;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0C3w;


# direct methods
.method public constructor <init>(LX/0C3w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CQE;->A00:LX/0C3w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 2

    iget-object v1, p0, LX/0CQE;->A00:LX/0C3w;

    new-instance v0, LX/0CQD;

    invoke-direct {v0, v1}, LX/0CQD;-><init>(LX/0C3w;)V

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 7

    check-cast p1, LX/0CQD;

    iget-object v1, p0, LX/0CQE;->A00:LX/0C3w;

    iget-object v0, p1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    invoke-static {v1, v0}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v6

    sget-object v1, LX/0I86;->A08:LX/0P54;

    iget-object v0, p1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034X;

    invoke-static {p1, v6, v0}, LX/0CQD;->A00(LX/0CQD;LX/0C3w;LX/034X;)V

    iget-object v5, p1, LX/0CQD;->A00:LX/0CQF;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0CQF;->A04:LX/0C4Z;

    iget-object v3, v5, LX/0CQF;->A03:LX/0R89;

    iget-object v2, v5, LX/0CQF;->A02:LX/034X;

    iget-object v1, v5, LX/0CQF;->A05:Ljava/lang/Object;

    invoke-static {v3, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0CQF;->A02:LX/034X;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0CQF;->A01:LX/0C3w;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0CQF;->A05:Ljava/lang/Object;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {p1}, LX/0H1S;->A01(LX/0I3W;)V

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iput-object v1, v5, LX/0CQF;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-object v4, v5, LX/0CQF;->A04:LX/0C4Z;

    iput-object v3, v5, LX/0CQF;->A03:LX/0R89;

    iput-object v2, v5, LX/0CQF;->A02:LX/034X;

    iput-object v6, v5, LX/0CQF;->A01:LX/0C3w;

    :goto_2
    const/4 v0, 0x1

    iget-object v1, v5, LX/0CQF;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v1, "Min size state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0CQE;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0CQE;->A00:LX/0C3w;

    check-cast p1, LX/0CQE;

    iget-object v0, p1, LX/0CQE;->A00:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CQE;->A00:LX/0C3w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
