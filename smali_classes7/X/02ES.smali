.class public final LX/02ES;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00ks;

.field public A02:LX/00ks;

.field public A03:LX/00ks;

.field public A04:LX/00ks;

.field public A05:LX/00ky;

.field public A06:LX/00ky;

.field public A07:LX/00ky;

.field public A08:LX/00kx;

.field public A09:LX/00kx;

.field public A0A:LX/0BAI;

.field public A0B:LX/0Ak5;

.field public A0C:LX/0MA7;

.field public A0D:LX/0MA7;

.field public A0E:LX/0BdJ;

.field public A0F:LX/0BdJ;

.field public A0G:LX/0CtL;

.field public A0H:LX/0BBb;

.field public A0I:LX/09De;

.field public A0J:LX/09Ma;

.field public A0K:LX/0Mfr;

.field public A0L:LX/09Sb;

.field public A0M:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final A0j()V
    .locals 14

    iget-object v0, p0, LX/02ES;->A07:LX/00ky;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B1k;->A01:LX/045M;

    iget-object v3, v0, LX/045M;->A01:LX/0CtL;

    iget-object v0, v0, LX/045M;->A00:LX/058x;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/02ES;->A0A:LX/0BAI;

    const-wide v0, 0x81067e000521b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02ES;->A0J:LX/09Ma;

    iget-object v0, p0, LX/02ES;->A0E:LX/0BdJ;

    iget-object v0, v0, LX/0BdJ;->A02:LX/00OF;

    iget-object v0, v0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0CtL;

    iget-object v4, v0, LX/0CtL;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/0CtL;->A06:Z

    iget v7, v0, LX/0CtL;->A00:I

    iget-boolean v9, v0, LX/0CtL;->A05:Z

    iget-object v3, v0, LX/0CtL;->A01:LX/04H7;

    iget-boolean v11, v0, LX/0CtL;->A07:Z

    iget-object v5, v0, LX/0CtL;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/0CtL;->A09:Z

    iget-object v6, v0, LX/0CtL;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v2, LX/0CtL;

    invoke-direct/range {v2 .. v12}, LX/0CtL;-><init>(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, p0, LX/02ES;->A0B:LX/0Ak5;

    iget-object v0, v0, LX/0Ak5;->A00:LX/05E5;

    iget-object v0, v0, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/09Ma;->A00(LX/0CtL;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/058x;->A01:LX/00SB;

    if-eqz v2, :cond_0

    const v1, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0CtL;->A03:Ljava/lang/String;

    iget v8, v3, LX/0CtL;->A00:I

    iget-boolean v11, v3, LX/0CtL;->A08:Z

    iget-object v4, v3, LX/0CtL;->A01:LX/04H7;

    iget-boolean v12, v3, LX/0CtL;->A07:Z

    iget-object v6, v3, LX/0CtL;->A04:Ljava/lang/String;

    iget-boolean v13, v3, LX/0CtL;->A09:Z

    iget-object v7, v3, LX/0CtL;->A02:Ljava/lang/String;

    new-instance v3, LX/0CtL;

    move v10, v9

    invoke-direct/range {v3 .. v13}, LX/0CtL;-><init>(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, p0, LX/02ES;->A0G:LX/0CtL;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/02ES;->A0G:LX/0CtL;

    iget-object v1, p0, LX/02ES;->A0J:LX/09Ma;

    iget-object v0, p0, LX/02ES;->A0B:LX/0Ak5;

    iget-object v0, v0, LX/0Ak5;->A00:LX/05E5;

    iget-object v0, v0, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/09Ma;->A00(LX/0CtL;Ljava/lang/String;)V

    return-void
.end method
