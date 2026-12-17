.class public final LX/0BUc;
.super LX/0NNO;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BUc;->A00:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static A00(Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputBitmap"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0BUc;

    iget-object v0, p0, LX/0BUc;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static A01(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0BUc;

    invoke-direct {v0, p0}, LX/0BUc;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BUc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BUc;

    iget-object v1, p0, LX/0BUc;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0BUc;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BUc;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0BUc;->A00:Landroid/graphics/Bitmap;

    const-string v0, "AiInputBitmap(bitmap="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
