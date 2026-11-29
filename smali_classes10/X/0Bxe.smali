.class public final LX/0Bxe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A00(LX/0G4l;LX/0DEu;LX/06cA;)Z
    .locals 1

    invoke-static {p1}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    invoke-static {p2, v0}, LX/0MMY;->A00(LX/06cA;LX/06ce;)LX/0Bxe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Bxe;->A01(LX/0G4l;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0G4l;)Z
    .locals 5

    const/4 v4, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/0Bxe;->A03:Z

    const/4 v3, 0x2

    if-nez v0, :cond_0

    invoke-static {}, LX/0218;->A0m()LX/0a5l;

    move-result-object v1

    const-string v0, "preference_push_permission_impression_count"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v4, p0, LX/0Bxe;->A01:Z

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bxe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bxe;

    iget-boolean v1, p0, LX/0Bxe;->A00:Z

    iget-boolean v0, p1, LX/0Bxe;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bxe;->A02:Z

    iget-boolean v0, p1, LX/0Bxe;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bxe;->A03:Z

    iget-boolean v0, p1, LX/0Bxe;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bxe;->A01:Z

    iget-boolean v0, p1, LX/0Bxe;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Bxe;->A00:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0Bxe;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bxe;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bxe;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
