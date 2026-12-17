.class public final LX/0Zm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzw;


# instance fields
.field public A00:LX/0lxc;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public final synthetic A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;


# direct methods
.method public constructor <init>(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V
    .locals 0

    iput-object p1, p0, LX/0Zm2;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esl(II)V
    .locals 6

    iget-boolean v0, p0, LX/0Zm2;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zm2;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iget-object v0, v0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Wzf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wzf;->A04:LX/0XdS;

    iget v1, v0, LX/0XdS;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const-string v0, "WaitForGpuCompletion"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v5, p0, LX/0Zm2;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v4, 0x1

    const-wide/32 v0, 0x1dcd6500

    invoke-static {v2, v3, v4, v0, v1}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zm2;->A01:Ljava/lang/Long;

    :cond_0
    const v1, 0x9117

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Zm2;->A01:Ljava/lang/Long;

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {}, LX/0DjR;->A00()V

    :cond_1
    iget-object v0, p0, LX/0Zm2;->A00:LX/0lxc;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0lxc;->Esn(II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
