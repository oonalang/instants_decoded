.class public final LX/0nHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19kl;


# instance fields
.field public A00:LX/19kl;


# virtual methods
.method public final GrI(Landroid/content/Context;LX/12Zw;II)LX/12Zw;
    .locals 5

    invoke-interface {p2}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D76;

    invoke-static {p1}, LX/0mOZ;->A00(Landroid/content/Context;)LX/0mOZ;

    move-result-object v0

    iget-object v1, v0, LX/0mOZ;->A03:LX/13Zc;

    iget-object v0, v4, LX/0D76;->A04:LX/0D3C;

    iget-object v0, v0, LX/0D3C;->A00:LX/0jIl;

    iget-object v0, v0, LX/0jIl;->A03:Landroid/graphics/Bitmap;

    new-instance v3, LX/0nJl;

    invoke-direct {v3, v0, v1}, LX/0nJl;-><init>(Landroid/graphics/Bitmap;LX/13Zc;)V

    iget-object v2, p0, LX/0nHc;->A00:LX/19kl;

    invoke-interface {v2, p1, v3, p3, p4}, LX/19kl;->GrI(Landroid/content/Context;LX/12Zw;II)LX/12Zw;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0nJl;->G42()V

    :cond_0
    invoke-interface {v1}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/0D76;->A04:LX/0D3C;

    iget-object v0, v0, LX/0D3C;->A00:LX/0jIl;

    invoke-virtual {v0, v1, v2}, LX/0jIl;->A01(Landroid/graphics/Bitmap;LX/19kl;)V

    return-object p2
.end method

.method public final GuI(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LX/0nHc;->A00:LX/19kl;

    invoke-interface {v0, p1}, LX/18Dz;->GuI(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0nHc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0nHc;

    iget-object v1, p0, LX/0nHc;->A00:LX/19kl;

    iget-object v0, p1, LX/0nHc;->A00:LX/19kl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nHc;->A00:LX/19kl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
