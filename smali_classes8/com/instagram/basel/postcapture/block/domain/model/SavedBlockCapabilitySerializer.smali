.class public final Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapabilitySerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapabilitySerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapabilitySerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapabilitySerializer;->A00:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapabilitySerializer;

    sget-object v1, LX/00XT;->A00:LX/00XT;

    const-string v0, "SavedBlockCapability"

    invoke-static {v0, v1}, LX/00YS;->A03(Ljava/lang/String;LX/00XU;)LX/00XV;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapabilitySerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0141;->A0l(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapability;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapability;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapabilitySerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapability;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockCapability;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->AqJ(Ljava/lang/String;)V

    return-void
.end method
