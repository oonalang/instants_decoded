.class public final synthetic LX/0KzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KzW;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KzW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KzW;->A00:LX/0KzW;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.model.HatchContentBlockSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/01F1;->A0t(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "toolCall"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "subAgent"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "thinking"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KzW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 5

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0KzT;->A00:LX/0KzT;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v0, LX/0KzV;->A00:LX/0KzV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v0, LX/0KzS;->A00:LX/0KzS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/0KzU;->A00:LX/0KzU;

    invoke-static {v0, v4, v3, v2, v1}, LX/0179;->A1b(LX/00QC;LX/00QC;LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0KzW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v1, v6

    move-object v2, v6

    move-object v3, v6

    move-object v14, v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v10, :cond_1

    if-eq v4, v9, :cond_0

    invoke-static {v4}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0KzU;->A00:LX/0KzU;

    invoke-interface {v11, v0, v12, v9}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09SB;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KzS;->A00:LX/0KzS;

    invoke-interface {v11, v0, v12, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09SE;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KzV;->A00:LX/0KzV;

    invoke-interface {v11, v0, v12, v8}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09SC;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0KzT;->A00:LX/0KzT;

    invoke-interface {v11, v0, v12, v7}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Rw;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v11, v12, v13}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v11, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v8, 0x0

    and-int/lit8 v0, v5, 0x1

    if-eq v7, v0, :cond_6

    invoke-static {v12, v5, v7}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/06K9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/06K9;->A04:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_a

    iput-object v8, v4, LX/06K9;->A01:LX/09Rw;

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_9

    iput-object v8, v4, LX/06K9;->A03:LX/09SC;

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_8

    iput-object v8, v4, LX/06K9;->A00:LX/09SE;

    :goto_3
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_7

    iput-object v8, v4, LX/06K9;->A02:LX/09SB;

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    iput-object v14, v4, LX/06K9;->A02:LX/09SB;

    goto :goto_4

    :cond_8
    iput-object v3, v4, LX/06K9;->A00:LX/09SE;

    goto :goto_3

    :cond_9
    iput-object v2, v4, LX/06K9;->A03:LX/09SC;

    goto :goto_2

    :cond_a
    iput-object v1, v4, LX/06K9;->A01:LX/09Rw;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KzW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/06K9;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0KzW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    iget-object v0, p2, LX/06K9;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/06K9;->A01:LX/09Rw;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0KzT;->A00:LX/0KzT;

    iget-object v0, p2, LX/06K9;->A01:LX/09Rw;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, LX/06K9;->A03:LX/09SC;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0KzV;->A00:LX/0KzV;

    iget-object v0, p2, LX/06K9;->A03:LX/09SC;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, LX/06K9;->A00:LX/09SE;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0KzS;->A00:LX/0KzS;

    iget-object v0, p2, LX/06K9;->A00:LX/09SE;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, LX/06K9;->A02:LX/09SB;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/0KzU;->A00:LX/0KzU;

    iget-object v0, p2, LX/06K9;->A02:LX/09SB;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
