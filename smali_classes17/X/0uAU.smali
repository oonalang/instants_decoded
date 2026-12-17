.class public final synthetic LX/0uAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0uAU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0uAU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0uAU;->A00:LX/0uAU;

    const/16 v1, 0xa

    const-string v0, "com.meta.timetools.core.screentime.tagged.ScreenTimeTagConfig"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "tag_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tag_config_name"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "tag_name"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "start_modules"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "adjacent_modules"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "interval_retention_seconds"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sessionization_timeout_seconds"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "restart_events"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "start_events"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stop_events"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0uAU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 12

    sget-object v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/14dz;

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    sget-object v3, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v11

    move-object v4, v3

    move-object v7, v2

    move-object v8, v2

    filled-new-array/range {v2 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0uAU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v12, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/14dz;

    const/16 v20, 0x9

    const/16 v19, 0x7

    const/16 v18, 0x8

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v2, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x4

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13, v12, v5}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v9

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13, v12, v4}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v19

    invoke-static {v14, v13, v12, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v17

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v14, v13, v12, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v16

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v20

    invoke-static {v14, v13, v12, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v10

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v4, v11, 0x3e

    const/16 v0, 0x3e

    if-eq v0, v4, :cond_0

    invoke-static {v14, v11, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_5

    iput v15, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    :goto_1
    iput-object v8, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A04:Ljava/lang/String;

    iput-object v9, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    iput-object v2, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    iput v3, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_4

    iput v15, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    :goto_2
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iput-object v0, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A06:Ljava/util/List;

    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    iput-object v0, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A07:Ljava/util/List;

    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v10, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A09:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    move-object/from16 v0, v16

    goto :goto_4

    :cond_3
    move-object/from16 v0, v17

    goto :goto_3

    :cond_4
    iput v6, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    goto :goto_2

    :cond_5
    iput v1, v4, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0uAU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0uAU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v5, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/14dz;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x3

    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x4

    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    if-nez v6, :cond_2

    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v4, 0x7

    if-nez v6, :cond_4

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A06:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A06:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v4, 0x8

    if-nez v6, :cond_6

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A07:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A07:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v4, 0x9

    if-nez v6, :cond_8

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A09:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A09:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
