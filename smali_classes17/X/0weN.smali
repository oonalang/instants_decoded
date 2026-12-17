.class public final LX/0weN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0weN;->$t:I

    iput-object p3, p0, LX/0weN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0weN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0weN;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0weN;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ThJ;LX/0MJQ;LX/10AB;Z)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0weN;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0weN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0weN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p4, p0, LX/0weN;->A03:Z

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0weN;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v2, p0

    iget v0, v2, LX/0weN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AZA;

    iget-object v4, v2, LX/0weN;->A01:Ljava/lang/Object;

    iget-boolean v3, v2, LX/0weN;->A03:Z

    iget-object v2, v2, LX/0weN;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v1, LX/0lJM;

    invoke-direct {v1, v4, v2, v0, v3}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v5, LX/0AZA;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0AZA;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0AZA;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0AZA;->A03:Z

    invoke-virtual {v1}, LX/0lJM;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0AZA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_3b

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/0AGS;->A00:LX/0AGS;

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "reels_product_tag_nux_row_clicked"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_21

    :pswitch_2
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_3b

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_35

    const-string v0, ""

    goto/16 :goto_1e

    :pswitch_3
    iget-object v3, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTd;

    iget-boolean v0, v3, LX/0HTd;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0HTd;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    invoke-static {v3, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v4, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0weN;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, LX/09H7;

    iget-boolean v0, v0, LX/09H7;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/08gN;

    instance-of v0, v1, LX/06RZ;

    if-eqz v0, :cond_4

    check-cast v1, LX/06RZ;

    iget-object v0, v1, LX/06RZ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_23

    :pswitch_7
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XF1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0XF1;->A01:LX/0b9x;

    :goto_1
    sget-object v3, LX/0DHK;->A0I:LX/0DHK;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0XF1;->A00:LX/0DHP;

    :cond_3
    sget-object v0, LX/0DHQ;->A0e:LX/0DHQ;

    invoke-virtual {v5, v0, v1, v3, v4}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    :cond_4
    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_5
    move-object v4, v1

    goto :goto_1

    :pswitch_8
    iget-object v13, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v13, LX/00WW;

    iget-object v12, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x0

    const-string v35, ""

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v13, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v56, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-wide v0, v13, LX/00WW;->A0U:J

    move-wide/from16 v54, v0

    iget-object v0, v13, LX/00WW;->A4P:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-boolean v0, v13, LX/00WW;->A6n:Z

    move/from16 v52, v0

    iget-object v0, v13, LX/00WW;->A0W:LX/03vh;

    const/16 v32, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v31

    :goto_2
    iget v0, v13, LX/00WW;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v13, LX/00WW;->A48:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v13, LX/00WW;->A0V:LX/03xb;

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v13}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DxO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v32

    :cond_6
    iget-object v0, v13, LX/00WW;->A4S:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v13, LX/00WW;->A4O:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-virtual {v13}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v28, v0

    :cond_7
    iget-object v1, v13, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_a

    const/16 v27, 0x1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v26, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_3
    iget-object v0, v13, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v6, v13, LX/00WW;->A0a:LX/0Jfn;

    const/4 v11, 0x0

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    :cond_8
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-interface {v0}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    move-object/from16 v48, v25

    goto :goto_3

    :cond_b
    move-object/from16 v31, v28

    goto/16 :goto_2

    :cond_c
    invoke-interface {v5}, LX/0pyk;->BNo()LX/0DGf;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0DGf;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v5}, LX/0pyk;->Bfc()LX/07Zq;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0WzG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0WzG;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/0WzG;->A03:Ljava/util/List;

    iput-object v1, v10, LX/0WzG;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0WzG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    move-object v1, v11

    goto :goto_5

    :cond_e
    move-object v10, v11

    if-eqz v6, :cond_12

    :goto_6
    invoke-interface {v6}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/00eV;->Co1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/00eV;->CYv()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v0, v34

    :cond_f
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-interface {v0}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v0, v35

    :cond_10
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v5}, LX/00eV;->BTE()Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0Wxq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Wxq;->A01:Ljava/lang/String;

    iput-object v3, v11, LX/0Wxq;->A02:Ljava/util/List;

    iput-object v0, v11, LX/0Wxq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_12
    if-eqz v6, :cond_13

    :goto_8
    invoke-interface {v6}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v0

    const/16 v24, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v24, 0x0

    :cond_14
    iget-object v0, v13, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A02:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/00WW;->A5p:Ljava/util/List;

    move-object/from16 v23, v0

    if-nez v0, :cond_15

    move-object/from16 v23, v34

    :cond_15
    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0nMs;->A03(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0X2z;

    move-result-object v22

    :goto_9
    invoke-virtual {v13}, LX/00WW;->A0A()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0nMs;->A04(Lcom/instagram/model/venue/Venue;)LX/0X2J;

    move-result-object v21

    :goto_a
    iget-object v1, v13, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/16 v20, 0x0

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    move-object/from16 v45, v0

    :goto_b
    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_c
    iget-object v0, v13, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Wxr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0Wxr;->A00:Ljava/lang/Integer;

    iput-object v1, v9, LX/0Wxr;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0Wxr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v0, v13, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0nMs;->A05(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)LX/0X7M;

    move-result-object v19

    :goto_e
    iget-object v0, v13, LX/00WW;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    new-instance v8, LX/0Wxs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Wxs;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0Wxs;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0Wxs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    iget-object v0, v13, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A00:LX/00fK;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/00fK;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_f
    iget-object v1, v13, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v43, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    move/from16 v42, v0

    iget-object v1, v13, LX/00WW;->A1w:LX/00XQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-ne v1, v0, :cond_1a

    const/4 v15, 0x0

    :goto_10
    iget-object v0, v13, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    if-nez v14, :cond_17

    move-object/from16 v14, v34

    :cond_17
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0nMs;->A09(Lcom/instagram/user/model/UpcomingEvent;)LX/0X2N;

    move-result-object v7

    :goto_11
    iget-object v0, v13, LX/00WW;->A5k:Ljava/util/List;

    if-nez v0, :cond_18

    move-object/from16 v0, v34

    :cond_18
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5, v1}, LX/0XNC;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_19
    const/4 v7, 0x0

    goto :goto_11

    :cond_1a
    iget-object v15, v1, LX/00XQ;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_1b
    const/16 v18, 0x0

    goto :goto_f

    :cond_1c
    move-object/from16 v19, v8

    goto :goto_e

    :cond_1d
    const/4 v9, 0x0

    goto :goto_d

    :cond_1e
    move-object/from16 v44, v20

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v45, v20

    goto/16 :goto_b

    :cond_20
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_21
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_22
    iget-object v0, v13, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0nMs;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)LX/0WzC;

    move-result-object v3

    :goto_13
    iget-object v0, v13, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0nMs;->A02(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0X5L;

    move-result-object v4

    :cond_23
    iget-boolean v1, v13, LX/00WW;->A6l:Z

    iget-boolean v0, v13, LX/00WW;->A6V:Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_25

    if-nez v3, :cond_25

    if-nez v4, :cond_25

    if-nez v1, :cond_25

    if-nez v0, :cond_25

    const/4 v6, 0x0

    :goto_14
    iget-boolean v0, v13, LX/00WW;->A6L:Z

    move/from16 v41, v0

    iget-object v0, v13, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    move/from16 v40, v0

    iget-object v0, v13, LX/00WW;->A0w:LX/00eu;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0nMs;->A00(LX/00eu;)LX/0X3z;

    move-result-object v5

    :goto_15
    iget-object v1, v13, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v39, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v38, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v37, v0

    iget-object v0, v13, LX/00WW;->A4o:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-virtual {v13}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DxO;->A06(LX/00WW;)LX/0mxS;

    move-result-object v1

    iget-object v0, v0, LX/00WW;->A4E:Ljava/lang/String;

    iput-object v0, v1, LX/0mxS;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    const/4 v5, 0x0

    goto :goto_15

    :cond_25
    new-instance v6, LX/0X0a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0X0a;->A02:Ljava/util/List;

    iput-object v3, v6, LX/0X0a;->A00:LX/0WzC;

    iput-object v4, v6, LX/0X0a;->A01:LX/0X5L;

    iput-boolean v1, v6, LX/0X0a;->A04:Z

    iput-boolean v0, v6, LX/0X0a;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_26
    move-object v3, v4

    goto/16 :goto_13

    :cond_27
    invoke-static {v13}, LX/0DxO;->A06(LX/00WW;)LX/0mxS;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_28
    const-wide/16 v16, -0x1

    new-instance v3, LX/0XD5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0XD5;->A0O:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0XD5;->A0X:Ljava/lang/String;

    move-wide/from16 v0, v54

    iput-wide v0, v3, LX/0XD5;->A00:J

    move-object/from16 v0, v53

    iput-object v0, v3, LX/0XD5;->A0V:Ljava/lang/String;

    move/from16 v0, v52

    iput-boolean v0, v3, LX/0XD5;->A0k:Z

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/0XD5;->A01:J

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0XD5;->A0b:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0XD5;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0XD5;->A0P:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0XD5;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/0XD5;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0XD5;->A0K:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0XD5;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/0XD5;->A0Q:Ljava/lang/String;

    iput-object v4, v3, LX/0XD5;->A0a:Ljava/util/List;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/0XD5;->A0N:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0XD5;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/0XD5;->A0M:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0XD5;->A0g:Z

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0XD5;->A0j:Z

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0XD5;->A0J:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0XD5;->A0L:Ljava/lang/String;

    iput-object v10, v3, LX/0XD5;->A05:LX/0WzG;

    iput-object v11, v3, LX/0XD5;->A06:LX/0Wxq;

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0XD5;->A0e:Z

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0XD5;->A0A:LX/0X2J;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0XD5;->A0Z:Ljava/util/List;

    iput-object v15, v3, LX/0XD5;->A0I:Ljava/lang/String;

    move/from16 v0, v42

    iput-boolean v0, v3, LX/0XD5;->A0m:Z

    iput-object v9, v3, LX/0XD5;->A07:LX/0Wxr;

    move/from16 v0, v39

    iput-boolean v0, v3, LX/0XD5;->A0i:Z

    move/from16 v0, v38

    iput-boolean v0, v3, LX/0XD5;->A0l:Z

    move/from16 v0, v37

    iput-boolean v0, v3, LX/0XD5;->A0f:Z

    move/from16 v0, v43

    iput-boolean v0, v3, LX/0XD5;->A0h:Z

    move/from16 v0, v40

    iput-boolean v0, v3, LX/0XD5;->A0c:Z

    iput-object v14, v3, LX/0XD5;->A0Y:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0XD5;->A0R:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0XD5;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v3, LX/0XD5;->A0S:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/0XD5;->A0U:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0XD5;->A0T:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0XD5;->A0W:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0XD5;->A0B:LX/0X7M;

    iput-object v8, v3, LX/0XD5;->A09:LX/0Wxs;

    iput-object v7, v3, LX/0XD5;->A0C:LX/0X2N;

    iput-object v5, v3, LX/0XD5;->A03:LX/0X3z;

    iput-object v6, v3, LX/0XD5;->A04:LX/0X0a;

    move/from16 v0, v41

    iput-boolean v0, v3, LX/0XD5;->A0d:Z

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0XD5;->A08:LX/0X2z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mNY;

    invoke-direct {v1, v3}, LX/0mNY;-><init>(LX/0XD5;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mNY;->A0O:Ljava/lang/String;

    iget-object v5, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v5, LX/08bO;

    invoke-virtual {v1}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v0

    iput-object v0, v5, LX/08bO;->A00:LX/0XD5;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/08bO;->A02:LX/0ZwW;

    iget-object v0, v13, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/0AIq;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v5, LX/08bO;->A04:LX/18bz;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/062I;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    invoke-static {v3, v1, v0}, LX/0LQJ;->A03(LX/0LLE;LX/062I;Z)V

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A1G:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    iget-object v3, v0, LX/06R6;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A2w:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    iget-object v3, v0, LX/06R6;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, v2, LX/0weN;->A03:Z

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    invoke-static {v0, v5, v1, v3, v4}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_d
    iget-object v5, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, v2, LX/0weN;->A03:Z

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0DHQ;->A15:LX/0DHQ;

    invoke-static {v0, v5, v1, v3, v4}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JlT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JlT;->A04(LX/0JlT;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/0DHQ;->A57:LX/0DHQ;

    :goto_18
    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09SQ;

    invoke-static {v0, v3, v1}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2a
    sget-object v0, LX/0DHQ;->A58:LX/0DHQ;

    goto :goto_18

    :pswitch_f
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_2b

    iget-object v3, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A07:LX/0b9x;

    sget-object v6, LX/0DHK;->A0M:LX/0DHK;

    sget-object v5, LX/0DHP;->A0f:LX/0DHP;

    sget-object v4, LX/0DHQ;->A2W:LX/0DHQ;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    :goto_19
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    goto :goto_19

    :pswitch_10
    iget-boolean v4, v2, LX/0weN;->A03:Z

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0DHQ;->A1H:LX/0DHQ;

    invoke-static {v0, v3, v1, v4}, LX/0MPe;->A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, LX/059P;

    invoke-virtual {v0}, LX/059P;->A0j()V

    goto/16 :goto_0

    :pswitch_11
    iget-boolean v4, v2, LX/0weN;->A03:Z

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0DHQ;->A1I:LX/0DHQ;

    invoke-static {v0, v3, v1, v4}, LX/0MPe;->A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v4, LX/059P;

    invoke-virtual {v4}, LX/059P;->A0j()V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v2, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_12
    iget-boolean v4, v2, LX/0weN;->A03:Z

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0DHQ;->A1G:LX/0DHQ;

    invoke-static {v0, v3, v1, v4}, LX/0MPe;->A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A02:LX/07qf;

    :cond_2c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0BFH;

    const/16 v6, 0x7e

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_0

    :pswitch_13
    iget-boolean v4, v2, LX/0weN;->A03:Z

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0DHQ;->A1B:LX/0DHQ;

    invoke-static {v0, v3, v1, v4}, LX/0MPe;->A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v3, LX/059P;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0MKz;

    invoke-direct {v0, v3, v2, v1}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/059P;->A00(LX/059P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_14
    iget-boolean v4, v2, LX/0weN;->A03:Z

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0DHQ;->A3d:LX/0DHQ;

    invoke-static {v0, v3, v1, v4}, LX/0MPe;->A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v3, LX/059P;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0MKz;

    invoke-direct {v0, v3, v2, v1}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/059P;->A00(LX/059P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    iget-boolean v0, v2, LX/0weN;->A03:Z

    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    if-eqz v0, :cond_2d

    sget-object v1, LX/0DHK;->A0H:LX/0DHK;

    sget-object v0, LX/0DHQ;->A0Q:LX/0DHQ;

    invoke-virtual {v3, v0, v1}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    :goto_1a
    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    goto/16 :goto_20

    :cond_2d
    sget-object v7, LX/0b9x;->A07:LX/0b9x;

    sget-object v6, LX/0DHK;->A0M:LX/0DHK;

    sget-object v5, LX/0DHP;->A0f:LX/0DHP;

    sget-object v4, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/0MPe;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto :goto_1a

    :pswitch_16
    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/13zv;

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    invoke-interface {v3, v0}, LX/13zv;->GK5(Z)V

    iget-boolean v0, v2, LX/0weN;->A03:Z

    check-cast v3, LX/0pyv;

    iget-object v3, v3, LX/0pyv;->A03:LX/0ocI;

    if-eqz v0, :cond_30

    const/16 v0, 0x272

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1b
    const-string v0, "unknown"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0ocI;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_30
    const-string v2, "HatchVideoPlayerGroot.enableAudio"

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1b

    :pswitch_17
    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cxi;

    iget-object v1, v0, LX/0Cxi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxi;

    iget-object v0, v0, LX/0Cxi;->A00:LX/0Egf;

    invoke-virtual {v0}, LX/0Egf;->A02()LX/0GHi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_36

    sget-object v0, LX/0Aeb;->A03:LX/0Aeb;

    :cond_35
    :goto_1e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_36
    sget-object v0, LX/0Aeb;->A09:LX/0Aeb;

    goto :goto_1e

    :pswitch_18
    iget-object v5, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aSP;

    sget-object v4, LX/0N0M;->A13:LX/0N0M;

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ih;

    iget-boolean v1, v2, LX/0weN;->A03:Z

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v3, v5, v0, v1}, LX/0aSP;->A01(LX/0N0M;LX/04ih;LX/0aSP;Ljava/util/Map;Z)V

    iget-object v0, v5, LX/0aSP;->A08:LX/10AB;

    invoke-static {v3, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v5, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kua;

    iget-object v4, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0weN;->A03:Z

    invoke-static {v5, v4, v3, v1, v0}, LX/0kua;->A03(LX/0kua;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v1, v5, LX/0kua;->A09:Ljava/util/Set;

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    iget-boolean v1, v2, LX/0weN;->A03:Z

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v3, v1}, LX/0kua;->A03(LX/0kua;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mjh;

    sget-object v12, LX/0DC8;->A05:LX/0DC8;

    iget-boolean v3, v2, LX/0weN;->A03:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0FVL;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "account_unified_content_tab"

    invoke-interface {v4, v1, v0}, LX/0mjh;->EIv(ILjava/lang/String;)V

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0DEI;->A06:LX/0DEI;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v7, LX/05GP;

    iget-object v5, v7, LX/05GP;->A0L:LX/07qf;

    :cond_37
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0BGE;

    iget-object v0, v15, LX/0BGE;->A05:LX/0BCq;

    sget-object v18, LX/0DC9;->A03:LX/0DC9;

    const/4 v13, 0x0

    iget-object v11, v0, LX/0BCq;->A03:LX/0Cx7;

    iget-object v10, v0, LX/0BCq;->A00:LX/0KQY;

    iget-object v9, v0, LX/0BCq;->A04:LX/0FeV;

    iget-boolean v4, v0, LX/0BCq;->A09:Z

    iget-boolean v3, v0, LX/0BCq;->A08:Z

    iget-boolean v2, v0, LX/0BCq;->A07:Z

    iget-object v1, v0, LX/0BCq;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0BCq;->A05:Ljava/lang/String;

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v4

    invoke-static/range {v16 .. v25}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v18

    const/16 v22, 0xfbe

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v22}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v7}, LX/05GP;->A08(LX/05GP;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0weN;->A03:Z

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    if-eqz v3, :cond_38

    new-instance v0, LX/0Zdd;

    invoke-direct {v0, v3, v4, v1}, LX/0Zdd;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1f
    invoke-static {}, LX/02oh;->A00()LX/02ow;

    move-result-object v1

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    goto/16 :goto_0

    :cond_38
    new-instance v0, LX/0Ze9;

    invoke-direct {v0, v4}, LX/0Ze9;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :pswitch_1d
    iget-object v5, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ThJ;

    iget-object v4, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MJQ;

    iget-boolean v3, v2, LX/0weN;->A03:Z

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v0, v5, v4, v1, v3}, LX/0ThJ;->A03(LX/0Y4A;LX/0ThJ;LX/0MJQ;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_1e
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    :goto_20
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_39
    iget-object v1, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/06yq;

    invoke-direct {v0, v3, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/0weN;->A01:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-nez v0, :cond_3a

    const/4 v1, 0x0

    :cond_3a
    invoke-interface {v4, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RQN;

    if-eqz v1, :cond_3b

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_3b
    :goto_21
    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    goto :goto_22

    :pswitch_22
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_3c

    iget-object v1, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3c
    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_23
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    :goto_22
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3d
    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-static {v0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    iget-object v0, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_23
    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_3e

    iget-object v1, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    :goto_24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3e
    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_24

    :pswitch_25
    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-boolean v1, v2, LX/0weN;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    :cond_3f
    const/4 v0, 0x1

    :cond_40
    invoke-static {v0, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_41

    sget-object v0, LX/0N9N;->A02:LX/0N9N;

    :goto_25
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/4 v1, 0x0

    sget-object v0, LX/0bHX;->A03:LX/0bHX;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ECS;

    iget-object v0, v1, LX/0ECS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1}, LX/0ECS;->A00()V

    goto/16 :goto_0

    :cond_41
    sget-object v0, LX/0N9N;->A03:LX/0N9N;

    goto :goto_25

    :pswitch_27
    iget-object v4, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v3, v2, LX/0weN;->A03:Z

    iget-object v1, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pze;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0IAt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0IAt;->A00:Landroid/content/Context;

    iput-boolean v3, v6, LX/0IAt;->A04:Z

    iput-object v1, v6, LX/0IAt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0IAt;->A03:LX/0Pze;

    goto/16 :goto_27

    :pswitch_28
    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cu3;

    iget-object v12, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0aEs;

    iget-object v11, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-boolean v10, v2, LX/0weN;->A03:Z

    iget-wide v7, v0, LX/0Cu3;->A02:J

    iget-wide v4, v0, LX/0Cu3;->A00:J

    iget-object v9, v0, LX/0Cu3;->A03:Landroid/graphics/drawable/Drawable;

    iget-wide v2, v0, LX/0Cu3;->A01:J

    iget-boolean v1, v0, LX/0Cu3;->A07:Z

    iget-boolean v0, v0, LX/0Cu3;->A06:Z

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0Cu3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, LX/0Cu3;->A02:J

    iput-wide v4, v6, LX/0Cu3;->A00:J

    iput-object v9, v6, LX/0Cu3;->A03:Landroid/graphics/drawable/Drawable;

    iput-wide v2, v6, LX/0Cu3;->A01:J

    iput-boolean v1, v6, LX/0Cu3;->A07:Z

    iput-object v12, v6, LX/0Cu3;->A05:LX/0aEs;

    iput-object v11, v6, LX/0Cu3;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean v10, v6, LX/0Cu3;->A08:Z

    iput-boolean v0, v6, LX/0Cu3;->A06:Z

    goto/16 :goto_27

    :pswitch_29
    iget-object v14, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Application;

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0x32

    const/4 v3, 0x1

    new-instance v1, LX/04I6;

    invoke-direct {v1, v4, v0, v3}, LX/04I6;-><init>(Ljava/lang/Long;IZ)V

    new-instance v0, LX/04Lr;

    invoke-direct {v0, v1}, LX/04Lr;-><init>(LX/04I6;)V

    const/16 v10, 0x8

    const/4 v8, 0x0

    new-instance v12, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v12, v13, v14, v0, v10}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Lr;I)V

    new-instance v11, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v11, v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v14}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v9

    iget-object v5, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LX6;

    iget-boolean v2, v2, LX/0weN;->A03:Z

    const v1, 0x772cc5c2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0KT5;

    invoke-direct {v6, v7}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v14, v6, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v6, LX/0KT5;->A00:Landroid/app/Application;

    iput-object v12, v6, LX/0KT5;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v11, v6, LX/0KT5;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v9, v6, LX/0KT5;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object v5, v6, LX/0KT5;->A02:LX/0LX6;

    iput-boolean v2, v6, LX/0KT5;->A0T:Z

    iput-object v7, v6, LX/0KT5;->A08:LX/07mo;

    sget-object v12, LX/06lr;->A01:LX/0R35;

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0J:LX/07qf;

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0S:LX/07qh;

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0Q:LX/07qh;

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0R:LX/07qh;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v6, LX/0KT5;->A0H:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v6, LX/0KT5;->A0I:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0C:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0N:LX/18ez;

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v6, LX/0KT5;->A0D:LX/07qf;

    new-instance v11, LX/0d1L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/0d1L;->A01:LX/07qf;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v11, LX/0d1L;->A03:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v11, LX/0d1L;->A02:LX/07qf;

    iput-object v0, v11, LX/0d1L;->A04:LX/07qh;

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v3, v8}, LX/0vAQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    iput-object v3, v11, LX/0d1L;->A00:LX/07mp;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v11, LX/0d1L;->A05:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0KT5;->A03:LX/0d1L;

    iget-object v15, v11, LX/0d1L;->A04:LX/07qh;

    new-instance v2, LX/0Tfh;

    invoke-direct {v2, v10}, LX/0Tfh;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v16, v3

    filled-new-array/range {v13 .. v18}, [LX/07mp;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v0, v1, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/0H7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0H7n;->A02:LX/05on;

    iput-object v8, v1, LX/0H7n;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean v4, v1, LX/0H7n;->A03:Z

    iput-boolean v4, v1, LX/0H7n;->A04:Z

    iput-object v0, v1, LX/0H7n;->A01:LX/05on;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v3, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0P:LX/07qh;

    new-instance v0, LX/0H7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0H7z;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0O:LX/07qh;

    invoke-static {v4}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0G:LX/07qf;

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KT5;->A0E:LX/07qf;

    goto/16 :goto_27

    :pswitch_2a
    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-nez v0, :cond_43

    if-eqz v3, :cond_43

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_42

    iget-object v2, v2, LX/0weN;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v1, v3, v2}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_42
    return-object v3

    :cond_43
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uT;

    iget-object v5, v0, LX/03uT;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v2, LX/0weN;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v0, v2, LX/0weN;->A03:Z

    if-eqz v0, :cond_44

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0olD;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    new-instance v6, LX/0Yz1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Yz1;->A00:LX/14dz;

    goto :goto_27

    :cond_44
    const/4 v0, 0x7

    new-instance v1, LX/0olD;

    invoke-direct {v1, v0, v5, v3, v4}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :pswitch_2c
    iget-boolean v0, v2, LX/0weN;->A03:Z

    iget-object v4, v2, LX/0weN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TFg;

    iget-object v3, v2, LX/0weN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TFf;

    if-eqz v0, :cond_45

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.signals.EvaluationContext>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0L6M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0QYK;->A01:LX/0TFg;

    iput-object v3, v6, LX/0QYK;->A00:LX/0TFf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0L6M;->A00:LX/0dBD;

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_45
    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.BloksRenderTree.BloksRenderTreeState>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0weN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0L6L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0QYK;->A01:LX/0TFg;

    iput-object v3, v6, LX/0QYK;->A00:LX/0TFf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0L6L;->A00:LX/0dBD;

    goto :goto_27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2c
        :pswitch_2b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_29
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method
