.class public final LX/0fJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wzf;

.field public final synthetic A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;


# direct methods
.method public constructor <init>(LX/0Wzf;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V
    .locals 0

    iput-object p2, p0, LX/0fJn;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-object p1, p0, LX/0fJn;->A00:LX/0Wzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fJn;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iget-object v0, p0, LX/0fJn;->A00:LX/0Wzf;

    invoke-virtual {v1, v0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->Do8(LX/0Wzf;)V

    return-void
.end method
