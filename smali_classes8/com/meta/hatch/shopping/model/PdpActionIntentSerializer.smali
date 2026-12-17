.class public final Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;

    sget-object v0, LX/0LcC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LcC;->A00:LX/0LcC;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/064x;

    iget-object v2, v3, LX/064x;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1e0f1a06

    if-eq v1, v0, :cond_1

    const v0, 0xe9fa59d

    if-eq v1, v0, :cond_0

    const v0, 0x258156e6

    if-ne v1, v0, :cond_2

    const-string v0, "deeplink"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/064x;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BsZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "buy_now"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Jeb;->A00:LX/0Jeb;

    return-object v1

    :cond_1
    const-string v0, "open_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/064x;->A01:Ljava/lang/String;

    new-instance v1, LX/07M5;

    invoke-direct {v1, v0}, LX/07M5;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v0, "Unknown PdpActionIntent type: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Jeb;

    if-eqz v0, :cond_0

    const-string v2, "buy_now"

    const-string v0, ""

    new-instance v1, LX/064x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/064x;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/064x;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LcC;->A00:LX/0LcC;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/Encoder;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/07M5;

    if-eqz v0, :cond_1

    check-cast p2, LX/07M5;

    iget-object v2, p2, LX/07M5;->A00:Ljava/lang/String;

    const-string v0, "open_url"

    :goto_1
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/064x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/064x;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/064x;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0BsZ;

    if-eqz v0, :cond_2

    check-cast p2, LX/0BsZ;

    iget-object v2, p2, LX/0BsZ;->A00:Ljava/lang/String;

    const-string v0, "deeplink"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
