.class public final LX/00R4;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Bd;


# instance fields
.field public final A00:LX/0MU9;

.field public final A01:LX/0MUP;


# direct methods
.method public constructor <init>(LX/0MU9;LX/0MUP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "XDTMediaAppreciationSettings"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00R4;->A00:LX/0MU9;

    iput-object p2, p0, LX/00R4;->A01:LX/0MUP;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x752fa257

    if-eq p1, v0, :cond_1

    const v0, 0x1f3bf771

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Bd;->Bvx()LX/0MU9;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Bd;->CL2()LX/0MUP;

    move-result-object v0

    return-object v0
.end method

.method public final Bvx()LX/0MU9;
    .locals 1

    iget-object v0, p0, LX/00R4;->A00:LX/0MU9;

    return-object v0
.end method

.method public final CL2()LX/0MUP;
    .locals 1

    iget-object v0, p0, LX/00R4;->A01:LX/0MUP;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01vP;->A00(LX/04Bd;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00R4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00R4;

    iget-object v1, p0, LX/00R4;->A00:LX/0MU9;

    iget-object v0, p1, LX/00R4;->A00:LX/0MU9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00R4;->A01:LX/0MUP;

    iget-object v0, p1, LX/00R4;->A01:LX/0MUP;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00R4;->A00:LX/0MU9;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/00R4;->A01:LX/0MUP;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
