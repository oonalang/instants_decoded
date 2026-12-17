.class public final LX/0Cwv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Lcom/instagram/model/mediatype/MediaType;

.field public A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0Cwv;->A00:I

    iput-object p4, p0, LX/0Cwv;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object p3, p0, LX/0Cwv;->A03:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v1, p0, LX/0Cwv;->A07:Z

    iput-object p1, p0, LX/0Cwv;->A01:Landroid/content/Intent;

    iput-object p5, p0, LX/0Cwv;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Cwv;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0Cwv;->A05:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0Cwv;->A08:Z

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Cwv;->A09:Z

    return-void
.end method
