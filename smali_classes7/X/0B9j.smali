.class public final LX/0B9j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public final A02:LX/0Mfs;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0Mfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0B9j;->A02:LX/0Mfs;

    iput-object p2, p0, LX/0B9j;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object p1, p0, LX/0B9j;->A00:Landroid/graphics/Bitmap;

    return-void
.end method
