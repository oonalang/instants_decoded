.class public final synthetic LX/0Xmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic A00:LX/0mFg;

.field public final synthetic A01:LX/0isM;


# direct methods
.method public synthetic constructor <init>(LX/0mFg;LX/0isM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xmf;->A01:LX/0isM;

    iput-object p1, p0, LX/0Xmf;->A00:LX/0mFg;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 1

    iget-object v0, p0, LX/0Xmf;->A00:LX/0mFg;

    invoke-interface {v0, p2, p3}, LX/0mFg;->Eso(J)V

    return-void
.end method
