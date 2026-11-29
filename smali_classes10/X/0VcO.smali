.class public final LX/0VcO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0M3a;

.field public final synthetic A02:LX/0KWf;

.field public final synthetic A03:LX/06lm;

.field public final synthetic A04:LX/0llf;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/06ah;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0M3a;LX/0KWf;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IZ)V
    .locals 1

    iput-object p9, p0, LX/0VcO;->A09:LX/06ah;

    iput p10, p0, LX/0VcO;->A00:I

    iput-object p7, p0, LX/0VcO;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0VcO;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0VcO;->A04:LX/0llf;

    iput-object p3, p0, LX/0VcO;->A03:LX/06lm;

    iput-object p8, p0, LX/0VcO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0VcO;->A01:LX/0M3a;

    iput-object p6, p0, LX/0VcO;->A06:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0VcO;->A0A:Z

    iput-object p2, p0, LX/0VcO;->A02:LX/0KWf;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6d4b9c2d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v11, v8, LX/0VcO;->A09:LX/06ah;

    invoke-static {v11, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BKF;

    if-nez v10, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33ba9b6b    # -5.1745364E7f

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    iget-object v1, v10, LX/0BKF;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    sget-object v16, LX/0Fxi;->A05:LX/0Fxi;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v2

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v27, v2

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    move/from16 v33, v2

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 v34, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-boolean v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    move/from16 v35, v2

    iget-boolean v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    move/from16 v36, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    move-object/from16 v32, v2

    iget-boolean v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    move/from16 v37, v2

    iget-object v15, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/0222;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0223;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v20, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v14 .. v37}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0Fxi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget v1, v8, LX/0VcO;->A00:I

    if-ne v7, v1, :cond_b

    const v1, -0xafe12fe

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v2, -0x63738c0e

    iget-object v1, v10, LX/0BKF;->A03:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    sget-object v18, LX/0R2N;->A04:LX/0R2N;

    iget-object v2, v10, LX/0BKF;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v9, v8, LX/0VcO;->A07:Ljava/lang/String;

    invoke-static {v9, v9}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v7, v2}, LX/06Nr;->A00(Ljava/lang/String;II)LX/0IVY;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0IVY;

    iget-object v1, v10, LX/0BKF;->A01:LX/0alO;

    move-object/from16 v17, v1

    iget-boolean v15, v10, LX/0BKF;->A05:Z

    iget-object v14, v8, LX/0VcO;->A05:Ljava/lang/Boolean;

    iget-object v13, v8, LX/0VcO;->A04:LX/0llf;

    iget-object v12, v8, LX/0VcO;->A03:LX/06lm;

    iget-object v11, v8, LX/0VcO;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0VcO;->A01:LX/0M3a;

    iget-object v10, v8, LX/0VcO;->A06:Ljava/lang/Integer;

    const v1, 0x6000c30

    or-int/2addr v4, v1

    const v44, 0x87bd108

    const/16 v45, 0x1

    const/4 v1, 0x0

    const/16 v40, 0x30

    move-object/from16 v16, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v39, v7

    move/from16 v41, v4

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v45

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v15

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v53}, LX/0NCh;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0M3a;LX/0alO;LX/0IVY;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIIIZZZZZZZZ)V

    iget-boolean v3, v8, LX/0VcO;->A0A:Z

    if-eqz v3, :cond_a

    const v3, -0xaebb14a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    :cond_8
    const/4 v3, 0x5

    invoke-static {v2, v1, v3}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v3, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42214d41

    goto/16 :goto_0

    :cond_a
    const v1, -0xaeaae45

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    const v1, -0xaea09f2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v8, LX/0VcO;->A02:LX/0KWf;

    iget-object v2, v1, LX/0KWf;->A00:LX/0E4j;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bg9;

    if-nez v9, :cond_c

    const/4 v1, 0x0

    new-instance v9, LX/0Bg9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/0Bg9;->A01:Z

    iput-boolean v1, v9, LX/0Bg9;->A00:Z

    iput-boolean v1, v9, LX/0Bg9;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v7, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v3, v9, LX/0Bg9;->A01:Z

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_d

    const/16 v1, 0xf1

    invoke-static {v0, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    const/16 v1, 0x4d

    invoke-static {v0, v1}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v1

    :cond_e
    invoke-static {v8, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    sget-object v11, LX/0Fxi;->A05:LX/0Fxi;

    iget-boolean v6, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-boolean v1, v9, LX/0Bg9;->A00:Z

    if-eqz v1, :cond_f

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v1, v9, LX/0Bg9;->A02:Z

    const v35, 0x7fd77d81

    const/16 v36, 0xf

    const/16 v32, 0x0

    const/4 v13, 0x0

    const/high16 v31, 0x30030000

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v37, v32

    move/from16 v38, v3

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v6

    move/from16 v43, v32

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 v46, v1

    move/from16 v47, v32

    move/from16 v48, v32

    move/from16 v49, v32

    move/from16 v50, v32

    move-object v9, v0

    move-object v12, v7

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v50}, LX/0AHB;->A04(LX/0Xwn;LX/0F1p;LX/0Fxi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04O8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_f
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
