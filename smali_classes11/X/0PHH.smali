.class public final LX/0PHH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0PXw;

.field public A02:LX/0QQL;

.field public A03:LX/0OBV;

.field public A04:LX/0Is8;

.field public A05:LX/0ODt;

.field public A06:LX/0Is9;

.field public A07:LX/0JCE;

.field public A08:LX/0NTs;

.field public A09:LX/0NRJ;

.field public A0A:LX/0IsR;

.field public A0B:LX/0QQK;

.field public A0C:LX/07to;

.field public A0D:LX/06mA;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:LX/07ya;


# direct methods
.method public static final A00(LX/0QDv;LX/0aVn;LX/0PHH;)LX/0BXu;
    .locals 25

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0D0i;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0D0i;

    iget-object v0, v1, LX/0D0i;->A01:LX/0CFG;

    iget-object v0, v0, LX/0CFG;->A09:LX/0CqY;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v2, p2

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0CqY;->A00:LX/0HnF;

    const/4 v4, -0x1

    if-eqz v3, :cond_12

    sget-object v1, LX/0LPS;->$redex_init_class:LX/0LPS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_12

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0D1j;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D1j;

    iget-object v0, v1, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0D1o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0D1o;

    iget-object v0, v1, LX/0D1o;->A00:LX/0CqY;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0D0x;

    if-eqz v0, :cond_3

    check-cast v1, LX/0D0x;

    iget-object v0, v1, LX/0D0x;->A02:LX/0CE1;

    iget-object v0, v0, LX/0CE1;->A04:LX/0CqY;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0D1n;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LX/0I0A;->A05:LX/0I0A;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Cth;->A05:LX/0Cth;

    new-instance v1, LX/0BXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BXu;->A00:LX/0I0A;

    iput-object v2, v1, LX/0BXu;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BXu;->A01:LX/0Cth;

    iput-object v4, v1, LX/0BXu;->A02:LX/0BYJ;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/0D1K;

    if-nez v0, :cond_3c

    instance-of v0, v1, LX/0D0o;

    if-nez v0, :cond_3c

    instance-of v0, v1, LX/0D1i;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0D1i;

    iget-object v0, v1, LX/0D1i;->A00:LX/0CqY;

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0PHH;->A01:LX/0PXw;

    invoke-static {v1}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v1

    invoke-static {v1}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    check-cast v4, LX/0QQD;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0QQD;->A0B:LX/0HnE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_a

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    if-eq v3, v1, :cond_13

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    sget-object v1, LX/0I0A;->A0B:LX/0I0A;

    goto :goto_3

    :cond_9
    iget-object v3, v4, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_a

    sget-object v1, LX/0I0A;->A04:LX/0I0A;

    goto :goto_3

    :cond_a
    sget-object v1, LX/0I0A;->A06:LX/0I0A;

    goto :goto_3

    :cond_b
    iget-object v5, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0PHH;->A01(LX/0PHH;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0I0A;->A03:LX/0I0A;

    goto :goto_3

    :cond_c
    iget-object v1, v2, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v1}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v1

    iget-object v1, v1, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0QQC;

    iget-object v1, v1, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_2
    check-cast v3, LX/0QQC;

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0QQC;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v1, :cond_11

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_11

    const/4 v1, 0x3

    if-eq v3, v1, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    sget-object v1, LX/0I0A;->A0A:LX/0I0A;

    goto :goto_3

    :cond_10
    sget-object v1, LX/0I0A;->A09:LX/0I0A;

    goto :goto_3

    :cond_11
    sget-object v1, LX/0I0A;->A07:LX/0I0A;

    goto :goto_3

    :cond_12
    sget-object v1, LX/0I0A;->A05:LX/0I0A;

    goto :goto_3

    :cond_13
    sget-object v1, LX/0I0A;->A08:LX/0I0A;

    :goto_3
    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object/from16 v14, p0

    if-nez v0, :cond_19

    const-wide/16 v22, 0x0

    invoke-static {v14}, LX/0LR5;->A00(LX/0QDv;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-wide/16 p1, 0x0

    :goto_4
    iget-object v3, v14, LX/0QDv;->A00:LX/0PPK;

    iget-object v4, v3, LX/0PPK;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0LPS;->$redex_init_class:LX/0LPS;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_14

    sget-wide v22, LX/0QCL;->A00:J

    const-wide/16 v20, 0x0

    cmp-long v3, v22, v20

    if-nez v3, :cond_17

    :cond_14
    const-wide/16 v20, 0x0

    cmp-long v3, p1, v20

    if-nez v3, :cond_17

    :goto_5
    sget-object v10, LX/0Cth;->A05:LX/0Cth;

    :goto_6
    const/4 v6, 0x0

    if-eqz v17, :cond_15

    if-eqz v0, :cond_15

    iget-object v2, v2, LX/0PHH;->A03:LX/0OBV;

    invoke-virtual {v2, v1}, LX/0OBV;->A00(LX/0I0A;)LX/0CUY;

    move-result-object v2

    sget-object v11, LX/0IIA;->A0Y:LX/0IIA;

    invoke-virtual {v2, v11}, LX/0CUY;->A00(LX/0IIA;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0Pw1;->A02(LX/0QDv;Ljava/lang/String;)LX/0ZHm;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v4, 0x64

    const-wide/16 v2, 0x32

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v8, v2

    sub-long/2addr v6, v2

    cmp-long v0, v8, v6

    if-gtz v0, :cond_16

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v4, v5, v2, v3}, LX/1Gzo;-><init>(JJ)V

    iget-wide v4, v0, LX/0veN;->A00:J

    iget-wide v2, v0, LX/0veN;->A01:J

    :goto_7
    new-instance v6, LX/0BYJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0BYJ;->A02:LX/0IIA;

    iput-wide v4, v6, LX/0BYJ;->A01:J

    iput-wide v2, v6, LX/0BYJ;->A00:J

    iput-boolean v12, v6, LX/0BYJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    new-instance v2, LX/0BXu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BXu;->A00:LX/0I0A;

    iput-object v13, v2, LX/0BXu;->A03:Ljava/lang/Integer;

    iput-object v10, v2, LX/0BXu;->A01:LX/0Cth;

    iput-object v6, v2, LX/0BXu;->A02:LX/0BYJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_7

    :cond_17
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v19

    new-instance v10, LX/0Cth;

    move-object/from16 v18, v10

    move-wide/from16 v24, v20

    invoke-direct/range {v18 .. v27}, LX/0Cth;-><init>(Ljava/util/Map;JJJJ)V

    goto/16 :goto_6

    :cond_18
    sget-wide p1, LX/0QCL;->A02:J

    goto/16 :goto_4

    :cond_19
    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static {v14}, LX/0LR5;->A00(LX/0QDv;)Z

    move-result v3

    if-eqz v3, :cond_39

    const-wide/16 p1, 0x0

    :goto_8
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    iget-object v10, v2, LX/0PHH;->A0B:LX/0QQK;

    iget-object v6, v10, LX/0QQK;->A06:LX/0IiX;

    sget-object v3, LX/0I0A;->A0A:LX/0I0A;

    if-ne v1, v3, :cond_1a

    iget-object v4, v0, LX/0CqY;->A00:LX/0HnF;

    sget-object v3, LX/0HnF;->A04:LX/0HnF;

    if-ne v4, v3, :cond_1a

    iget-object v3, v2, LX/0PHH;->A03:LX/0OBV;

    invoke-virtual {v3, v1}, LX/0OBV;->A00(LX/0I0A;)LX/0CUY;

    move-result-object v3

    sget-object v9, LX/0IIA;->A0d:LX/0IIA;

    invoke-virtual {v3, v9}, LX/0CUY;->A00(LX/0IIA;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v5, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v5}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-object v8, v4, LX/0CP2;->A04:Ljava/lang/Integer;

    :goto_9
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v3, :cond_1a

    iget-object v4, v4, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1a

    const-wide/16 v24, 0x1

    const/16 v4, 0x2d

    shl-long v24, v24, v4

    iget-object v4, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v5, v4, LX/0CP2;->A04:Ljava/lang/Integer;

    if-ne v5, v3, :cond_1a

    iget-object v4, v4, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v4, :cond_1a

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v9, v3, v11}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :cond_1a
    iget-object v3, v0, LX/0CqY;->A00:LX/0HnF;

    sget-object v4, LX/0LPS;->$redex_init_class:LX/0LPS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_29

    const/4 v4, 0x2

    if-ne v3, v4, :cond_21

    iget-object v5, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0PHH;->A01:LX/0PXw;

    invoke-static {v3}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v3

    invoke-static {v3}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_a
    check-cast v4, LX/0QQD;

    if-eqz v4, :cond_24

    iget-boolean v3, v4, LX/0QQD;->A0O:Z

    if-ne v3, v12, :cond_24

    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v22, 0x1

    const/16 v3, 0x22

    shl-long v22, v22, v3

    :goto_b
    iget-object v3, v4, LX/0QQD;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_1c

    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x28

    shl-long/2addr v8, v3

    or-long v24, v24, v8

    :cond_1c
    iget-object v9, v4, LX/0QQD;->A0B:LX/0HnE;

    sget-object v8, LX/0HnE;->A04:LX/0HnE;

    if-eq v9, v8, :cond_1d

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v10

    if-nez v10, :cond_1d

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_23

    iget-boolean v3, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v3, v12, :cond_23

    :cond_1d
    :goto_c
    iget-boolean v3, v4, LX/0QQD;->A0Q:Z

    if-nez v3, :cond_1e

    iget-object v10, v4, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v3, :cond_1f

    if-eq v9, v8, :cond_1f

    iget-object v3, v2, LX/0PHH;->A05:LX/0ODt;

    iget-object v3, v3, LX/0ODt;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v3, v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/06hr;->A0D(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x1e

    shl-long/2addr v8, v3

    or-long v22, v22, v8

    :cond_1f
    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_22

    iget-boolean v3, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-ne v3, v12, :cond_22

    :goto_d
    if-eqz v4, :cond_20

    sget-wide v5, LX/0QCL;->A00:J

    iget-object v3, v14, LX/0QDv;->A00:LX/0PPK;

    iget-boolean v3, v3, LX/0PPK;->A02:Z

    if-eqz v3, :cond_20

    iget-object v4, v4, LX/0QQD;->A0B:LX/0HnE;

    sget-object v3, LX/0HnE;->A04:LX/0HnE;

    if-eq v4, v3, :cond_20

    sget-wide v3, LX/0QCL;->A03:J

    or-long v22, v22, v3

    :cond_20
    :goto_e
    const-wide/16 v4, 0x0

    cmp-long v3, v22, v4

    if-nez v3, :cond_3a

    :cond_21
    const-wide/16 v4, 0x0

    cmp-long v3, v24, v4

    if-nez v3, :cond_3a

    cmp-long v3, p1, v4

    if-nez v3, :cond_3a

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto/16 :goto_5

    :cond_22
    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v5, 0x1

    const/16 v3, 0x2a

    shl-long/2addr v5, v3

    or-long p1, p1, v5

    goto :goto_d

    :cond_23
    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v15, 0x1

    const/16 v3, 0x28

    shl-long/2addr v15, v3

    or-long v22, v22, v15

    goto :goto_c

    :cond_24
    iget-object v3, v2, LX/0PHH;->A0B:LX/0QQK;

    iget-object v8, v3, LX/0QQK;->A06:LX/0IiX;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_27

    iget v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_f
    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v9

    if-nez v3, :cond_26

    iget-object v3, v8, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v3

    if-eqz v3, :cond_25

    iget v3, v3, LX/0DpB;->A05:F

    cmpg-float v3, v3, v9

    if-nez v3, :cond_26

    :cond_25
    :goto_10
    if-eqz v4, :cond_1f

    goto/16 :goto_b

    :cond_26
    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x22

    shl-long/2addr v8, v3

    or-long v24, v24, v8

    goto :goto_10

    :cond_27
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_29
    invoke-static {v14}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_11
    check-cast v5, LX/0QQB;

    if-eqz v5, :cond_2b

    iget-object v3, v5, LX/0QQB;->A09:LX/0KTG;

    if-nez v3, :cond_2b

    sget-wide v3, LX/0QCL;->A01:J

    or-long p1, p1, v3

    :goto_12
    iget-object v4, v5, LX/0QQB;->A0A:LX/0PPs;

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/0PPs;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsu;

    invoke-static {v3}, LX/0QCL;->A02(LX/0Hsu;)LX/0IIA;

    move-result-object v3

    const-wide/16 v5, 0x1

    iget v3, v3, LX/0IIA;->A00:I

    shl-long/2addr v5, v3

    or-long v20, v20, v5

    goto :goto_13

    :cond_2b
    iget-object v3, v14, LX/0QDv;->A02:LX/0KPG;

    iget v3, v3, LX/0KPG;->A00:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    const/4 v15, 0x1

    if-eqz v3, :cond_2d

    const/4 v15, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v3, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v4, LX/06ng;->A1c:Z

    if-nez v4, :cond_33

    :cond_2c
    iget-object v4, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/06ng;->A0r:LX/05jd;

    iget-boolean v3, v3, LX/05jd;->A0W:Z

    if-nez v3, :cond_2d

    iget v3, v4, LX/06ng;->A00:F

    cmpg-float v3, v3, v8

    if-nez v3, :cond_33

    :cond_2d
    :goto_14
    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v7, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v14, v10, v7}, LX/0QCL;->A00(LX/0QDv;LX/0QQK;Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, LX/0061;->A04(FF)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3, v8}, LX/012B;->A02(FF)F

    move-result v8

    const v4, 0x3d4ccccd    # 0.05f

    cmpl-float v4, v8, v4

    if-ltz v4, :cond_2e

    sget-object v8, LX/0IIA;->A0X:LX/0IIA;

    const-wide/16 v9, 0x1

    const/16 v4, 0x1a

    shl-long/2addr v9, v4

    or-long v24, v24, v9

    invoke-static {v3, v12}, LX/0128;->A1a(FI)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%.1f"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "x"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :cond_2e
    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/0LO7;->A00(LX/0QQB;)Z

    move-result v3

    if-nez v3, :cond_2f

    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v22, 0x1

    const/16 v3, 0x1b

    shl-long v22, v22, v3

    :cond_2f
    if-eqz v15, :cond_30

    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x22

    shl-long/2addr v8, v3

    or-long v22, v22, v8

    :cond_30
    iget-object v3, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v7}, LX/0LQ3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0OMN;->A03(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x28

    shl-long/2addr v8, v3

    or-long v24, v24, v8

    :cond_31
    iget-object v3, v6, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v4

    if-ltz v4, :cond_32

    invoke-static {v3}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0OMN;->A02(I)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_32

    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v6, 0x1

    const/16 v3, 0x26

    shl-long/2addr v6, v3

    or-long v24, v24, v6

    :cond_32
    if-eqz v5, :cond_20

    goto/16 :goto_12

    :cond_33
    sget-object v3, LX/0IIA;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v7, 0x1

    const/16 v3, 0x22

    shl-long/2addr v7, v3

    or-long v24, v24, v7

    goto/16 :goto_14

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_35
    iget-object v3, v4, LX/0PPs;->A03:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsu;

    invoke-static {v3}, LX/0QCL;->A02(LX/0Hsu;)LX/0IIA;

    move-result-object v3

    const-wide/16 v4, 0x1

    iget v3, v3, LX/0IIA;->A00:I

    shl-long/2addr v4, v3

    or-long p1, p1, v4

    goto :goto_15

    :cond_36
    const-wide/16 v4, 0x0

    cmp-long v3, v20, v4

    if-nez v3, :cond_3a

    goto/16 :goto_e

    :cond_37
    const/4 v4, 0x0

    :cond_38
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_39
    sget-wide p1, LX/0QCL;->A02:J

    goto/16 :goto_8

    :cond_3a
    new-instance v10, LX/0Cth;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v27}, LX/0Cth;-><init>(Ljava/util/Map;JJJJ)V

    goto/16 :goto_6

    :cond_3b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3c
    return-object v4
.end method

.method public static final A01(LX/0PHH;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v0, v0, LX/0QDv;->A05:Ljava/util/List;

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

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0QQC;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0QQC;->A04:LX/0KQq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0KQq;->A01:Ljava/lang/Integer;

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
