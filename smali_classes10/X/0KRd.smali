.class public final LX/0KRd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0LKM;

.field public A02:LX/0MTe;

.field public A03:LX/0UMp;

.field public A04:LX/0DOT;

.field public A05:LX/0Ii2;

.field public A06:LX/0DOU;

.field public A07:LX/0DdF;

.field public A08:LX/0IYp;

.field public A09:LX/0IPp;

.field public A0A:LX/0DOj;

.field public A0B:LX/0XjY;

.field public A0C:LX/07mo;

.field public A0D:LX/06lu;

.field public A0E:LX/07mp;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;


# direct methods
.method public static final A00(LX/0LVo;LX/0SbP;LX/0KRd;)LX/090T;
    .locals 25

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0BI1;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0BI1;

    iget-object v0, v1, LX/0BI1;->A01:LX/09T6;

    iget-object v0, v0, LX/09T6;->A09:LX/0BEG;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v2, p2

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0BEG;->A00:LX/0Cr6;

    const/4 v4, -0x1

    if-eqz v3, :cond_13

    sget-object v1, LX/0EIS;->$redex_init_class:LX/0EIS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_13

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0BI8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BI8;

    iget-object v0, v1, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0BIF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BIF;

    iget-object v0, v1, LX/0BIF;->A00:LX/0BEG;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0BI3;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BI3;

    iget-object v0, v1, LX/0BI3;->A02:LX/09T0;

    iget-object v0, v0, LX/09T0;->A04:LX/0BEG;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0BIC;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LX/0DCM;->A05:LX/0DCM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BFD;->A05:LX/0BFD;

    new-instance v1, LX/090T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/090T;->A00:LX/0DCM;

    iput-object v2, v1, LX/090T;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/090T;->A01:LX/0BFD;

    iput-object v4, v1, LX/090T;->A02:LX/090U;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/0BI5;

    if-nez v0, :cond_3c

    instance-of v0, v1, LX/0BI2;

    if-nez v0, :cond_3c

    instance-of v0, v1, LX/0BI6;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0BI6;

    iget-object v0, v1, LX/0BI6;->A00:LX/0BEG;

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0KRd;->A01:LX/0LKM;

    invoke-static {v1}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v1

    invoke-static {v1}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    check-cast v4, LX/0MTZ;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0MTZ;->A0B:LX/0N4Q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_a

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    if-eq v3, v1, :cond_14

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    sget-object v1, LX/0DCM;->A0C:LX/0DCM;

    goto :goto_3

    :cond_9
    iget-object v3, v4, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_a

    sget-object v1, LX/0DCM;->A04:LX/0DCM;

    goto :goto_3

    :cond_a
    sget-object v1, LX/0DCM;->A06:LX/0DCM;

    goto :goto_3

    :cond_b
    iget-object v5, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0KRd;->A01(LX/0KRd;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0DCM;->A03:LX/0DCM;

    goto :goto_3

    :cond_c
    iget-object v1, v2, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v1}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v1

    iget-object v1, v1, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0MTY;

    iget-object v1, v1, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_2
    check-cast v3, LX/0MTY;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/0MTY;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_12

    const/4 v1, 0x3

    if-eq v3, v1, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    sget-object v1, LX/0DCM;->A0A:LX/0DCM;

    goto :goto_3

    :cond_10
    sget-object v1, LX/0DCM;->A09:LX/0DCM;

    goto :goto_3

    :cond_11
    sget-object v1, LX/0DCM;->A0B:LX/0DCM;

    goto :goto_3

    :cond_12
    sget-object v1, LX/0DCM;->A07:LX/0DCM;

    goto :goto_3

    :cond_13
    sget-object v1, LX/0DCM;->A05:LX/0DCM;

    goto :goto_3

    :cond_14
    sget-object v1, LX/0DCM;->A08:LX/0DCM;

    :goto_3
    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object/from16 v14, p0

    if-nez v0, :cond_1a

    const-wide/16 v22, 0x0

    invoke-static {v14}, LX/0EJR;->A00(LX/0LVo;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-wide/16 p1, 0x0

    :goto_4
    iget-object v3, v14, LX/0LVo;->A00:LX/0KUb;

    iget-object v4, v3, LX/0KUb;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0EIS;->$redex_init_class:LX/0EIS;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_15

    sget-wide v22, LX/0LVI;->A00:J

    const-wide/16 v20, 0x0

    cmp-long v3, v22, v20

    if-nez v3, :cond_18

    :cond_15
    const-wide/16 v20, 0x0

    cmp-long v3, p1, v20

    if-nez v3, :cond_18

    :goto_5
    sget-object v10, LX/0BFD;->A05:LX/0BFD;

    :goto_6
    const/4 v6, 0x0

    if-eqz v17, :cond_16

    if-eqz v0, :cond_16

    iget-object v2, v2, LX/0KRd;->A03:LX/0UMp;

    invoke-virtual {v2, v1}, LX/0UMp;->A00(LX/0DCM;)LX/0B4u;

    move-result-object v2

    sget-object v11, LX/0DHO;->A0Z:LX/0DHO;

    invoke-virtual {v2, v11}, LX/0B4u;->A00(LX/0DHO;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0LLY;->A02(LX/0LVo;Ljava/lang/String;)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v4, 0x64

    const-wide/16 v2, 0x32

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v8, v2

    sub-long/2addr v6, v2

    cmp-long v0, v8, v6

    if-gtz v0, :cond_17

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    new-instance v0, LX/0xpN;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0xpN;-><init>(JJ)V

    iget-wide v4, v0, LX/0pkd;->A00:J

    iget-wide v2, v0, LX/0pkd;->A01:J

    :goto_7
    new-instance v6, LX/090U;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/090U;->A02:LX/0DHO;

    iput-wide v4, v6, LX/090U;->A01:J

    iput-wide v2, v6, LX/090U;->A00:J

    iput-boolean v12, v6, LX/090U;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    new-instance v2, LX/090T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/090T;->A00:LX/0DCM;

    iput-object v13, v2, LX/090T;->A03:Ljava/lang/Integer;

    iput-object v10, v2, LX/090T;->A01:LX/0BFD;

    iput-object v6, v2, LX/090T;->A02:LX/090U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_17
    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_7

    :cond_18
    sget-object v19, LX/06cw;->A00:LX/06cw;

    new-instance v10, LX/0BFD;

    move-object/from16 v18, v10

    move-wide/from16 v24, v20

    invoke-direct/range {v18 .. v27}, LX/0BFD;-><init>(Ljava/util/Map;JJJJ)V

    goto :goto_6

    :cond_19
    sget-wide p1, LX/0LVI;->A02:J

    goto/16 :goto_4

    :cond_1a
    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static {v14}, LX/0EJR;->A00(LX/0LVo;)Z

    move-result v3

    if-eqz v3, :cond_39

    const-wide/16 p1, 0x0

    :goto_8
    sget-object v11, LX/06cw;->A00:LX/06cw;

    iget-object v10, v2, LX/0KRd;->A0B:LX/0XjY;

    iget-object v6, v10, LX/0XjY;->A06:LX/0E0k;

    sget-object v3, LX/0DCM;->A0A:LX/0DCM;

    if-ne v1, v3, :cond_1b

    iget-object v4, v0, LX/0BEG;->A00:LX/0Cr6;

    sget-object v3, LX/0Cr6;->A04:LX/0Cr6;

    if-ne v4, v3, :cond_1b

    iget-object v3, v2, LX/0KRd;->A03:LX/0UMp;

    invoke-virtual {v3, v1}, LX/0UMp;->A00(LX/0DCM;)LX/0B4u;

    move-result-object v3

    sget-object v9, LX/0DHO;->A0e:LX/0DHO;

    invoke-virtual {v3, v9}, LX/0B4u;->A00(LX/0DHO;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v5, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v5}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-object v8, v4, LX/0FTC;->A04:Ljava/lang/Integer;

    :goto_9
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v3, :cond_1b

    iget-object v4, v4, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1b

    const-wide/16 v24, 0x1

    const/16 v4, 0x2d

    shl-long v24, v24, v4

    iget-object v4, v6, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/0FTC;->A04:Ljava/lang/Integer;

    if-ne v5, v3, :cond_1b

    iget-object v4, v4, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v4, :cond_1b

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {v9, v3, v11}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :cond_1b
    iget-object v3, v0, LX/0BEG;->A00:LX/0Cr6;

    sget-object v4, LX/0EIS;->$redex_init_class:LX/0EIS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_29

    const/4 v4, 0x2

    if-ne v3, v4, :cond_22

    iget-object v5, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0KRd;->A01:LX/0LKM;

    invoke-static {v3}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v3

    invoke-static {v3}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_a
    check-cast v4, LX/0MTZ;

    if-eqz v4, :cond_24

    iget-boolean v3, v4, LX/0MTZ;->A0O:Z

    if-ne v3, v12, :cond_24

    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v22, 0x1

    const/16 v3, 0x22

    shl-long v22, v22, v3

    :goto_b
    iget-object v3, v4, LX/0MTZ;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_1d

    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x28

    shl-long/2addr v8, v3

    or-long v24, v24, v8

    :cond_1d
    iget-object v8, v4, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v3, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v8, v3, :cond_1e

    invoke-virtual {v6, v5}, LX/0E0k;->A00(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1e

    sget-object v9, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v15, 0x1

    const/16 v9, 0x28

    shl-long/2addr v15, v9

    or-long v22, v22, v15

    :cond_1e
    iget-boolean v9, v4, LX/0MTZ;->A0Q:Z

    if-nez v9, :cond_1f

    iget-object v10, v4, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v9, :cond_20

    if-eq v8, v3, :cond_20

    iget-object v3, v2, LX/0KRd;->A05:LX/0Ii2;

    iget-object v3, v3, LX/0Ii2;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v3, v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/06hm;->A0D(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x1e

    shl-long/2addr v8, v3

    or-long v22, v22, v8

    :cond_20
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v5}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_23

    iget-boolean v3, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-ne v3, v12, :cond_23

    :goto_c
    if-eqz v4, :cond_21

    sget-wide v5, LX/0LVI;->A00:J

    iget-object v3, v14, LX/0LVo;->A00:LX/0KUb;

    iget-boolean v3, v3, LX/0KUb;->A02:Z

    if-eqz v3, :cond_21

    iget-object v4, v4, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v3, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v4, v3, :cond_21

    sget-wide v3, LX/0LVI;->A03:J

    or-long v22, v22, v3

    :cond_21
    :goto_d
    const-wide/16 v4, 0x0

    cmp-long v3, v22, v4

    if-nez v3, :cond_3a

    :cond_22
    const-wide/16 v4, 0x0

    cmp-long v3, v24, v4

    if-nez v3, :cond_3a

    cmp-long v3, p1, v4

    if-nez v3, :cond_3a

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto/16 :goto_5

    :cond_23
    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v5, 0x1

    const/16 v3, 0x2a

    shl-long/2addr v5, v3

    or-long p1, p1, v5

    goto :goto_c

    :cond_24
    iget-object v3, v2, LX/0KRd;->A0B:LX/0XjY;

    iget-object v8, v3, LX/0XjY;->A06:LX/0E0k;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v5}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_27

    iget v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_e
    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v9

    if-nez v3, :cond_26

    iget-object v3, v8, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v3}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v3

    iget-object v3, v3, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v3

    if-eqz v3, :cond_25

    iget v3, v3, LX/053x;->A05:F

    cmpg-float v3, v3, v9

    if-nez v3, :cond_26

    :cond_25
    :goto_f
    if-eqz v4, :cond_20

    goto/16 :goto_b

    :cond_26
    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x22

    shl-long/2addr v8, v3

    or-long v24, v24, v8

    goto :goto_f

    :cond_27
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_29
    invoke-static {v14}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_10
    check-cast v5, LX/0MTM;

    if-eqz v5, :cond_2b

    iget-object v3, v5, LX/0MTM;->A09:LX/0EEa;

    if-nez v3, :cond_2b

    sget-wide v3, LX/0LVI;->A01:J

    or-long p1, p1, v3

    :goto_11
    iget-object v4, v5, LX/0MTM;->A0A:LX/0KUn;

    if-eqz v4, :cond_21

    iget-object v3, v4, LX/0KUn;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D0Z;

    invoke-static {v3}, LX/0LVI;->A02(LX/0D0Z;)LX/0DHO;

    move-result-object v3

    const-wide/16 v5, 0x1

    iget v3, v3, LX/0DHO;->A00:I

    shl-long/2addr v5, v3

    or-long v20, v20, v5

    goto :goto_12

    :cond_2b
    iget-object v3, v14, LX/0LVo;->A02:LX/0EDX;

    iget v3, v3, LX/0EDX;->A00:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    const/4 v15, 0x1

    if-eqz v3, :cond_2d

    const/4 v15, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v3, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v4, LX/06nA;->A1d:Z

    if-nez v4, :cond_33

    :cond_2c
    iget-object v4, v6, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v3, v3, LX/05jc;->A0W:Z

    if-nez v3, :cond_2d

    iget v3, v4, LX/06nA;->A00:F

    cmpg-float v3, v3, v8

    if-nez v3, :cond_33

    :cond_2d
    :goto_13
    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v7, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v14, v10, v7}, LX/0LVI;->A00(LX/0LVo;LX/0XjY;Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, LX/0017;->A03(FF)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3, v8}, LX/012O;->A01(FF)F

    move-result v8

    const v4, 0x3d4ccccd    # 0.05f

    cmpl-float v4, v8, v4

    if-ltz v4, :cond_2e

    sget-object v8, LX/0DHO;->A0Y:LX/0DHO;

    const-wide/16 v9, 0x1

    const/16 v4, 0x1a

    shl-long/2addr v9, v4

    or-long v24, v24, v9

    invoke-static {v3, v12}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%.1f"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "x"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :cond_2e
    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/0EHa;->A00(LX/0MTM;)Z

    move-result v3

    if-nez v3, :cond_2f

    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v22, 0x1

    const/16 v3, 0x1b

    shl-long v22, v22, v3

    :cond_2f
    if-eqz v15, :cond_30

    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x22

    shl-long/2addr v8, v3

    or-long v22, v22, v8

    :cond_30
    iget-object v3, v6, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v7}, LX/0Rp9;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v3}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/09Uk;->A02(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x28

    shl-long/2addr v8, v3

    or-long v24, v24, v8

    :cond_31
    iget-object v3, v6, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v4

    if-ltz v4, :cond_32

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v3}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/09Uk;->A01(I)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_32

    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v6, 0x1

    const/16 v3, 0x26

    shl-long/2addr v6, v3

    or-long v24, v24, v6

    :cond_32
    if-eqz v5, :cond_21

    goto/16 :goto_11

    :cond_33
    sget-object v3, LX/0DHO;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v7, 0x1

    const/16 v3, 0x22

    shl-long/2addr v7, v3

    or-long v24, v24, v7

    goto/16 :goto_13

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_35
    iget-object v3, v4, LX/0KUn;->A03:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D0Z;

    invoke-static {v3}, LX/0LVI;->A02(LX/0D0Z;)LX/0DHO;

    move-result-object v3

    const-wide/16 v4, 0x1

    iget v3, v3, LX/0DHO;->A00:I

    shl-long/2addr v4, v3

    or-long p1, p1, v4

    goto :goto_14

    :cond_36
    const-wide/16 v4, 0x0

    cmp-long v3, v20, v4

    if-nez v3, :cond_3a

    goto/16 :goto_d

    :cond_37
    const/4 v4, 0x0

    :cond_38
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_39
    sget-wide p1, LX/0LVI;->A02:J

    goto/16 :goto_8

    :cond_3a
    new-instance v10, LX/0BFD;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v27}, LX/0BFD;-><init>(Ljava/util/Map;JJJJ)V

    goto/16 :goto_6

    :cond_3b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3c
    return-object v4
.end method

.method public static final A01(LX/0KRd;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0MTY;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0MTY;->A04:LX/0R3D;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R3D;->A01:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
