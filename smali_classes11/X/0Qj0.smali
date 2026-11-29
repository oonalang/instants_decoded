.class public final synthetic LX/0Qj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bnl;


# instance fields
.field public final synthetic A00:LX/0E8M;

.field public final synthetic A01:LX/0bsm;


# direct methods
.method public synthetic constructor <init>(LX/0E8M;LX/0bsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qj0;->A00:LX/0E8M;

    iput-object p2, p0, LX/0Qj0;->A01:LX/0bsm;

    return-void
.end method


# virtual methods
.method public final synthetic CtG(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;
    .locals 5

    iget-object v4, p0, LX/0Qj0;->A00:LX/0E8M;

    iget-object v1, p0, LX/0Qj0;->A01:LX/0bsm;

    invoke-interface {v1, p2}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0RQJ;

    iget-object v0, v1, LX/0RQJ;->A06:LX/0PKn;

    const/4 v1, 0x0

    invoke-virtual {v0, p2}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v0

    invoke-interface {v0, p1, v1, v1}, LX/0bA6;->CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v4, LX/0E8M;->A02:LX/0bnl;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0bnl;->DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "dual"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-string v2, "IgluFilterMediaGraphRenderer"

    const/4 v3, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s textureKey maps to null texture"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0E8M;->A03:LX/0PZZ;

    if-nez v0, :cond_0

    const/16 v1, 0x8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, -0xff01

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/0PMw;->A00:I

    invoke-virtual {v1, v2, v3}, LX/0PMw;->A01(Landroid/graphics/Bitmap;Z)V

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    iput-object v0, v4, LX/0E8M;->A03:LX/0PZZ;

    return-object v0
.end method

.method public final synthetic DcY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0PZZ;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0Qj0;->DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/0Qj0;->DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G9b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GXb(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GXc(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ge9(Ljava/lang/String;LX/0PZZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gtz(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic clear()V
    .locals 0

    return-void
.end method
