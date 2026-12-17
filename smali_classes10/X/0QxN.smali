.class public final LX/0QxN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IiY;

.field public final synthetic A02:LX/0ICO;

.field public final synthetic A03:LX/06lg;

.field public final synthetic A04:LX/10zQ;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0IiY;LX/0ICO;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IZ)V
    .locals 1

    iput-object p9, p0, LX/0QxN;->A09:LX/06af;

    iput p10, p0, LX/0QxN;->A00:I

    iput-object p7, p0, LX/0QxN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0QxN;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0QxN;->A04:LX/10zQ;

    iput-object p3, p0, LX/0QxN;->A03:LX/06lg;

    iput-object p8, p0, LX/0QxN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QxN;->A01:LX/0IiY;

    iput-object p6, p0, LX/0QxN;->A06:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0QxN;->A0A:Z

    iput-object p2, p0, LX/0QxN;->A02:LX/0ICO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    const/4 v11, 0x4

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6d4b9c2d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v10, v6, LX/0QxN;->A09:LX/06af;

    invoke-static {v10, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09D3;

    if-nez v9, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33ba9b6b    # -5.1745364E7f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    iget-object v1, v9, LX/09D3;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    sget-object v16, LX/0XwZ;->A05:LX/0XwZ;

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

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v27, v2

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    move/from16 v33, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    move-object/from16 v31, v2

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 v34, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-boolean v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    move/from16 v35, v2

    iget-boolean v15, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-boolean v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v4, 0x15

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x16

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v20, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v14

    move/from16 v36, v15

    move/from16 v37, v13

    move-object v14, v4

    move-object v15, v7

    invoke-direct/range {v14 .. v37}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget v1, v6, LX/0QxN;->A00:I

    if-ne v5, v1, :cond_b

    const v1, -0xafe12fe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, -0x63738c0e

    iget-object v1, v9, LX/09D3;->A03:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v18, LX/0bGe;->A04:LX/0bGe;

    iget-object v2, v9, LX/09D3;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v8, v6, LX/0QxN;->A07:Ljava/lang/String;

    invoke-static {v8, v8}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v11}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v0, v1, v2, v11}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_6

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_7

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v5, v2}, LX/0EjH;->A00(Ljava/lang/String;II)LX/0Q1Q;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0Q1Q;

    iget-object v15, v9, LX/09D3;->A01:LX/0mzL;

    iget-boolean v14, v9, LX/09D3;->A05:Z

    iget-object v13, v6, LX/0QxN;->A05:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0QxN;->A04:LX/10zQ;

    iget-object v11, v6, LX/0QxN;->A03:LX/06lg;

    iget-object v10, v6, LX/0QxN;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0QxN;->A01:LX/0IiY;

    iget-object v9, v6, LX/0QxN;->A06:Ljava/lang/Integer;

    const v16, 0x6000c30

    or-int v3, v3, v16

    const v45, 0x10fbd108

    const/16 v46, 0x2

    const/16 v17, 0x0

    const/16 v49, 0x1

    const/16 v41, 0x30

    move-object/from16 v16, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v40, v5

    move/from16 v42, v3

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v54}, LX/0mq1;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0IiY;LX/0mzL;LX/0Q1Q;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIIZZZZZZZZ)V

    iget-boolean v2, v6, LX/0QxN;->A0A:Z

    if-eqz v2, :cond_a

    const v2, -0xaebb14a

    invoke-static {v0, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v4

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v3

    :cond_9
    invoke-static {v0, v3, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_3
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42214d41

    goto/16 :goto_0

    :cond_a
    const v1, -0xaeaae45

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    const v1, -0xaea09f2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/0QxN;->A02:LX/0ICO;

    iget-object v2, v1, LX/0ICO;->A00:LX/0P0v;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AiC;

    if-nez v9, :cond_c

    const/4 v1, 0x0

    new-instance v9, LX/0AiC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/0AiC;->A01:Z

    iput-boolean v1, v9, LX/0AiC;->A00:Z

    iput-boolean v1, v9, LX/0AiC;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v7, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v3, v9, LX/0AiC;->A01:Z

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_d

    const/16 v1, 0x1ca

    invoke-static {v0, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    const/16 v1, 0x43

    invoke-static {v0, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_e
    invoke-static {v8, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0XwZ;->A05:LX/0XwZ;

    iget-boolean v4, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-boolean v1, v9, LX/0AiC;->A00:Z

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v1, v9, LX/0AiC;->A02:Z

    const v36, 0x7fd77d81

    const/16 v37, 0x1f

    const/16 v33, 0x0

    const/4 v13, 0x0

    const/high16 v32, 0x30030000

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v5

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

    move-object/from16 v31, v13

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v38, v33

    move/from16 v39, v3

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v4

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v1

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move-object v9, v0

    move-object v12, v7

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v51}, LX/0MNB;->A03(LX/14az;LX/0R3s;LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04H3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
