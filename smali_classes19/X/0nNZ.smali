.class public final LX/0nNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEC;


# instance fields
.field public final A00:LX/0rEC;

.field public final A01:[LX/0nNd;


# direct methods
.method public constructor <init>(LX/0rEC;[LX/0nNd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nNZ;->A00:LX/0rEC;

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nNd;

    iput-object v0, p0, LX/0nNZ;->A01:[LX/0nNd;

    return-void
.end method


# virtual methods
.method public final Acg(LX/0jnz;)Z
    .locals 7

    iget-object v5, p0, LX/0nNZ;->A01:[LX/0nNd;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v0, v2, LX/0nNd;->A0J:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0nNd;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0nNd;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nPJ;->A02:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nNd;->A0K:LX/0rKL;

    check-cast v0, LX/0oHp;

    iget-object v0, v0, LX/0oHp;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0nNd;->Acg(LX/0jnz;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final BXj(J)J
    .locals 2

    iget-object v0, p0, LX/0nNZ;->A00:LX/0rEC;

    invoke-interface {v0, p1, p2}, LX/0rEC;->BXj(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXl()J
    .locals 2

    iget-object v0, p0, LX/0nNZ;->A00:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->BXl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Clt()J
    .locals 2

    iget-object v0, p0, LX/0nNZ;->A00:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->Clt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0nNZ;->A00:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->EFx()Z

    move-result v0

    return v0
.end method

.method public final G47(J)V
    .locals 1

    iget-object v0, p0, LX/0nNZ;->A00:LX/0rEC;

    invoke-interface {v0, p1, p2}, LX/0rEC;->G47(J)V

    return-void
.end method
