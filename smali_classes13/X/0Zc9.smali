.class public final LX/0Zc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mgc;


# instance fields
.field public final A00:LX/0Bc2;

.field public final A01:LX/0UKn;

.field public final A02:LX/0WtM;


# direct methods
.method public constructor <init>(LX/0WtM;LX/0Bc2;LX/0UKn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zc9;->A02:LX/0WtM;

    iput-object p3, p0, LX/0Zc9;->A01:LX/0UKn;

    iput-object p2, p0, LX/0Zc9;->A00:LX/0Bc2;

    iget v0, p1, LX/0WtM;->A02:I

    iget v2, p1, LX/0WtM;->A01:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    iget v1, p1, LX/0WtM;->A00:I

    iget v0, p1, LX/0WtM;->A03:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    const-string v0, "Bounds must be non zero"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_1

    iget v0, p1, LX/0WtM;->A03:I

    if-eqz v0, :cond_1

    const-string v0, "Bounding rectangle must start at the top or left window edge for folding features"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final BDG()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, LX/0Zc9;->A02:LX/0WtM;

    iget v3, v0, LX/0WtM;->A01:I

    iget v2, v0, LX/0WtM;->A03:I

    iget v1, v0, LX/0WtM;->A02:I

    iget v0, v0, LX/0WtM;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final CZL()LX/0Bc1;
    .locals 4

    iget-object v3, p0, LX/0Zc9;->A02:LX/0WtM;

    iget v2, v3, LX/0WtM;->A02:I

    iget v0, v3, LX/0WtM;->A01:I

    sub-int/2addr v2, v0

    iget v1, v3, LX/0WtM;->A00:I

    iget v0, v3, LX/0WtM;->A03:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_0

    sget-object v0, LX/0Bc1;->A01:LX/0Bc1;

    return-object v0

    :cond_0
    sget-object v0, LX/0Bc1;->A02:LX/0Bc1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Zc9;

    iget-object v1, p0, LX/0Zc9;->A02:LX/0WtM;

    iget-object v0, p1, LX/0Zc9;->A02:LX/0WtM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zc9;->A01:LX/0UKn;

    iget-object v0, p1, LX/0Zc9;->A01:LX/0UKn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zc9;->A00:LX/0Bc2;

    iget-object v0, p1, LX/0Zc9;->A00:LX/0Bc2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Zc9;->A02:LX/0WtM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Zc9;->A01:LX/0UKn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Zc9;->A00:LX/0Bc2;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HardwareFoldingFeature { "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Zc9;->A02:LX/0WtM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Zc9;->A01:LX/0UKn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Zc9;->A00:LX/0Bc2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
