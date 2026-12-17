.class public final LX/02tV;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/DisplayMetrics;

.field public final synthetic A02:LX/07mv;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;LX/07mv;Ljava/lang/String;I)V
    .locals 3

    iput-object p3, p0, LX/02tV;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/02tV;->A01:Landroid/util/DisplayMetrics;

    iput p4, p0, LX/02tV;->A00:I

    iput-object p2, p0, LX/02tV;->A02:LX/07mv;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/02tV;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/04uS;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v0, p0, LX/02tV;->A01:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, p0, LX/02tV;->A00:I

    invoke-static {v2, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, LX/02tV;->A02:LX/07mv;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/04uS;->A07(Landroid/graphics/Bitmap;LX/07mv;Ljava/io/File;Z)V

    return-void
.end method
