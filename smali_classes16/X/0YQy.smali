.class public final LX/0YQy;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bA6;


# instance fields
.field public final A00:LX/15zc;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15zc;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTMidCardCtaInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0YQy;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0YQy;->A00:LX/15zc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Anh()LX/0lj0;
    .locals 1

    new-instance v0, LX/0Yt1;

    invoke-direct {v0, p0}, LX/0lj0;-><init>(LX/1bA6;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjB;->A00(LX/1bA6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YQy;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Da0()LX/15zc;
    .locals 1

    iget-object v0, p0, LX/0YQy;->A00:LX/15zc;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjB;->A01(LX/1bA6;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YQy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YQy;

    iget-object v1, p0, LX/0YQy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0YQy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YQy;->A00:LX/15zc;

    iget-object v0, p1, LX/0YQy;->A00:LX/15zc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YQy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0YQy;->A00:LX/15zc;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
