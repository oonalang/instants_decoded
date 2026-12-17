.class public abstract LX/0MFZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MFZ;->A02:LX/0P54;

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MFZ;->A01:LX/0P54;

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MFZ;->A03:LX/0P54;

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MFZ;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;III)V
    .locals 14

    move-object v13, p1

    const v0, -0xd7c2516

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_d

    invoke-static {p0, v12, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2779b4dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    iget-wide v0, v4, LX/0BGJ;->A0j:J

    const/16 p3, 0x0

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    const/high16 v5, 0x432a0000    # 170.0f

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v13, v5, v3}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0223;->A1O(I)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v3, 0x36

    new-instance v5, LX/0ouJ;

    invoke-direct {v5, v8, v3}, LX/0ouJ;-><init>(II)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0MFZ;->A00:LX/0Q31;

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    :cond_6
    const/16 v5, 0x1a

    new-instance v3, LX/0xaa;

    invoke-direct {v3, v0, v1, v5}, LX/0xaa;-><init>(JI)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v6, v3}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    iget-wide v0, v4, LX/0BGJ;->A04:J

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object p1

    iget-boolean v0, v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v0, :cond_a

    const v0, -0x41d2f771

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x759b2188

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x27

    new-instance v7, LX/0QjC;

    invoke-direct/range {v7 .. v13}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x41d2403a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 p4, v0, 0x8

    const/16 p5, 0x4

    invoke-static/range {p0 .. p5}, LX/0Kx0;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/10AB;IIZ)V
    .locals 39

    move-object/from16 v29, p1

    move-object/from16 v36, p3

    move-object/from16 v28, p4

    move/from16 v27, p7

    const/4 v3, 0x0

    const v1, 0x48c486d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v31, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v7, p2

    if-nez v1, :cond_2f

    move/from16 v1, v31

    invoke-static {v0, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v38, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_2e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_2c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v1, 0x2493

    const/16 v2, 0x2492

    const/16 v34, 0x1

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v10, :cond_4

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v2, v27

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v27

    const/16 v33, 0x0

    if-eqz v9, :cond_5

    move-object/from16 v36, v33

    :cond_5
    if-eqz v8, :cond_6

    move-object/from16 v28, v33

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x8cdf01f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/06S7;->A0C:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    :cond_9
    iget-object v8, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v2, "hatch-file:"

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ":"

    invoke-static {v2, v8, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    iget-boolean v2, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v2, :cond_28

    const v2, 0xe0b2857

    invoke-static {v0, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/16 v20, 0x1

    :goto_5
    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v12

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v30

    invoke-static {v0}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v26, v1, 0xe

    move/from16 v4, v26

    if-eq v4, v6, :cond_a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_27

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_a
    const/4 v4, 0x1

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_e

    :cond_b
    iget-object v9, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v8, v8}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-static {v9}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object v9, v4

    :cond_d
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_10

    :cond_f
    move-object/from16 v4, v33

    invoke-static {v0, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_10
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_26

    invoke-static/range {v25 .. v25}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object/from16 v25, v4

    :cond_11
    :goto_7
    move/from16 v4, v26

    if-eq v4, v6, :cond_12

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_25

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_12
    const/4 v10, 0x1

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const-string v9, ""

    if-nez v10, :cond_13

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_15

    :cond_13
    iget-object v4, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v8}, LX/0243;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_14
    invoke-static {v10}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Ljava/lang/String;

    if-eqz v27, :cond_22

    const v8, 0x29beb960

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1333f9

    invoke-static {v0, v2, v8, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v24

    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_16

    sget-object v8, LX/0KIy;->A00:Ljava/util/Set;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, LX/0KJK;->A00:Ljava/util/Set;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    const-string p0, "pdf"

    const-string p1, "html"

    const-string p2, "htm"

    const-string p3, "docx"

    const-string p4, "xlsx"

    const-string p5, "pptx"

    filled-new-array/range {p0 .. p5}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_17

    :cond_16
    const/4 v8, 0x1

    :cond_17
    sget-object v4, LX/0MFZ;->A03:LX/0P54;

    invoke-static {v0, v4}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0xe225b6c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    :goto_a
    invoke-static {v0}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v11

    if-nez v11, :cond_18

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v11

    :cond_18
    sget-object v4, LX/0LGH;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v4, v29

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v10}, LX/0LGH;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    sget-object v4, LX/0MFZ;->A01:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0575;

    if-eqz v4, :cond_1e

    iget-wide v4, v4, LX/0575;->A00:J

    :goto_b
    sget-object v23, LX/0411;->A00:LX/0CS5;

    move-object/from16 v8, v23

    invoke-static {v13, v8, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    if-eqz v20, :cond_19

    const v4, 0x29bf66d9    # 8.499945E-14f

    invoke-static {v0, v2, v4, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v4

    move-object/from16 v35, v4

    :goto_c
    invoke-interface {v13, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    invoke-static {v5, v0, v4, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_31

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v4, 0x29bf72c7

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    move-object/from16 v35, v8

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-interface {v0, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v4, v26

    if-eq v4, v6, :cond_1a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_1d

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1a
    const/4 v6, 0x1

    :goto_d
    move-object/from16 v4, v16

    invoke-static {v0, v4, v14, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v6

    move-object/from16 v4, v32

    invoke-static {v0, v4, v14, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1c

    :cond_1b
    const/16 p6, 0x11

    new-instance v4, LX/0oqK;

    move-object/from16 p0, v4

    move-object/from16 p1, v16

    move-object/from16 p2, v7

    move-object/from16 p3, v15

    move-object/from16 p4, v36

    move-object/from16 p5, v32

    invoke-direct/range {p0 .. p6}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move/from16 v14, v34

    move-object/from16 v6, v33

    invoke-static {v8, v5, v4, v6, v14}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_1d
    const/4 v6, 0x0

    goto :goto_d

    :cond_1e
    iget-wide v4, v12, LX/0BGJ;->A05:J

    goto/16 :goto_b

    :cond_1f
    const v4, 0xe22e7a7

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v28, :cond_21

    if-eqz v8, :cond_20

    const v4, 0x29bf16e6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/16 v4, 0xa

    new-instance v8, LX/0OdS;

    invoke-direct {v8, v4, v5, v7}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2d2c35a3

    invoke-static {v0, v2, v8, v4, v3}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v9

    :goto_e
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_20
    const v4, 0xe27af6c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto :goto_e

    :cond_21
    move-object/from16 v9, v28

    goto :goto_e

    :cond_22
    const v8, 0x29bec8fc

    invoke-static {v0, v2, v4, v8, v3}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v8, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-static {v8, v8}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    :cond_23
    move-object v8, v9

    :cond_24
    invoke-static {v8}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_9

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_26
    move-object/from16 v25, v9

    goto/16 :goto_7

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_28
    const v2, 0x29be4d0c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0HZv;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee1;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v8}, LX/0Ee1;->A01(Ljava/lang/String;)Z

    move-result v4

    const/16 v20, 0x1

    move/from16 v2, v34

    if-eq v4, v2, :cond_2a

    :cond_29
    const/16 v20, 0x0

    :cond_2a
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_5

    :cond_2b
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2c
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2d
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    move/from16 v1, v31

    goto/16 :goto_0

    :cond_30
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_31
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v5, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    if-eqz v9, :cond_3c

    if-nez v20, :cond_3c

    const v13, 0x3c1c0f47

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v11}, LX/0GJw;->A00(LX/0CS5;)LX/0Q31;

    move-result-object v17

    move-object/from16 v11, v35

    invoke-static {v11, v13, v13, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v11, v16

    invoke-interface {v13, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v13, v11, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v17

    invoke-static {v13, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    iget-wide v14, v12, LX/0BGJ;->A03:J

    move-object/from16 v13, v23

    invoke-static {v11, v13, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-eqz v10, :cond_3b

    const v10, 0xa329f72

    invoke-static {v0, v10}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_32

    const/16 v10, 0x91

    invoke-static {v0, v10}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v13

    :cond_32
    move-object/from16 v10, v35

    invoke-static {v2, v10, v13}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    :goto_f
    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    invoke-static {v0, v4, v10, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v10, 0x59

    invoke-static {v9, v10}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v10

    const v9, -0x45797a30

    invoke-static {v0, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const p5, 0x180180

    move-object/from16 p0, v0

    move-object/from16 p1, v16

    move-object/from16 p2, v17

    move-object/from16 p3, v32

    invoke-static/range {p0 .. p5}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    move/from16 v9, v34

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v9, v10}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-eqz v20, :cond_33

    const/high16 v10, 0x41200000    # 10.0f

    :cond_33
    invoke-static {v0, v10}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v4, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v15

    invoke-static/range {v35 .. v35}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v4, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v20, :cond_3a

    const v9, 0x26221248

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    sget-object p2, LX/0DHA;->A0l:LX/0DHA;

    iget-wide v9, v12, LX/0BGJ;->A0d:J

    const/high16 p3, 0x41c00000    # 24.0f

    const/16 p4, 0x186

    const/16 p5, 0x8

    move-object/from16 p0, v0

    move-object/from16 p1, v33

    move-wide/from16 p6, v9

    invoke-static/range {p0 .. p7}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    :goto_11
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v35

    move/from16 v10, v34

    invoke-static {v15, v2, v11, v10}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v10, v22

    move-object/from16 v9, v21

    invoke-static {v10, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v30

    iget-object v4, v4, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v4}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v8

    if-eqz v20, :cond_39

    iget-wide v4, v12, LX/0BGJ;->A0d:J

    :goto_12
    move-object/from16 v6, v25

    invoke-static {v0, v8, v6, v4, v5}, LX/0MLY;->A07(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_37

    if-nez v20, :cond_37

    const v4, 0x64d680a1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    move/from16 v3, v34

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v20, :cond_36

    const v3, -0x7bb3975d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    or-int/lit8 v8, v26, 0x8

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v8, v1

    const/4 v9, 0x2

    move-object v5, v0

    move-object/from16 v6, v33

    move/from16 v10, v27

    invoke-static/range {v5 .. v10}, LX/0MPe;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    :goto_14
    move/from16 v1, v34

    invoke-static {v2, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x454eff23

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_34
    :goto_15
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 p0, 0x1c

    new-instance v0, LX/0QjV;

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    move-object/from16 v35, v7

    move/from16 v37, v31

    move/from16 p1, v27

    invoke-direct/range {v32 .. v40}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_35
    return-void

    :cond_36
    const v1, 0x54150eb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_37
    const v4, 0x5e175252

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v20, :cond_38

    const v4, 0x5e175695

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1333fb

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    :goto_16
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v4, v30

    iget-object v8, v4, LX/0BGA;->A01:LX/0C3w;

    iget-wide v4, v12, LX/0BGJ;->A0d:J

    move-object/from16 v6, v24

    invoke-static {v0, v8, v6, v4, v5}, LX/0MLY;->A07(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_13

    :cond_38
    const v4, 0x5e175da9

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_16

    :cond_39
    iget-wide v4, v12, LX/0BGJ;->A0U:J

    goto/16 :goto_12

    :cond_3a
    const v9, 0x26221ae8

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v35 .. v35}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object p1

    or-int/lit8 p3, v26, 0x38

    and-int/lit16 v9, v1, 0x380

    or-int p3, p3, v9

    move-object/from16 p0, v0

    move-object/from16 p2, v7

    move/from16 p4, v3

    move/from16 p5, v27

    invoke-static/range {p0 .. p5}, LX/0KJK;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    goto/16 :goto_11

    :cond_3b
    const v13, 0xa32a303

    move-object/from16 v10, v35

    invoke-static {v0, v2, v10, v13, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v10

    goto/16 :goto_f

    :cond_3c
    const v9, 0x3c2571c7

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_10
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V
    .locals 19

    move-object/from16 v4, p3

    move/from16 v14, p4

    move-object/from16 v0, p1

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x888cdc0

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_1d

    invoke-static {v6, v5, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    move/from16 v2, p6

    and-int/lit8 v16, p6, 0x2

    if-eqz v16, :cond_1c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_1

    invoke-static {v6, v4, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    const/16 v1, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v8, v1

    :cond_3
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_1b

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v13, p6, 0x10

    move/from16 v9, p7

    if-eqz v13, :cond_1a

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v12, v8, 0x2493

    const/16 v10, 0x2492

    const/4 v1, 0x1

    invoke-static {v12, v10}, LX/0114;->A1T(II)Z

    move-result v10

    invoke-static {v6, v8, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v10, p5, 0x1

    if-eqz v10, :cond_15

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static {v6, v2, v8}, LX/023r;->A09(LX/14az;II)I

    move-result v8

    :goto_4
    move/from16 v18, v9

    :cond_6
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, -0x5daa5db0

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object p4

    invoke-static {v6}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v10, v9, LX/06S7;->A0C:Ljava/lang/String;

    :goto_5
    sget-object v9, LX/0HYL;->A00:LX/0P54;

    invoke-interface {v6, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    and-int/lit8 v12, v8, 0xe

    if-eq v12, v7, :cond_8

    and-int/lit8 v7, v8, 0x8

    if-eqz v7, :cond_13

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_8
    const/4 v13, 0x1

    :goto_6
    and-int/lit16 v7, v8, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v12, 0x100

    if-le v7, v12, :cond_9

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    and-int/lit16 v8, v8, 0x180

    const/4 v7, 0x0

    if-ne v8, v12, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-static {v6, v10, v9, v7, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v8, v7, :cond_11

    const/16 p6, 0x0

    :goto_7
    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-boolean v7, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v7, :cond_f

    const v7, 0x28090828

    invoke-static {v6, v7, v11}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 p6, 0x1

    :goto_8
    invoke-static {v6}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object p1

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v10

    :cond_c
    const/high16 v9, 0x435c0000    # 220.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v0, v7, v7, v9, v9}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    new-instance v7, LX/0OkY;

    move-object/from16 p0, v7

    move-object/from16 p3, v8

    move/from16 p5, v14

    move/from16 p7, v18

    invoke-direct/range {p0 .. p7}, LX/0OkY;-><init>(LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0Ncd;FZZ)V

    const v8, -0x2dce708a

    invoke-static {v6, v7, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/high16 v13, 0x180000

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x6e66fd8

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_9
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v10, LX/0OqC;

    move/from16 v17, v1

    move/from16 v16, v2

    move v15, v3

    move-object v13, v4

    move-object v12, v5

    move-object v11, v0

    invoke-direct/range {v10 .. v18}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v10, v6, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v7, 0x98caf1b

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    sget-object v7, LX/0HZv;->A00:LX/0P54;

    invoke-interface {v6, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ee1;

    if-eqz v9, :cond_10

    iget-object v7, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/0Ee1;->A01(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v1, :cond_10

    const/16 p6, 0x1

    :cond_10
    invoke-static {v6, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_8

    :cond_11
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/16 p6, 0x0

    if-ge v7, v11, :cond_12

    const/4 v7, 0x0

    :cond_12
    invoke-static {v9, v10, v4, v7}, LX/0Jk3;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v8

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_15
    if-eqz v16, :cond_16

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_17

    filled-new-array {v5}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    and-int/lit16 v8, v8, -0x381

    :cond_17
    if-eqz v15, :cond_18

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_18
    const/16 v18, 0x1

    if-nez v13, :cond_6

    goto/16 :goto_4

    :cond_19
    invoke-interface {v6}, LX/14az;->GXy()V

    move/from16 v18, v9

    goto :goto_9

    :cond_1a
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_5

    invoke-static {v6, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_4

    invoke-static {v6, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_1d
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 23

    move-object/from16 v5, p1

    const/4 v11, 0x0

    const v0, 0x4b31770f    # 1.1630351E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1474c669

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x31b404a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb5

    :goto_2
    invoke-static {v5, v7, v6, v15, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v9}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const/high16 v12, 0x435c0000    # 220.0f

    const/high16 v14, 0x432a0000    # 170.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v14, v13

    invoke-static {v2, v3, v12, v14}, LX/0233;->A00(DFF)F

    move-result v0

    div-float v0, v12, v0

    mul-float/2addr v0, v13

    mul-float/2addr v12, v0

    const/16 p0, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0259;

    invoke-direct {v1, v0}, LX/0259;-><init>(I)V

    new-instance v0, LX/0F4G;

    move/from16 v21, v19

    move-object/from16 v17, v1

    move/from16 v18, v12

    move/from16 v22, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0F4G;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v8

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x68e8d58e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0787;->A02(Ljava/util/List;)I

    move-result v2

    :goto_3
    if-lez v2, :cond_7

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const v0, 0x68e8db58

    invoke-interface {v8, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/16 p3, 0x8

    move-object/from16 v22, v8

    move/from16 p2, v2

    move/from16 p4, v10

    invoke-static/range {v22 .. v27}, LX/0MFZ;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;III)V

    invoke-static {v12}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_7
    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0MFZ;->A02:LX/0P54;

    sget-object v0, LX/0MFZ;->A00:LX/0Q31;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0OdW;

    invoke-direct {v1, v0, v7, v4}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c8f45ab

    invoke-static {v8, v2, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x56779172

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb4

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 14

    move-object v11, p1

    const/4 v0, 0x0

    const v1, -0x9c4c519

    move-object v10, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p2

    if-nez v1, :cond_c

    invoke-static {p0, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v5, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    invoke-static {v8, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v9, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x3fe75472

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_5

    const v4, 0x36ada1a1

    invoke-static {p0, v3, v4, v0}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    and-int/lit8 v4, v5, 0x70

    or-int/lit8 p1, v4, 0x8

    const/16 p2, 0x1c

    const/4 v13, 0x0

    const/4 p0, 0x0

    move/from16 p3, v0

    invoke-static/range {v10 .. v17}, LX/0MFZ;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V

    invoke-static {v10, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7866b1a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0xb6

    :goto_2
    invoke-static {v11, v3, v2, v1, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v4, 0x36ae7b5b    # 5.1999646E-6f

    invoke-static {p0, v4, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v3, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    if-lez v5, :cond_8

    const v4, 0x36b0637c

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f110101

    invoke-static {p0, v5, v4}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v10}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-interface {v11, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v4, 0x6

    new-instance v5, LX/0may;

    invoke-direct {v5, v3, v4}, LX/0may;-><init>(Ljava/lang/Object;I)V

    const v4, 0x249c6f53

    invoke-static {v10, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/16 p3, 0xc00

    move-object v12, v10

    move/from16 p4, v0

    invoke-static/range {v12 .. v18}, LX/0LGE;->A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/0pbx;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5f3e0e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v4, 0x36b2d245

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0xb7

    goto :goto_2

    :cond_b
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method
