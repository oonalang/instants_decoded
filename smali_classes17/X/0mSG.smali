.class public final synthetic LX/0mSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic A00:LX/10YK;

.field public final synthetic A01:LX/0ubC;


# direct methods
.method public synthetic constructor <init>(LX/10YK;LX/0ubC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mSG;->A01:LX/0ubC;

    iput-object p1, p0, LX/0mSG;->A00:LX/10YK;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 1

    iget-object v0, p0, LX/0mSG;->A00:LX/10YK;

    invoke-interface {v0, p2, p3}, LX/10YK;->F7q(J)V

    return-void
.end method
