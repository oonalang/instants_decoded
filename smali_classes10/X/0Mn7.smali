.class public abstract LX/0Mn7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0Mn7;->A02:F

    sput v0, LX/0Mn7;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0Mn7;->A01:F

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V
    .locals 60

    move-object/from16 v31, p1

    move/from16 v30, p6

    move/from16 v29, p7

    move-wide/from16 v27, p11

    move-wide/from16 p11, p13

    move/from16 v20, p15

    move/from16 v17, p16

    move-object/from16 v16, p5

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 p13, p4

    move-object/from16 v0, p13

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x1a1601d5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_29

    invoke-static {v0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v32, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v18, p10

    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_28

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_6

    and-int/lit8 v2, p10, 0x20

    if-nez v2, :cond_4

    move-wide/from16 v2, v27

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v18

    and-int/lit16 v10, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v10, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v18

    and-int/lit16 v8, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v18

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_b

    and-int v2, p8, v2

    if-nez v2, :cond_c

    const/4 v6, 0x0

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    move/from16 v2, v18

    and-int/lit16 v5, v2, 0x400

    move/from16 v48, p9

    if-eqz v5, :cond_25

    or-int/lit8 v4, p9, 0x6

    :goto_3
    const v2, 0x12412493

    and-int v3, v1, v2

    const v2, 0x12412492

    if-ne v3, v2, :cond_d

    and-int/lit8 v4, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p8, 0x1

    const/16 v24, 0x6

    if-eqz v2, :cond_1c

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_1c

    move/from16 v2, v18

    invoke-static {v0, v2, v1}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v1

    invoke-static {v2, v1}, LX/0128;->A06(II)I

    move-result v1

    :goto_4
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x1b22fbe2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_f
    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v23, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v10, v2, :cond_10

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0222;->A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v10

    :cond_10
    check-cast v10, LX/0gal;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/16 v33, 0x0

    move-object/from16 v2, v23

    if-ne v4, v2, :cond_11

    const/16 v3, 0x19

    new-instance v4, LX/0RDy;

    move-object/from16 v2, v33

    invoke-direct {v4, v10, v2, v3}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v4, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0gal;->CaO()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    move-object/from16 v2, v23

    if-ne v4, v2, :cond_13

    :cond_12
    iget-object v3, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A04:Ljava/lang/Long;

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_1b

    invoke-interface {v10}, LX/0gal;->CaO()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    cmp-long v3, v13, v21

    if-ltz v3, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v10}, LX/0gal;->CaO()J

    move-result-wide v3

    cmp-long v2, v21, v3

    if-gtz v2, :cond_1a

    cmp-long v2, v3, v13

    if-gtz v2, :cond_1a

    sget-object v4, LX/0FtT;->A03:LX/0FtT;

    :goto_5
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0FtT;

    const v2, -0x13626664

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    if-eqz p3, :cond_19

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v8, v2}, LX/023t;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    :goto_6
    move-object/from16 v2, v31

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v5}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    if-eqz v20, :cond_14

    const/4 v6, 0x0

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v8, v5, v6, v2, v3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_14
    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    move-wide/from16 v2, v27

    invoke-static {v11, v5, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v36

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0F13;

    sget-object v2, LX/0AvA;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0dtm;

    and-int/lit8 v22, v1, 0x70

    const/16 v21, 0x20

    move/from16 v3, v22

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_16

    :cond_15
    const/16 v3, 0x82

    move-object/from16 v2, p13

    invoke-static {v0, v2, v3}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v33

    move-object/from16 v38, v16

    move-object/from16 v39, v3

    move/from16 v40, v9

    invoke-static/range {v34 .. v40}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v14

    sget-object v3, LX/048W;->A07:LX/0BSS;

    sget-object v40, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v2, v40

    invoke-static {v3, v0, v2, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v41, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v41

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v39, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-static {v0, v5, v2, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v38

    sget-object v37, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    invoke-static {v0, v3, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v36

    sget-object v15, LX/046W;->A05:LX/0EwA;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v11

    sget-object v45, LX/023t;->A02:LX/0334;

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    move-object/from16 v14, v45

    move/from16 v13, v25

    move/from16 v2, v26

    invoke-static {v14, v13, v13, v13, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    const/16 v47, 0x30

    move/from16 v2, v47

    invoke-static {v11, v0, v15, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v41

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-static {v0, v2, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v5, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v5

    move-object/from16 v2, v40

    invoke-static {v5, v0, v2, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v2, v41

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v42

    invoke-static {v0, v5, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v38

    move-object/from16 v2, v37

    invoke-static {v0, v2, v5, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v11, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v11, LX/046W;->A04:LX/0EwA;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v5

    move/from16 v2, v47

    invoke-static {v5, v0, v11, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v2, v41

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v42

    invoke-static {v0, v5, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v38

    move-object/from16 v2, v37

    invoke-static {v0, v2, v5, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v11, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v2, LX/0FtT;->A03:LX/0FtT;

    if-ne v4, v2, :cond_18

    const v2, 0x700002a2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v3, v15, v8}, LX/0CG6;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    const-wide v2, 0xffed4956L

    shl-long v2, v2, v21

    sget-object v11, LX/0DSA;->A0E:LX/045W;

    invoke-static {v5, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget v3, LX/0Mn7;->A00:F

    sget v2, LX/0Mn7;->A01:F

    invoke-static {v5, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v41

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-static {v0, v2, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v5, v2}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v2

    const v3, 0x7f133cfa

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v51

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v53

    invoke-static {v2, v8}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v50

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v54}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    iget-object v3, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p3

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p9

    const/16 v46, 0x2

    shr-int/lit8 v2, v1, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const p8, 0xabfa

    const-wide/16 p0, 0x0

    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move/from16 p5, v30

    move/from16 p6, v46

    move/from16 p7, v2

    invoke-static/range {p2 .. p10}, LX/018V;->A2H(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIJ)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v10}, LX/0gal;->CaO()J

    move-result-wide v10

    const v2, -0x7122993f

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x35ba22c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v44

    sget-object v2, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, ""

    move-object/from16 v43, v4

    if-eqz v3, :cond_33

    if-eq v3, v9, :cond_2a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3e

    const v1, 0x4d1ed8ab    # 1.6656248E8f

    invoke-static {v0, v6, v1, v7}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    const v2, 0x700b23d9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_19
    sget-object v3, LX/023t;->A02:LX/0334;

    goto/16 :goto_6

    :cond_1a
    sget-object v4, LX/0FtT;->A02:LX/0FtT;

    goto/16 :goto_5

    :cond_1b
    sget-object v4, LX/0FtT;->A04:LX/0FtT;

    goto/16 :goto_5

    :cond_1c
    if-eqz v13, :cond_1d

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_1d
    if-eqz v11, :cond_1f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v2, :cond_1e

    const/16 v2, 0x174

    invoke-static {v0, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v16

    :cond_1e
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_1f
    and-int/lit8 v2, p10, 0x20

    if-eqz v2, :cond_20

    invoke-static {v0}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v27

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_20
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_21

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0t:J

    move-wide/from16 p11, v2

    const v2, -0x380001

    and-int/2addr v1, v2

    :cond_21
    if-eqz v10, :cond_22

    const/16 v20, 0x1

    :cond_22
    if-eqz v8, :cond_23

    const/16 v30, 0x1

    :cond_23
    if-eqz v6, :cond_24

    const/16 v29, 0x1

    :cond_24
    move/from16 v2, v17

    invoke-static {v5, v2}, LX/0117;->A1T(IZ)Z

    move-result v17

    goto/16 :goto_4

    :cond_25
    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_26

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v4, p9, v2

    goto/16 :goto_3

    :cond_26
    move/from16 v4, v48

    goto/16 :goto_3

    :cond_27
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_28
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_29
    move/from16 v1, v19

    goto/16 :goto_0

    :cond_2a
    const v2, 0x56c129e8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v10

    cmp-long v5, v2, p0

    if-lez v5, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v4, v44

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v10, 0xe10

    cmp-long v4, v2, v10

    if-gez v4, :cond_2b

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v34

    const-wide/16 v13, 0x3c

    div-long v4, v34, v13

    rem-long v34, v34, v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "%02d:%02d"

    invoke-static {v4, v10, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    div-long/2addr v2, v13

    long-to-int v4, v2

    new-instance v2, LX/0BhC;

    invoke-direct {v2, v10, v4, v5}, LX/0BhC;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_8
    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v2, LX/0BhC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_32

    if-eq v5, v9, :cond_38

    const/4 v3, 0x2

    if-eq v5, v3, :cond_31

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2, v3}, LX/0211;->A0H(J)J

    move-result-wide v4

    add-long/2addr v4, v13

    new-instance v34, Ljava/util/Date;

    move-object/from16 v10, v34

    invoke-direct {v10, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static/range {v44 .. v44}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v11

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v10

    if-eqz v11, :cond_2f

    const-string v11, "HH:mm"

    :goto_9
    invoke-static {v10, v11}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v10

    new-instance v15, Ljava/text/SimpleDateFormat;

    invoke-direct {v15, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    move-object/from16 v10, v34

    invoke-virtual {v15, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const-wide/32 v34, 0x15180

    cmp-long v11, v2, v34

    if-gez v11, :cond_30

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move/from16 v4, v24

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v5, v4, :cond_2c

    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v11, 0x1

    if-eq v4, v2, :cond_2d

    :cond_2c
    const/4 v11, 0x0

    :cond_2d
    const/16 v2, 0xb

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110206

    if-eqz v11, :cond_2e

    const v2, 0x7f110205

    :cond_2e
    invoke-static {v3, v10, v2, v5}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0BhC;

    invoke-direct {v2, v4, v5, v3}, LX/0BhC;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto/16 :goto_8

    :cond_2f
    const-string v11, "h:mm a"

    goto :goto_9

    :cond_30
    move-object/from16 v2, v44

    invoke-static {v2, v4, v5}, LX/0IPO;->A00(Landroid/content/Context;J)LX/0BhC;

    move-result-object v2

    goto/16 :goto_8

    :cond_31
    const v5, 0x7f1101d9

    goto/16 :goto_c

    :cond_32
    const v5, 0x7f1101da

    goto/16 :goto_c

    :cond_33
    const v2, 0x56bc9672

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v10

    cmp-long v5, v2, p0

    if-lez v5, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v10, v44

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v34

    const-wide/32 v13, 0x15180

    cmp-long v10, v34, v13

    if-gez v10, :cond_35

    const-wide/16 v13, 0xe10

    cmp-long v4, v34, v13

    if-gez v4, :cond_34

    const-wide/16 v13, 0x3c

    div-long v4, v34, v13

    rem-long v34, v34, v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "%02d:%02d"

    invoke-static {v4, v10, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    div-long/2addr v2, v13

    long-to-int v4, v2

    new-instance v2, LX/0BhC;

    invoke-direct {v2, v5, v4, v10}, LX/0BhC;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_b
    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v2, LX/0BhC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_37

    if-eq v5, v9, :cond_36

    const/4 v3, 0x2

    if-eq v5, v3, :cond_37

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    div-long v10, v34, v13

    rem-long v4, v34, v13

    const-wide/16 v13, 0x3c

    div-long/2addr v4, v13

    rem-long v34, v34, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v4, 0x18

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v10, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_35
    invoke-static {v2, v3}, LX/0211;->A0H(J)J

    move-result-wide v2

    add-long/2addr v4, v2

    move-object/from16 v2, v44

    invoke-static {v2, v4, v5}, LX/0IPO;->A00(Landroid/content/Context;J)LX/0BhC;

    move-result-object v2

    goto :goto_b

    :cond_36
    const v5, 0x7f1100ae

    goto :goto_c

    :cond_37
    const v5, 0x7f1100ad

    goto :goto_c

    :cond_38
    const v5, 0x7f1101db

    :goto_c
    iget v3, v2, LX/0BhC;->A00:I

    iget-object v2, v2, LX/0BhC;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v5, v3}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    :cond_39
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_e

    :cond_3a
    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x4cec437c    # 1.2387018E8f

    goto :goto_d

    :cond_3b
    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x5c196c4a

    :goto_d
    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_3c
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_f

    :cond_3d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :cond_3e
    const v2, 0x4d1f3623    # 1.6694533E8f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f130924

    invoke-static {v0, v6, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x620f0eef

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_3f
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_50

    const v2, -0x34239688    # -2.888984E7f

    invoke-static {v0, v2}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/03WS;->A0y(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v3, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v52, LX/0OZm;->A00:LX/0OZm;

    const/16 v59, 0x3ec

    move-object/from16 v49, v0

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move-object/from16 v57, v33

    move/from16 v58, v47

    move/from16 p2, v7

    invoke-static/range {v49 .. v62}, LX/0N5k;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, v45

    move/from16 v3, v25

    move/from16 v2, v26

    invoke-static {v4, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v3

    move-object/from16 v2, v40

    invoke-static {v3, v0, v2, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v2, v41

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v10, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-static {v0, v2, v3, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v4, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A06:Ljava/lang/String;

    if-nez v2, :cond_40

    move-object/from16 v2, v43

    :cond_40
    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f110020

    iget v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A00:I

    invoke-static {v0, v2, v3}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_41

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A09:LX/06ah;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x35135e28    # -7753964.0f

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, -0x36b28f8b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_42
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x2270dc1c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_43
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, -0x3402fe7f    # -3.3161986E7f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_11
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_44

    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u00b7 "

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_44
    invoke-static {v0, v3}, LX/03WS;->A18(LX/0Xwn;Ljava/lang/String;)V

    if-eqz v17, :cond_4a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x33fc7b09    # -3.447702E7f

    invoke-static {v0, v1}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_45

    const/16 v1, 0x90

    invoke-static {v0, v1}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v2

    :cond_45
    invoke-static {v8, v2}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    const-string v2, " "

    move/from16 v1, v24

    invoke-static {v0, v4, v3, v2, v1}, LX/018V;->A0i(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    :goto_12
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    sget v1, LX/0Mn7;->A02:F

    invoke-static {v0, v8, v1}, LX/0119;->A1F(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v22

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_47

    :cond_46
    const/16 v2, 0x83

    move-object/from16 v1, p13

    invoke-static {v0, v1, v2}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f135bd5

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0, v8}, LX/06KN;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v3, v25

    move/from16 v2, v26

    invoke-static {v4, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v34

    invoke-static {v0}, LX/09uV;->A00(LX/0Xwn;)LX/039c;

    move-result-object v36

    sget-object v35, LX/05OM;->A05:LX/05OM;

    const/high16 v39, 0x180000

    move-object/from16 v33, v0

    move-object/from16 v38, v1

    invoke-static/range {v33 .. v39}, LX/09hD;->A02(LX/0Xwn;LX/0F1p;LX/05OM;LX/039c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v8, v3}, LX/0119;->A1F(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v6, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x3f119b2c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_48
    :goto_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, LX/0UAT;

    move-object/from16 v40, v31

    move-object/from16 v41, v12

    move-object/from16 v42, v32

    move-object/from16 v43, p13

    move-object/from16 v44, v16

    move/from16 v45, v30

    move/from16 v46, v29

    move/from16 v47, v19

    move/from16 v49, v18

    move-wide/from16 v50, v27

    move-wide/from16 v52, p11

    move/from16 v54, v20

    move/from16 v55, v17

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v55}, LX/0UAT;-><init>(LX/0F1p;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_49
    return-void

    :cond_4a
    const v1, -0x33f9dddf    # -3.5162244E7f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_4b
    move/from16 v2, v46

    invoke-static {v10, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v11

    if-lez v11, :cond_4f

    const v2, -0x78d6fb6d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f110013

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4e

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_4c

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    :cond_4c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v43

    filled-new-array {v13, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v5, v11}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p4

    :goto_15
    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x1ec30aa

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_4d
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, -0x34068828    # -3.2698288E7f

    invoke-static {v0, v2}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object p3

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p9

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object/from16 p2, v0

    move/from16 p5, v29

    move/from16 p7, v1

    invoke-static/range {p2 .. p10}, LX/018V;->A2H(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIJ)V

    goto/16 :goto_11

    :cond_4e
    move-object/from16 v13, v43

    goto :goto_14

    :cond_4f
    const v2, -0x78d3aa13

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f110012

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, Landroid/icu/text/ListFormatter;->getInstance()Landroid/icu/text/ListFormatter;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v4}, LX/0AJG;->A0C(LX/0Xwn;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p4

    goto :goto_15

    :cond_50
    const v2, -0x34201423    # -2.9349818E7f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10
.end method
