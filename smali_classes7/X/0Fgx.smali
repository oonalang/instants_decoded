.class public final LX/0Fgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

.field public final A01:LX/04JT;

.field public final A02:LX/04J6;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/04JT;LX/04J6;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Fgx;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iput-object p3, p0, LX/0Fgx;->A02:LX/04J6;

    iput-object p2, p0, LX/0Fgx;->A01:LX/04JT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Fgx;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eq p0, p1, :cond_0

    iget-object v1, p0, LX/0Fgx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Fgx;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, p1, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fgx;->A02:LX/04J6;

    iget-object v0, p1, LX/0Fgx;->A02:LX/04J6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fgx;->A01:LX/04JT;

    iget-object v0, p1, LX/0Fgx;->A01:LX/04JT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fgx;->A03:Ljava/lang/String;

    return-object v0
.end method
