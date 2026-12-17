.class public final LX/0Gc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nca;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final B7y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BRc()LX/0NAS;
    .locals 1

    sget-object v0, LX/0Gc1;->A00:LX/0Gc1;

    return-object v0
.end method

.method public final BRp()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Gc2;->A00:Landroid/content/Context;

    const v0, 0x7f130d49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRq()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Gc2;->A00:Landroid/content/Context;

    const v0, 0x7f130d48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bsb()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CVd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gc2;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CmH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gc2;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D8p()I
    .locals 1

    iget-object v0, p0, LX/0Gc2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0L(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final DOO()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Gc2;->BRp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
