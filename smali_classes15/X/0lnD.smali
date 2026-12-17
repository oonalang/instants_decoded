.class public final LX/0lnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KAM;


# instance fields
.field public A00:LX/1KAM;

.field public A01:Z


# virtual methods
.method public final Gdg(Landroid/content/Context;LX/1Flm;II)LX/1Flm;
    .locals 3

    invoke-static {p1}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v0

    iget-object v0, v0, LX/0kSn;->A03:LX/1Gcm;

    invoke-interface {p2}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0, p3, p4}, LX/0VSk;->A00(Landroid/graphics/drawable/Drawable;LX/1Gcm;II)LX/0lqi;

    move-result-object v2

    if-nez v2, :cond_0

    iget-boolean v0, p0, LX/0lnD;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "Unable to convert "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to a Bitmap"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0lnD;->A00:LX/1KAM;

    invoke-interface {v0, p1, v2, p3, p4}, LX/1KAM;->Gdg(Landroid/content/Context;LX/1Flm;II)LX/1Flm;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1Flm;->FpO()V

    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance p2, LX/0lqe;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v0, p2, LX/0lqe;->A00:Landroid/content/res/Resources;

    iput-object v1, p2, LX/0lqe;->A01:LX/1Flm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object p2
.end method

.method public final Ggd(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LX/0lnD;->A00:LX/1KAM;

    invoke-interface {v0, p1}, LX/1Ja0;->Ggd(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0lnD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lnD;

    iget-object v1, p0, LX/0lnD;->A00:LX/1KAM;

    iget-object v0, p1, LX/0lnD;->A00:LX/1KAM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0lnD;->A00:LX/1KAM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
