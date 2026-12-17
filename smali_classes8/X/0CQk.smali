.class public abstract LX/0CQk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "extract.metadata"

    const-string v0, "transcode.video"

    const-string v3, "upload.media"

    new-instance v2, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v2, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v1, v0}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v3}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v1, v0}, [Lcom/instagram/mediapublisher/graph/OperationType;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CQk;->A00:Ljava/util/Set;

    return-void
.end method
