.class public final Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A00:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
