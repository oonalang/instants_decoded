.class public final LX/0Veh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcA;


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;


# virtual methods
.method public final EYZ(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "LOAD_FRAME"

    if-eqz v0, :cond_2

    sget-object v0, LX/0ThO;->A01:LX/0DZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0ThO;->A01:LX/0DZH;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7c8fa583

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0Veh;->A00:LX/0dBD;

    iget-object v1, p0, LX/0Veh;->A01:LX/0aH1;

    const-string v0, "ON_LOCAL_MEDIA_FETCH_SUCCESS"

    invoke-static {v2, v1, v0}, LX/0ThO;->A01(LX/0dBD;LX/0aH1;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0ThO;->A02(LX/0dBD;LX/0aH1;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p2, LX/0ThO;->A00:Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, LX/0ThO;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final F01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Veh;->A00:LX/0dBD;

    iget-object v1, p0, LX/0Veh;->A01:LX/0aH1;

    const-string v0, "ON_LOCAL_MEDIA_FETCH_ERROR"

    invoke-static {v2, v1, v0}, LX/0ThO;->A01(LX/0dBD;LX/0aH1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
