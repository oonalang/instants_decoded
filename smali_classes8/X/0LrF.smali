.class public final synthetic LX/0LrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LrF;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LrF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LrF;->A00:LX/0LrF;

    const/4 v1, 0x6

    const-string v0, "com.meta.hatch.ui.status.activity.data.ActivityDetailResponseJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "hash"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ts_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "note"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "files"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LrF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 8

    sget-object v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A06:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {}, LX/0141;->A12()LX/00QC;

    move-result-object v3

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/0LrE;->A00:LX/0LrE;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LrF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A06:[LX/14dz;

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object v8, v0

    move-object v7, v0

    move-object v6, v0

    move-object v3, v0

    move-object v4, v0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13, v1}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13, v9}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13, v11}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0LrE;->A00:LX/0LrE;

    invoke-interface {v13, v3, v14, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13, v12, v2}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/0141;->A0Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A03:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    :goto_4
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    :goto_5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v4, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    goto :goto_5

    :cond_1
    iput-object v3, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    goto :goto_4

    :cond_2
    iput-object v6, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object v7, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object v8, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LrF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0LrF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A06:[LX/14dz;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_a

    :goto_0
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/0LrE;->A00:LX/0LrE;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
