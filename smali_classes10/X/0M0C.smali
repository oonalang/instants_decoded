.class public final LX/0M0C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0M0C;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0M0C;->A01:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0e0c75

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-direct {v0, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0M0C;->A03:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/widget/RemoteViews;
    .locals 3

    iget-object v2, p0, LX/0M0C;->A03:Landroid/widget/RemoteViews;

    const v1, 0x7f0b30e4

    iget-object v0, p0, LX/0M0C;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v1, 0x7f0b2fae

    iget-object v0, p0, LX/0M0C;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/0M0C;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const v1, 0x7f0b172f

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_0
    return-object v2
.end method
