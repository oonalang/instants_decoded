.class public final synthetic LX/15cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/15cz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/15cz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/15cz;->A00:LX/15cz;

    const/16 v1, 0xd

    const-string v0, "com.facebook.wearable.companion.mediaexchange.api.AutocaptureMediaOverlaySettings"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "is_applied"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_eligible"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_real_time_stat_type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stats_settings"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "pending_is_applied"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "pending_is_real_time_stat_type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "pending_stats_settings"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "golf_selected_hole"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "golf_display_mode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "golf_overlay_mode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shot_tracer_enabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlay_offset_x_fraction"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlay_offset_y_fraction"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/15cz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 15

    sget-object v1, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0D:[LX/14ze;

    sget-object v2, LX/00ZN;->A00:LX/00ZN;

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v5

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v8

    sget-object v0, LX/00ZB;->A01:LX/00ZB;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v0, LX/00XN;->A01:LX/00XN;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    sget-object v13, LX/00YV;->A00:LX/00YV;

    move-object v3, v2

    move-object v14, v13

    filled-new-array/range {v2 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/15cz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v21, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0D:[LX/14ze;

    const/4 v2, 0x0

    const/16 v20, 0xc

    move-object/from16 v19, v2

    move-object v6, v2

    move-object v7, v2

    move-object v15, v2

    move-object v4, v2

    move-object/from16 v18, v2

    move-object v5, v2

    move-object v3, v2

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x3

    const/16 v16, 0x6

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/00ZN;->A00:LX/00ZN;

    const/4 v0, 0x2

    invoke-interface {v12, v2, v13, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v3, v17

    move-object/from16 v0, v21

    invoke-static {v13, v12, v0, v3}, LX/0129;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/00ZN;->A00:LX/00ZN;

    const/4 v0, 0x4

    invoke-interface {v12, v4, v13, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/00ZN;->A00:LX/00ZN;

    const/4 v0, 0x5

    invoke-interface {v12, v5, v13, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v15, v16

    move-object/from16 v0, v21

    invoke-static {v13, v12, v0, v15}, LX/0129;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/00ZB;->A01:LX/00ZB;

    invoke-static {v0, v13, v12}, LX/0117;->A13(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v13, v12}, LX/0129;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v13, v12}, LX/0129;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v7, LX/00ZN;->A00:LX/00ZN;

    const/16 v0, 0xa

    invoke-interface {v12, v7, v13, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3o(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v9

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_c
    move/from16 v0, v20

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3o(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v8

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v12, v13}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    new-instance v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_c

    iput-boolean v14, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0B:Z

    :goto_1
    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_b

    iput-boolean v14, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0C:Z

    :goto_2
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_a

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A02:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_9

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0A:Ljava/util/Map;

    :goto_4
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_8

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A03:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_7

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A04:Ljava/lang/Boolean;

    :goto_6
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_6

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A09:Ljava/util/Map;

    :goto_7
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_5

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A06:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_4

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A07:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_3

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A08:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_2

    iput-object v13, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A05:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 v0, v11, 0x800

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput v1, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A00:F

    :goto_c
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_0

    iput v1, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A01:F

    :goto_d
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iput v8, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A01:F

    goto :goto_d

    :cond_1
    iput v9, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A00:F

    goto :goto_c

    :cond_2
    iput-object v7, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A05:Ljava/lang/Boolean;

    goto :goto_b

    :cond_3
    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A08:Ljava/lang/String;

    goto :goto_a

    :cond_4
    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A07:Ljava/lang/String;

    goto :goto_9

    :cond_5
    iput-object v6, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A06:Ljava/lang/Integer;

    goto :goto_8

    :cond_6
    iput-object v15, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A09:Ljava/util/Map;

    goto :goto_7

    :cond_7
    iput-object v5, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A04:Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    iput-object v4, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A03:Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    iput-object v3, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0A:Ljava/util/Map;

    goto :goto_4

    :cond_a
    iput-object v2, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A02:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    iput-boolean v10, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0C:Z

    goto :goto_2

    :cond_c
    iput-boolean v1, v12, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0B:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/15cz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/15cz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v2

    sget-object v5, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0D:[LX/14ze;

    const/4 v3, 0x0

    invoke-interface {v2}, LX/03xB;->Ghu()Z

    move-result v6

    if-nez v6, :cond_0

    iget-boolean v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0B:Z

    invoke-interface {v2, v1, v3, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0C:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0C:Z

    invoke-interface {v2, v1, v4, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/00ZN;->A00:LX/00ZN;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A02:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v4}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A0A:Ljava/util/Map;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/00ZN;->A00:LX/00ZN;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A03:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/00ZN;->A00:LX/00ZN;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A04:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A09:Ljava/util/Map;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v5, v4}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A09:Ljava/util/Map;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/00ZB;->A01:LX/00ZB;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A06:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A08:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/00ZN;->A00:LX/00ZN;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A05:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v3, 0xb

    const/4 v4, 0x0

    if-nez v6, :cond_16

    iget v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A00:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A00:F

    invoke-interface {v2, v1, v0, v3}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_17
    const/16 v3, 0xc

    if-nez v6, :cond_18

    iget v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A01:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    iget v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureMediaOverlaySettings;->A01:F

    invoke-interface {v2, v1, v0, v3}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_19
    invoke-interface {v2, v1}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
