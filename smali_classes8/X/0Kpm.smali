.class public final synthetic LX/0Kpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Kpm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Kpm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Kpm;->A00:LX/0Kpm;

    const-string v2, "com.instagram.mediapublisher.graph.OperationType"

    const/4 v0, 0x1

    new-instance v1, LX/00ZF;

    invoke-direct {v1, v2, v3, v0}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0Kpm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 1

    invoke-static {}, LX/012O;->A1b()[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Kpm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AkH(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0l(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Kpm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/instagram/mediapublisher/graph/OperationType;

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/OperationType;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Kpm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Aq5(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Encoder;->AqJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
