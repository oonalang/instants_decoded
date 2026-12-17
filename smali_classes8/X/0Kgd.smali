.class public final synthetic LX/0Kgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Kgd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Kgd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Kgd;->A00:LX/0Kgd;

    const/4 v1, 0x5

    const-string v0, "com.facebook.gizmoplayer.bridge.gen.MultiplayerService.ActiveSession"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "ref"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "viewer"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "participants"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0Kgd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/0De9;->A05:[LX/14dz;

    sget-object v3, LX/0KAy;->A00:LX/0KAy;

    sget-object v2, LX/0KBF;->A00:LX/0KBF;

    sget-object v1, LX/0KhY;->A00:LX/0KhY;

    invoke-static {v0}, LX/01F1;->A0m([LX/14dz;)LX/00QC;

    move-result-object v0

    filled-new-array {v3, v2, v3, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0Kgd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    sget-object v16, LX/0De9;->A05:[LX/14dz;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, v3

    move-object v15, v3

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v8, :cond_3

    if-eq v14, v9, :cond_2

    if-eq v14, v10, :cond_1

    const/4 v0, 0x4

    if-eq v14, v0, :cond_0

    invoke-static {v14}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v14, 0x4

    move-object/from16 v0, v16

    invoke-static {v12, v11, v0, v14}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v15

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KhY;->A00:LX/0KhY;

    invoke-interface {v11, v0, v12, v10}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DeE;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v12, v11, v9}, LX/01J3;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)J

    move-result-wide v4

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0KBF;->A00:LX/0KBF;

    invoke-interface {v11, v0, v12, v8}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AR6;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    invoke-static {v12, v11, v13}, LX/01J3;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)J

    move-result-wide v1

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v11, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v8, v7, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v8, :cond_6

    invoke-static {v12, v7, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v7, LX/0De9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0De9;->A00:J

    iput-object v3, v7, LX/0De9;->A02:LX/0AR6;

    iput-wide v4, v7, LX/0De9;->A01:J

    iput-object v6, v7, LX/0De9;->A03:LX/0DeE;

    iput-object v15, v7, LX/0De9;->A04:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Kgd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0De9;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/0Kgd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v5, LX/0De9;->A05:[LX/14dz;

    sget-object v2, LX/0KAy;->A00:LX/0KAy;

    iget-wide v0, p2, LX/0De9;->A00:J

    invoke-static {v2, v4, v3, v0, v1}, LX/01F1;->A1S(LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;J)V

    sget-object v1, LX/0KBF;->A00:LX/0KBF;

    iget-object v0, p2, LX/0De9;->A02:LX/0AR6;

    invoke-interface {v3, v0, v1, v4, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, LX/0De9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v4, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0KhY;->A00:LX/0KhY;

    iget-object v1, p2, LX/0De9;->A03:LX/0DeE;

    const/4 v0, 0x3

    invoke-interface {v3, v1, v2, v4, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/0De9;->A04:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
