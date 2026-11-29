.class public final LX/0E47;
.super Landroid/media/MediaCodec$Callback;
.source ""


# instance fields
.field public final synthetic A00:LX/0cms;

.field public final synthetic A01:LX/0nYd;

.field public final synthetic A02:LX/15xz;


# direct methods
.method public constructor <init>(LX/0cms;LX/0nYd;LX/15xz;)V
    .locals 0

    iput-object p1, p0, LX/0E47;->A00:LX/0cms;

    iput-object p2, p0, LX/0E47;->A01:LX/0nYd;

    iput-object p3, p0, LX/0E47;->A02:LX/15xz;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E47;->A02:LX/15xz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p2, v0}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0E47;->A00:LX/0cms;

    invoke-virtual {v0, p2}, LX/0cms;->A02(Landroid/media/MediaCodec$CodecException;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2

    iget-object v1, p0, LX/0E47;->A00:LX/0cms;

    iget-object v0, p0, LX/0E47;->A01:LX/0nYd;

    invoke-virtual {v1, v0, p2}, LX/0cms;->A04(LX/0bwo;I)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E47;->A02:LX/15xz;

    if-eqz v1, :cond_0

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface {v1, v0}, LX/15xz;->FN5(I)V

    :cond_0
    iget-object v1, p0, LX/0E47;->A00:LX/0cms;

    iget-object v0, p0, LX/0E47;->A01:LX/0nYd;

    invoke-virtual {v1, p3, v0, p2}, LX/0cms;->A01(Landroid/media/MediaCodec$BufferInfo;LX/0bwo;I)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E47;->A02:LX/15xz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15xz;->FN6()V

    :cond_0
    iget-object v1, p0, LX/0E47;->A00:LX/0cms;

    iget-object v0, p0, LX/0E47;->A01:LX/0nYd;

    invoke-virtual {v1, p2, v0}, LX/0cms;->A03(Landroid/media/MediaFormat;LX/0bwo;)V

    return-void
.end method
