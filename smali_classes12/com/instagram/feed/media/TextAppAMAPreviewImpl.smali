.class public final Lcom/instagram/feed/media/TextAppAMAPreviewImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/feed/media/TextAppAMAPreview;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Lcom/instagram/feed/media/Media;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0UhW;->A00(I)LX/0UhW;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final B4I()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SCY;->A00(Lcom/instagram/feed/media/TextAppAMAPreview;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public final Co0()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0SCY;->A01(LX/02gd;Lcom/instagram/feed/media/TextAppAMAPreview;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/0XdU;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/0XdU;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    return-void
.end method
