.class public final Lcom/oculus/wearableinputservice/Config$TailorUpdate;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorUpdate;

.field public static final ENABLECUSTOMPIPELINE_FIELD_NUMBER:I = 0x1

.field public static final METADATABLOBSIZE_FIELD_NUMBER:I = 0x3

.field public static final METADATABLOB_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PIPELINEVERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public enableCustomPipeline_:Z

.field public metaDataBlobSize_:I

.field public metaDataBlob_:LX/0pjw;

.field public pipelineVersion_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/Config$TailorUpdate;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    const-class v0, Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    sget-object v0, LX/0pjw;->A02:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->metaDataBlob_:LX/0pjw;

    return-void
.end method
