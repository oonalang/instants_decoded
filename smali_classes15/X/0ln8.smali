.class public final LX/0ln8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KAM;


# instance fields
.field public A00:LX/1KAM;


# virtual methods
.method public final Gdg(Landroid/content/Context;LX/1Flm;II)LX/1Flm;
    .locals 5

    invoke-interface {p2}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C7H;

    invoke-static {p1}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v0

    iget-object v1, v0, LX/0kSn;->A03:LX/1Gcm;

    iget-object v0, v4, LX/0C7H;->A04:LX/0C6v;

    iget-object v0, v0, LX/0C6v;->A00:LX/0dbf;

    iget-object v0, v0, LX/0dbf;->A03:Landroid/graphics/Bitmap;

    new-instance v3, LX/0lqi;

    invoke-direct {v3, v0, v1}, LX/0lqi;-><init>(Landroid/graphics/Bitmap;LX/1Gcm;)V

    iget-object v2, p0, LX/0ln8;->A00:LX/1KAM;

    invoke-interface {v2, p1, v3, p3, p4}, LX/1KAM;->Gdg(Landroid/content/Context;LX/1Flm;II)LX/1Flm;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0lqi;->FpO()V

    :cond_0
    invoke-interface {v1}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/0C7H;->A04:LX/0C6v;

    iget-object v0, v0, LX/0C6v;->A00:LX/0dbf;

    invoke-virtual {v0, v1, v2}, LX/0dbf;->A01(Landroid/graphics/Bitmap;LX/1KAM;)V

    return-object p2
.end method

.method public final Ggd(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LX/0ln8;->A00:LX/1KAM;

    invoke-interface {v0, p1}, LX/1Ja0;->Ggd(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0ln8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ln8;

    iget-object v1, p0, LX/0ln8;->A00:LX/1KAM;

    iget-object v0, p1, LX/0ln8;->A00:LX/1KAM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0ln8;->A00:LX/1KAM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
