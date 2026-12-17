.class public final LX/0oRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;


# instance fields
.field public final synthetic A00:LX/0ikt;

.field public final synthetic A01:LX/0fjD;


# direct methods
.method public constructor <init>(LX/0ikt;LX/0fjD;)V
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

    iput-object p2, p0, LX/0oRf;->A01:LX/0fjD;

    iput-object p1, p0, LX/0oRf;->A00:LX/0ikt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleLoadError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0oRf;->A00:LX/0ikt;

    iget-object v2, v0, LX/0ikt;->A02:LX/0fK1;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oRf;->A01:LX/0fjD;

    iget-object v0, v0, LX/0fjD;->A0J:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, LX/0fK1;->A00(Ljava/lang/Exception;Ljava/util/HashMap;)V

    return-void
.end method
