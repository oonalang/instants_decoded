.class public final LX/0Gc3;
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

    const/4 v0, 0x1

    return v0
.end method

.method public final BRc()LX/0NAS;
    .locals 2

    iget-object v0, p0, LX/0Gc3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Gbw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gbw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BRp()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Gc3;->A00:Landroid/content/Context;

    const v0, 0x7f130d43

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRq()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Gc3;->A00:Landroid/content/Context;

    const v1, 0x7f130d45

    invoke-static {v2}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bsb()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CVd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gc3;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CmH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gc3;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D8p()I
    .locals 1

    iget-object v0, p0, LX/0Gc3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0L(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final DOO()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Gc3;->BRq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
