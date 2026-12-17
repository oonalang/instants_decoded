.class public final synthetic LX/0LiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LiC;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LiC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LiC;->A00:LX/0LiC;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.chat.permissions.CheckoutScreenshotJson"

    invoke-static {v0, v2, v1}, LX/01J3;->A0l(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "updated_at_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LiC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 4

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    filled-new-array {v3, v2, v2, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LiC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    const-wide/16 v4, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v11, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v13, v14, v11}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v14, v13, v12}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v13, v14, v10}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v13, v14, v9}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :cond_4
    invoke-static {v14, v13, v15}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    if-nez v0, :cond_a

    iput-object v8, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_9

    iput v15, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A01:I

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_8

    iput v15, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A00:I

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_7

    iput-object v8, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A02:J

    :goto_5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_6
    iput-wide v4, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A02:J

    goto :goto_5

    :cond_7
    iput-object v6, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput v3, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A00:I

    goto :goto_3

    :cond_9
    iput v2, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A01:I

    goto :goto_2

    :cond_a
    iput-object v7, v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LiC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, LX/0LiC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v7

    const/4 v2, 0x0

    invoke-interface {v7}, LX/03dL;->GU4()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A04:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v3, :cond_2

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A01:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A01:I

    invoke-interface {v7, v6, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x2

    if-nez v3, :cond_4

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A00:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A00:I

    invoke-interface {v7, v6, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x3

    if-nez v3, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A03:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v3, :cond_8

    iget-wide v3, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A02:J

    invoke-interface {v7, v6, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    invoke-interface {v7, v6}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
