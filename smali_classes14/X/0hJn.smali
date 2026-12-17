.class public final LX/0hJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final synthetic A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0hJn;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iput-object p1, p0, LX/0hJn;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object p4, p0, LX/0hJn;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0hJn;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0hJn;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    const-string v0, "addEffect"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hJn;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-object v4, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v3, p0, LX/0hJn;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, p0, LX/0hJn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0hJn;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0hJn;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0VCW;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method
