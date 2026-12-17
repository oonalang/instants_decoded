.class public final LX/0Kqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0B9j;

.field public final synthetic A03:LX/030i;

.field public final synthetic A04:LX/0BAt;


# direct methods
.method public constructor <init>(LX/0B9j;LX/030i;LX/0BAt;II)V
    .locals 0

    iput-object p2, p0, LX/0Kqz;->A03:LX/030i;

    iput p4, p0, LX/0Kqz;->A01:I

    iput p5, p0, LX/0Kqz;->A00:I

    iput-object p1, p0, LX/0Kqz;->A02:LX/0B9j;

    iput-object p3, p0, LX/0Kqz;->A04:LX/0BAt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Kqz;->A03:LX/030i;

    iget-object v7, v0, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v6, v0, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    iget v5, p0, LX/0Kqz;->A01:I

    iget v4, p0, LX/0Kqz;->A00:I

    iget-object v1, p0, LX/0Kqz;->A02:LX/0B9j;

    iget-object v3, v1, LX/0B9j;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0B9j;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :goto_0
    iget-object v1, v1, LX/0B9j;->A02:LX/0Mfs;

    if-nez v3, :cond_1

    const v1, 0x7f136b5c

    const-string v0, "unable_to_load_image"

    invoke-static {v6, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v7, v5, v4, v3, v2}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0O(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
