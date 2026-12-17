.class public final synthetic LX/03aZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/03aZ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03aZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03aZ;->A00:LX/03aZ;

    const/16 v1, 0x8

    const-string v0, "com.instagram.pendingmedia.model.EventTagDraftState"

    new-instance v2, LX/00QH;

    invoke-direct {v2, v0, v3, v1}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "confirmed_event_tag"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "event_link"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "start_time_ms"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "place_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "location_name"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "location_dict"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/02vA;

    invoke-direct {v0, v1}, LX/02vA;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/03aZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 10

    sget-object v0, LX/0tyo;->A00:LX/0tyo;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    move-object v3, v1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, LX/0KDm;->A00:LX/0KDm;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    move-object v4, v1

    filled-new-array/range {v2 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/03aZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v16, 0x7

    const/4 v12, 0x6

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x0

    move-object v6, v1

    move-object v5, v1

    move-object v8, v1

    move-object v4, v1

    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0Mtp;

    invoke-direct {v1, v0}, LX/0Mtp;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/0tyo;->A00:LX/0tyo;

    invoke-interface {v13, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v10, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x3

    invoke-interface {v13, v10, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-interface {v13, v0, v14, v2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-interface {v13, v0, v14, v3}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-interface {v13, v0, v14, v12}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/0KDm;->A00:LX/0KDm;

    move/from16 v0, v16

    invoke-interface {v13, v6, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/LocationDictIntf;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :goto_1
    and-int/lit8 v0, v7, 0x2

    const-string v1, ""

    if-nez v0, :cond_6

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_5

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    :goto_5
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    :goto_6
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_0

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v6, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    goto :goto_8

    :cond_1
    iput-object v5, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    goto :goto_7

    :cond_2
    iput-object v8, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    goto :goto_6

    :cond_3
    iput-object v9, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    goto :goto_5

    :cond_4
    iput-object v10, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    iput-object v11, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v4, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v1, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03aZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/03aZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0tyo;->A00:LX/0tyo;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const-string v2, ""

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v6}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v2, 0x7

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0KDm;->A00:LX/0KDm;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
