.class public final LX/0DhV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DhV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DhV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DhV;->A00:LX/0DhV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132d05

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_to_load_media_toast"

    invoke-static {p0, v1, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-boolean v7, p1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v3, p1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/0Mdb;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_1
    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v7, :cond_2

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    if-nez v6, :cond_3

    invoke-static {v8}, LX/0DhV;->A00(Landroid/content/Context;)V

    :cond_2
    return v2

    :cond_3
    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;IIZZZZ)Ljava/lang/CharSequence;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p7, :cond_2

    const v0, 0x7f13386c

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p8, :cond_1

    if-ltz p3, :cond_1

    const v2, 0x7f132faf

    invoke-static {p3}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v4, LX/04vg;->A00:LX/04vg;

    iget-wide v2, p2, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    int-to-double v0, v0

    invoke-virtual {v4, p1, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131cd4

    const/4 v1, 0x1

    invoke-static {p1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    return-object v5

    :cond_2
    if-eqz p5, :cond_3

    const v0, 0x7f132f6a

    goto :goto_0

    :cond_3
    const v0, 0x7f132fb7

    if-eqz p6, :cond_0

    const v0, 0x7f132ff2

    goto :goto_0

    :cond_4
    return-object v3
.end method
