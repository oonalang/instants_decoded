.class public abstract LX/0Mj6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Mj6;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/08RS;LX/0Hef;II)V
    .locals 68

    move-object/from16 v25, p1

    const/4 v3, 0x0

    const v0, 0x34506b37

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v24, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {v2, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v67, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331eec1d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget v1, v4, LX/08RS;->A01:I

    const v0, 0x800003

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v23

    iget-boolean v5, v4, LX/08RS;->A0E:Z

    if-eqz v5, :cond_9

    sget-wide p4, LX/0DSA;->A0C:J

    :goto_2
    iget v0, v4, LX/08RS;->A00:I

    const/16 v7, 0x20

    int-to-long v0, v0

    shl-long v16, v0, v7

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v29

    sget-wide v35, LX/0Mj6;->A00:J

    const/16 v31, 0x6

    if-eqz v23, :cond_4

    const/16 v31, 0x5

    :cond_4
    const/4 v6, 0x0

    if-eqz v5, :cond_8

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v11

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v5

    shl-long/2addr v0, v7

    invoke-static {v5, v6, v0, v1}, LX/0123;->A08(JJ)J

    move-result-wide v13

    const/high16 v15, 0x40000000    # 2.0f

    new-instance v28, LX/0Awf;

    move-object/from16 v10, v28

    invoke-direct/range {v10 .. v15}, LX/0Awf;-><init>(JJF)V

    :goto_3
    const v32, 0xff5ffd

    const/16 v27, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v30, v27

    move-wide/from16 v33, v39

    invoke-static/range {v28 .. v36}, LX/0CWA;->A03(LX/0Awf;LX/0CWA;LX/0490;IIJJ)LX/0CWA;

    move-result-object p3

    iget-boolean v5, v4, LX/08RS;->A0J:Z

    if-eqz v5, :cond_7

    const v0, -0x2585d0dd

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132466

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    :goto_4
    iget-boolean v0, v4, LX/08RS;->A0H:Z

    const-string v6, ""

    if-nez v0, :cond_6

    if-nez v5, :cond_6

    const v0, -0x2580cada

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v8, 0x0

    :goto_5
    iget-boolean v0, v4, LX/08RS;->A0K:Z

    if-eqz v0, :cond_5

    const v0, -0x257fc739

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f133995

    const v0, 0x7f132486

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v7}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    iget-object v0, v4, LX/08RS;->A08:Ljava/lang/Integer;

    move-object/from16 v63, v0

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    if-eq v0, v7, :cond_d

    const/4 v7, 0x2

    if-eq v0, v7, :cond_c

    const/4 v7, 0x3

    if-eq v0, v7, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x257d45ab

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    const v0, 0x61e30a71

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133995

    invoke-static {v2, v6, v12, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_7
    const v0, -0x2584a319

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132455

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    goto :goto_4

    :cond_8
    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_9
    iget v0, v4, LX/08RS;->A02:I

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide p4

    goto/16 :goto_2

    :cond_a
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move/from16 v5, v24

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f1321d6

    goto :goto_7

    :cond_d
    const v0, 0x7f1321cf

    goto :goto_7

    :cond_e
    const v0, 0x7f1321d0

    goto :goto_7

    :cond_f
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :cond_10
    const v0, 0x7f1321d5

    :goto_7
    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    iget-boolean v11, v4, LX/08RS;->A0I:Z

    if-eqz v11, :cond_23

    const v0, -0x2573b9c1

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f133995

    move-object/from16 v0, v22

    invoke-static {v2, v6, v0, v7}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    iget-object v0, v4, LX/08RS;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v21, v0

    xor-int/lit8 v20, v5, 0x1

    iget-object v0, v4, LX/08RS;->A07:LX/0SA3;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_9
    iget-object v0, v4, LX/08RS;->A0C:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v4, LX/08RS;->A09:Ljava/lang/Long;

    move-object/from16 v64, v0

    iget-object v0, v9, LX/0Hef;->A02:LX/07xo;

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    iget-boolean v0, v4, LX/08RS;->A0F:Z

    if-eqz v0, :cond_21

    iget-object v5, v9, LX/0Hef;->A05:Lkotlin/jvm/functions/Function3;

    :goto_a
    invoke-static {v2, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    if-eqz v0, :cond_20

    iget-object v5, v9, LX/0Hef;->A01:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-static {v2, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v61

    if-eqz v0, :cond_1f

    iget-object v5, v9, LX/0Hef;->A07:Lkotlin/jvm/functions/Function3;

    :goto_c
    invoke-static {v2, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/0Hef;->A06:Lkotlin/jvm/functions/Function3;

    :goto_d
    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    if-eqz v11, :cond_1d

    if-eqz v13, :cond_1d

    const v0, -0x25603266

    invoke-static {v2, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v15

    move-object/from16 v5, v66

    move-object/from16 v0, v64

    invoke-static {v2, v6, v13, v5, v0}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_12

    :cond_11
    const/16 v33, 0x1b

    new-instance v0, LX/0kag;

    move-object/from16 v28, v0

    move-object/from16 v29, v64

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v66

    invoke-direct/range {v28 .. v33}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v15, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v18

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v2, v4, v8, v14, v10}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1, v5}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_13
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    iget-object v0, v4, LX/08RS;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    if-eqz v8, :cond_14

    invoke-static {v6}, LX/0211;->A0B(LX/0CUW;)I

    move-result v7

    invoke-virtual {v6, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v8, v12, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_14

    add-int/2addr v7, v0

    invoke-static {v12, v7}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v11

    if-eqz v21, :cond_1c

    sget-object v33, LX/0CPu;->A02:LX/0CPu;

    const v36, 0xeffe

    new-instance v26, LX/0CW3;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v37, v16

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    invoke-direct/range {v26 .. v44}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v26 .. v26}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v12

    new-instance v8, LX/0OIf;

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-direct {v8, v5, v1, v0}, LX/0OIf;-><init>(LX/06kh;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v12, v0}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v0

    invoke-virtual {v6, v0, v7, v11}, LX/0CUW;->A0A(LX/0GYi;II)V

    :cond_14
    :goto_f
    if-eqz v14, :cond_15

    invoke-virtual {v6, v14}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_15
    if-eqz v10, :cond_16

    invoke-static {v6}, LX/0211;->A0B(LX/0CUW;)I

    move-result v0

    invoke-virtual {v6, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-static {v10, v1, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_16

    add-int/2addr v0, v1

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    if-eqz v13, :cond_1b

    sget-object v30, LX/0490;->A02:LX/0490;

    sget-object v33, LX/0CPu;->A02:LX/0CPu;

    const v36, 0xeffa

    new-instance v26, LX/0CW3;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v37, v16

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    invoke-direct/range {v26 .. v44}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v26 .. v26}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v5

    new-instance v3, LX/0OIm;

    move-object/from16 v59, v3

    move-object/from16 v65, v13

    invoke-direct/range {v59 .. v66}, LX/0OIm;-><init>(LX/06kh;LX/06kh;LX/06kh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "event_friending_follow"

    invoke-static {v3, v5, v7}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v3

    invoke-virtual {v6, v3, v0, v1}, LX/0CUW;->A0A(LX/0GYi;II)V

    :cond_16
    :goto_10
    invoke-static {v2, v6}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v0

    :cond_17
    check-cast v0, LX/0CUU;

    sget-object v5, LX/023t;->A02:LX/0334;

    move-object/from16 v3, v25

    move-object/from16 v1, v18

    invoke-static {v3, v5, v1}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v3

    if-eqz v23, :cond_1a

    const/high16 v1, 0x42840000    # 66.0f

    invoke-static {v15, v1}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    :goto_11
    invoke-interface {v3, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p1

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p5}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x15a0e9f1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_12
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p0, 0x3b

    new-instance v0, LX/0Kws;

    move-object/from16 v65, v0

    move/from16 v66, v24

    move-object/from16 p1, v25

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    invoke-direct/range {v65 .. v71}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v15, v1}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    goto :goto_11

    :cond_1b
    sget-object v45, LX/0490;->A02:LX/0490;

    const v51, 0xfffa

    new-instance v3, LX/0CW3;

    move-object/from16 v41, v3

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-wide/from16 v52, v16

    move-wide/from16 v54, v39

    move-wide/from16 v56, v39

    move-wide/from16 v58, v39

    invoke-direct/range {v41 .. v59}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v3, v0, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_10

    :cond_1c
    const v51, 0xfffe

    new-instance v0, LX/0CW3;

    move-object/from16 v41, v0

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-wide/from16 v52, v16

    move-wide/from16 v54, v39

    move-wide/from16 v56, v39

    move-wide/from16 v58, v39

    invoke-direct/range {v41 .. v59}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v0, v7, v11}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto/16 :goto_f

    :cond_1d
    const v0, -0x255d7f8f

    invoke-static {v2, v1, v0, v3}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v18

    move-object/from16 v15, v18

    goto/16 :goto_e

    :cond_1e
    iget-object v0, v9, LX/0Hef;->A04:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_d

    :cond_1f
    iget-object v5, v9, LX/0Hef;->A08:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_c

    :cond_20
    iget-object v5, v9, LX/0Hef;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_21
    iget-object v5, v9, LX/0Hef;->A03:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_23
    const v0, -0x2572828b

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x0

    goto/16 :goto_8
.end method
