.class public final synthetic LX/0KdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KdS;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KdS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KdS;->A00:LX/0KdS;

    const/16 v1, 0x8

    const-string v0, "com.facebook.flipper.plugins.ignition.mdcore.ThreadDetail"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "store"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "threadId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "appThreadModel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "cursors"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "taggedMessageCounts"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "appThreadModelError"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "messagesError"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KdS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A08:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v7

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    move-object v3, v2

    filled-new-array/range {v2 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KdS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A08:[LX/14dz;

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/4 v10, 0x5

    const/4 v1, 0x0

    move-object v15, v1

    move-object v9, v1

    move-object v3, v1

    move-object v2, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    const/4 v5, 0x0

    const/4 v4, 0x3

    :goto_0
    const/4 v0, 0x4

    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12, v11, v4}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12, v11, v0}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v12, v11, v10}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0136;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v13, v12, v0}, LX/0136;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v5, 0x3

    if-eq v4, v0, :cond_0

    invoke-static {v13, v5, v4}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A03:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A04:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_1

    iput-object v7, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A00:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A05:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_2

    iput-object v2, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A06:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_3

    iput-object v3, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A07:Ljava/util/Map;

    :cond_3
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_4

    iput-object v15, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A01:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_5

    iput-object v9, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A02:Ljava/lang/String;

    :cond_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    iput-object v6, v4, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A05:Ljava/util/List;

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

    sget-object v0, LX/0KdS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0KdS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A08:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x4

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A06:Ljava/util/Map;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A06:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A07:Ljava/util/Map;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A07:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x6

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x7

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ThreadDetail;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
