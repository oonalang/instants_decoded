.class public final LX/0Ns4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic A00:LX/0Xyn;


# direct methods
.method public constructor <init>(LX/0Xyn;)V
    .locals 0

    iput-object p1, p0, LX/0Ns4;->A00:LX/0Xyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 3

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-object v2, p0, LX/0Ns4;->A00:LX/0Xyn;

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    :cond_0
    return-void
.end method
