.class public final synthetic LX/0LrR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LrR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LrR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LrR;->A00:LX/0LrR;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.status.browser.data.ComputerEventJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A17(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ts_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LrR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 3

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0LrQ;->A00:LX/0LrQ;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    filled-new-array {v2, v2, v1, v0, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0LrR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v8

    move-object v1, v8

    const-wide/16 v3, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v11, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {v2}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v13, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v11}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LrQ;->A00:LX/0LrQ;

    invoke-interface {v12, v0, v13, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v9}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    new-instance v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    const-string v2, ""

    if-nez v0, :cond_a

    iput-object v2, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_9

    iput-object v2, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_8

    iput-object v10, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    :goto_3
    and-int/lit8 v0, v15, 0x8

    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    iput-wide v1, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    :goto_4
    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_6

    iput-wide v1, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    :goto_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_6
    iput-wide v6, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    goto :goto_5

    :cond_7
    iput-wide v3, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    goto :goto_4

    :cond_8
    iput-object v1, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    goto :goto_3

    :cond_9
    iput-object v5, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v8, v9, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LrR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0LrR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v8

    const-string v1, ""

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_8

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0LrQ;->A00:LX/0LrQ;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    if-nez v8, :cond_4

    iget-wide v1, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v5, 0x4

    if-nez v8, :cond_6

    iget-wide v1, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
