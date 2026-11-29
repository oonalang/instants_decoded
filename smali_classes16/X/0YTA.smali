.class public final LX/0YTA;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bA9;


# instance fields
.field public final A00:I

.field public final A01:LX/08On;


# direct methods
.method public constructor <init>(LX/08On;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "XDTOpenClipsCameraCommand"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YTA;->A01:LX/08On;

    iput p2, p0, LX/0YTA;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AoY()LX/0lj3;
    .locals 1

    new-instance v0, LX/0Yx1;

    invoke-direct {v0, p0}, LX/0lj3;-><init>(LX/1bA9;)V

    return-object v0
.end method

.method public final BIj()LX/08On;
    .locals 1

    iget-object v0, p0, LX/0YTA;->A01:LX/08On;

    return-object v0
.end method

.method public final C3D()I
    .locals 1

    iget v0, p0, LX/0YTA;->A00:I

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjH;->A00(LX/1bA9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjH;->A01(LX/1bA9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YTA;

    iget-object v1, p0, LX/0YTA;->A01:LX/08On;

    iget-object v0, p1, LX/0YTA;->A01:LX/08On;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YTA;->A00:I

    iget v0, p1, LX/0YTA;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YTA;->A01:LX/08On;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0YTA;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
