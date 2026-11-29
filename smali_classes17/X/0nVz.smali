.class public final LX/0nVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;


# instance fields
.field public final synthetic A00:LX/0hnq;

.field public final synthetic A01:LX/0ciR;


# direct methods
.method public constructor <init>(LX/0hnq;LX/0ciR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nVz;->A01:LX/0ciR;

    iput-object p1, p0, LX/0nVz;->A00:LX/0hnq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleLoadError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0nVz;->A00:LX/0hnq;

    iget-object v2, v0, LX/0hnq;->A02:LX/0cI4;

    invoke-static {p1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iget-object v0, p0, LX/0nVz;->A01:LX/0ciR;

    iget-object v0, v0, LX/0ciR;->A0J:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, LX/0cI4;->A00(Ljava/lang/Exception;Ljava/util/HashMap;)V

    return-void
.end method
