.class public final LX/0OmJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0OmJ;->$t:I

    iput-object p5, p0, LX/0OmJ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmJ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmJ;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OmJ;->A05:Z

    iput-object p3, p0, LX/0OmJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, LX/0OmJ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x542d54e7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-object v11, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v11, LX/0BDI;

    iget-object v15, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DJa;

    iget-boolean v3, v0, LX/0OmJ;->A05:Z

    iget-object v7, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v1, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v8, v11, LX/0BDI;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v1, v15, v8, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_1
    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v15, v8

    :cond_2
    const-string v18, ""

    new-instance v14, LX/0BgO;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/0BgO;

    const v12, 0x40006

    const/16 v13, 0x1da

    move-object v8, v1

    move-object v9, v2

    move-object v10, v4

    move-object v11, v14

    invoke-static/range {v8 .. v13}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    if-eqz v3, :cond_9

    const v0, -0x3890daf8

    invoke-static {v1, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_4

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    invoke-static {v1, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_4
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v0, 0xa9

    invoke-static {v1, v7, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v0

    :cond_6
    invoke-static {v3, v4, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_0
    invoke-static {v6, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x60e7d739

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v2

    :cond_9
    const v0, -0x3889b6d1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/0DGo;

    const/4 v3, 0x0

    invoke-static {v3, v1, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget-object v5, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CsS;

    iget v7, v5, LX/0CsS;->A01:I

    int-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v8, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Eog;

    iget-boolean v1, v8, LX/0Eog;->A0T:Z

    invoke-static {v2, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v41

    iget-boolean v1, v0, LX/0OmJ;->A05:Z

    move/from16 v36, v1

    iget-object v11, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Wv0;

    iget-object v10, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v12, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v8, LX/0Eog;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v0

    iget-object v0, v8, LX/0Eog;->A04:LX/06ey;

    move-object/from16 v49, v0

    iget-object v0, v8, LX/0Eog;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v48, v0

    iget-object v0, v8, LX/0Eog;->A0L:LX/10AB;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0Eog;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v0

    iget-object v0, v8, LX/0Eog;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/0Eog;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/0Eog;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0Eog;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/0Eog;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0Eog;->A0I:LX/10AB;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0Eog;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0Eog;->A06:LX/0doR;

    move-object/from16 v21, v0

    iget v0, v8, LX/0Eog;->A02:I

    move/from16 v20, v0

    iget-object v0, v8, LX/0Eog;->A0X:[Z

    move-object/from16 v19, v0

    iget-boolean v0, v8, LX/0Eog;->A0S:Z

    move/from16 v18, v0

    iget-boolean v0, v8, LX/0Eog;->A0R:Z

    move/from16 v17, v0

    iget-boolean v0, v8, LX/0Eog;->A0V:Z

    move/from16 v16, v0

    iget-object v15, v8, LX/0Eog;->A0P:LX/07qh;

    iget-object v14, v8, LX/0Eog;->A0N:LX/07qh;

    iget-object v13, v8, LX/0Eog;->A0Q:LX/07qh;

    iget-object v2, v8, LX/0Eog;->A0O:LX/07qh;

    iget-boolean v1, v8, LX/0Eog;->A0W:Z

    new-instance v0, LX/0FBu;

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move/from16 v33, v7

    move/from16 v34, v20

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v16

    move/from16 v40, v1

    move-object v10, v0

    move-object/from16 v12, v49

    move-object/from16 v13, v50

    move-object v14, v6

    move-object/from16 v15, v21

    move-object/from16 v16, v48

    move-object/from16 v17, v47

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v42

    invoke-direct/range {v10 .. v40}, LX/0FBu;-><init>(LX/0Wv0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DGo;LX/0doR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/07qh;LX/07qh;LX/07qh;LX/07qh;[ZIIZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v42, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0JDI;

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v47, v9

    move/from16 v48, v3

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-boolean v0, v5, LX/0CsS;->A04:Z

    if-eqz v0, :cond_8

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    iget v0, v8, LX/0Eog;->A01:I

    int-to-long v0, v0

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v0, v5

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v0

    move v13, v3

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x28b09ff0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-boolean v10, v0, LX/0OmJ;->A05:Z

    iget-object v6, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    const/16 v5, 0x14

    new-instance v4, LX/0OjE;

    invoke-direct/range {v4 .. v10}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x12b1946d

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73010dcd

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6bf68d1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/09C8;

    iget-object v6, v2, LX/09C8;->A02:LX/09FJ;

    iget-object v5, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GLH;

    iget-object v3, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TcJ;

    iget-object v2, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v0, v0, LX/0OmJ;->A05:Z

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move v14, v13

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/0LBO;->A00(LX/14az;LX/0R3s;LX/0GLH;LX/0TcJ;LX/09FJ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3245d9a0

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x78e4bdc3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v12, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v12, LX/0BDv;

    iget-object v4, v12, LX/0BDv;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v4, v12, LX/0BDv;->A05:Ljava/lang/String;

    :cond_d
    iget-boolean v13, v0, LX/0OmJ;->A05:Z

    if-nez v13, :cond_e

    iget-object v3, v12, LX/0BDv;->A00:LX/09ZL;

    sget-object v2, LX/09ZL;->A02:LX/09ZL;

    const/16 v19, 0x1

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v19, 0x0

    :cond_f
    iget-object v10, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BGJ;

    iget-wide v2, v10, LX/0BGJ;->A0d:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    iget-object v5, v12, LX/0BDv;->A00:LX/09ZL;

    sget-object v2, LX/09ZL;->A02:LX/09ZL;

    const/4 v15, 0x0

    if-eq v5, v2, :cond_10

    move-object v7, v15

    :cond_10
    sget-object v3, LX/09ZL;->A03:LX/09ZL;

    if-ne v5, v3, :cond_11

    const v2, 0x960200d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v1}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const/16 v2, 0x13

    new-instance v5, LX/0QkU;

    invoke-direct {v5, v12, v2}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v2, 0x327d4df6

    invoke-static {v1, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    iget-object v0, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1344

    const/4 v8, 0x0

    const/16 v16, 0xc00

    move-object v5, v1

    move-object v6, v3

    move-object v9, v4

    move-object v10, v8

    move-object v11, v0

    move-object v12, v8

    move-object v13, v8

    move/from16 v20, v17

    invoke-static/range {v5 .. v21}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c53ce62

    goto/16 :goto_1

    :cond_11
    const v2, 0x960d7e0

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v11, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v8, LX/0QnK;

    invoke-direct/range {v8 .. v13}, LX/0QnK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x34aa52d8

    invoke-static {v1, v8, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    goto :goto_3

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x62d67983

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-boolean v6, v0, LX/0OmJ;->A05:Z

    if-eqz v6, :cond_15

    const v2, 0x5f39a680

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_14

    :cond_13
    const/16 v2, 0x8e

    invoke-static {v1, v5, v2}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v2

    :cond_14
    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    iget-wide v4, v4, LX/0BGJ;->A0T:J

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0IiZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0IiZ;->A00:Ljava/lang/Integer;

    iput-boolean v3, v8, LX/0IiZ;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v12, LX/0DNR;

    iget-object v15, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    const/16 v17, 0x8

    new-instance v11, LX/0RbN;

    move/from16 v18, v6

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0RbN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x79d3f1a

    invoke-static {v1, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v14, 0xc00180

    const/16 v15, 0x60

    move-object v9, v1

    move-object v11, v12

    move-object v12, v2

    move-wide/from16 v16, v4

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v8 .. v19}, LX/0GLx;->A00(LX/0IiZ;LX/14az;LX/0R3s;LX/0DNR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e26c33d

    goto/16 :goto_1

    :cond_15
    const v2, 0x5f3a6aea

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_14

    const/16 v2, 0x401

    invoke-static {v1, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    goto :goto_4

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x53e3fea6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v6, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IZ9;

    iget-object v3, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_17

    const/16 v2, 0xe

    new-instance v5, LX/0oiD;

    invoke-direct {v5, v3, v2}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-boolean v2, v0, LX/0OmJ;->A05:Z

    iget-object v0, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    const/16 v12, 0x1030

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move v14, v2

    invoke-static/range {v6 .. v14}, LX/0L2A;->A00(LX/0IZ9;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c22f05f

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x1

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x76aaffa7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v6, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x4436f59

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-boolean v4, v0, LX/0OmJ;->A05:Z

    iget-object v12, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v6, :cond_1a

    :cond_19
    const/4 v2, 0x4

    new-instance v3, LX/0kyM;

    invoke-direct {v3, v2, v12, v13}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    invoke-static {v1, v14, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v2, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v13, v5}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1b

    if-ne v9, v6, :cond_1c

    :cond_1b
    new-instance v9, LX/0omv;

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1d

    const/16 v0, 0xe0

    invoke-static {v1, v11, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1e

    if-ne v0, v6, :cond_1f

    :cond_1e
    const/16 v0, 0x19

    invoke-static {v1, v12, v11, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v0

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xc00

    const/16 v13, 0x10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v3

    move-object v10, v5

    move-object v11, v0

    move v14, v4

    invoke-static/range {v6 .. v14}, LX/0FJO;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a66140

    goto/16 :goto_1

    :cond_20
    const v0, -0x43230c1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x3ecebfef

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0B6a;

    iget v6, v2, LX/0B6a;->A00:I

    iget-boolean v5, v2, LX/0B6a;->A02:Z

    iget-boolean v2, v0, LX/0OmJ;->A05:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_22

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :goto_6
    iget-object v4, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mzT;

    iget-object v0, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/high16 v16, 0x1000000

    const/16 v17, 0x60

    move-object v7, v1

    move-object v9, v2

    move-object v10, v3

    move-object v12, v11

    move-object v13, v4

    move-object v14, v0

    move v15, v6

    move/from16 v18, v5

    invoke-static/range {v7 .. v18}, LX/0Ld8;->A01(LX/14az;LX/0R3s;LX/0mzT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xc4be4a

    goto/16 :goto_1

    :cond_22
    sget-object v8, LX/0364;->A01:LX/0R6V;

    goto :goto_6

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x265ac9e0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v2, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ScO;

    iget-object v6, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_24

    const/16 v2, 0x61

    invoke-static {v1, v6, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    const/16 v2, 0x62

    invoke-static {v1, v6, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v14, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    iget-object v15, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Dp7;

    iget v2, v2, LX/0Dp7;->A00:F

    iget-boolean v0, v0, LX/0OmJ;->A05:Z

    const/4 v12, 0x0

    new-instance v13, LX/0ozH;

    move/from16 v17, v12

    move/from16 v16, v2

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0ozH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v3, v13}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    const/16 v11, 0x1b0

    move-object v6, v1

    move-object v9, v5

    move-object v10, v4

    invoke-static/range {v6 .. v12}, LX/0LLn;->A00(LX/14az;LX/0R3s;LX/0ScO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2e2f525d

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x411dda4e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v8, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0TbP;

    invoke-interface {v8}, LX/0TbP;->E38()Z

    move-result v13

    iget-object v3, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0OmJ;->A05:Z

    const/4 v5, 0x4

    new-instance v4, LX/0RbR;

    invoke-direct/range {v4 .. v9}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x4cf94f4f    # -3.1360006E-8f

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/high16 v11, 0x180000

    const/16 v12, 0x38

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v13}, LX/0EUQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3a918776

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x1636bfd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v8, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0TbP;

    invoke-interface {v8}, LX/0TbP;->E38()Z

    move-result v13

    iget-object v3, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0OmJ;->A05:Z

    const/4 v5, 0x3

    new-instance v4, LX/0RbR;

    invoke-direct/range {v4 .. v9}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x5b361f50

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/high16 v11, 0x180000

    const/16 v12, 0x38

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v13}, LX/0EUQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2175c039

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x1e35ae3a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_28
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v8, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    iget-object v10, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G87;

    iget-object v5, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0OmJ;->A05:Z

    move/from16 v21, v2

    iget-object v6, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v3}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v1, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const v0, -0x38ecbbe4

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v15

    const/4 v11, 0x1

    invoke-static {v1, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v2, v0, v8, v11}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v15, v1, v3}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v19

    invoke-static {v1, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v1, v12, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0xa7b3179

    invoke-static {v1, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v9, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v0, 0x1a

    invoke-static {v1, v8, v9, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v15 .. v21}, LX/0FvU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_7

    :cond_2b
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_2c
    const v0, -0x38e6346f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v4, v6, v3}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_2d

    const/16 v0, 0xb8

    invoke-static {v1, v6, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f136b39

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v7}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0NGZ;->A00:LX/0NGZ;

    invoke-static {v3}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v9

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2e

    if-ne v0, v8, :cond_2f

    :cond_2e
    const/16 v0, 0x9

    invoke-static {v1, v6, v5, v0}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v0

    :cond_2f
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v8

    const v18, 0x3fce0

    const v16, 0x6006030

    move-object v10, v1

    move-object v15, v2

    move/from16 v17, v3

    move/from16 v19, v3

    invoke-static/range {v8 .. v19}, LX/0MQE;->A09(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2512eaf8

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x830d33

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_30
    const/4 v8, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v3, v2}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v7, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IbU;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_31

    const/16 v2, 0x8b

    invoke-static {v1, v7, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_31
    invoke-static {v3, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    iget-object v13, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v3, v0, LX/0OmJ;->A05:Z

    move/from16 v24, v3

    iget-object v15, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v17, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0IbU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_34

    const v0, 0x4dc95530    # 4.222254E8f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v2, v13, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    const/16 v0, 0x3a8

    invoke-static {v1, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xa

    new-instance v4, LX/0QhR;

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v23}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x194dda85

    invoke-static {v1, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    sget-object v11, LX/0364;->A01:LX/0R6V;

    const/16 v16, 0x6db8

    move-object v10, v1

    move-object v12, v2

    move-object v13, v8

    move-object v14, v0

    move/from16 v18, v24

    invoke-static/range {v10 .. v18}, LX/0MKF;->A02(LX/14az;LX/0R3s;LX/0Ndu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_33

    const/16 v0, 0x13

    new-instance v2, LX/06ya;

    invoke-direct {v2, v7, v8, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v1, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v5, v9}, LX/0234;->A1S(LX/0P43;Z)V

    iget-object v0, v7, LX/0IbU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v9, v9, v0}, LX/0FSO;->A00(LX/14az;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3f15b4cb

    goto/16 :goto_1

    :cond_34
    const v0, 0x4dd95c35    # 4.5583734E8f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, -0x695f4b0c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v7, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object v3, v7

    if-nez v7, :cond_39

    const v2, 0x76184787

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    :goto_a
    invoke-static {v1, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v3, :cond_38

    const v2, 0x4cf25d6a    # 1.2706901E8f

    invoke-static {v1, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v4

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_36

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_37

    :cond_36
    const/16 v3, 0x27

    new-instance v2, LX/06yq;

    invoke-direct {v2, v7, v5, v3}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v1, v2, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Av4;

    iget-object v4, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v0, LX/0OmJ;->A05:Z

    move/from16 v21, v2

    iget-object v11, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v1, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0454;->A00:LX/0454;

    const/4 v0, 0x6

    new-instance v2, LX/0OdY;

    invoke-direct {v2, v0, v11, v7}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36febb09

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const v18, 0x6186046

    const/16 v19, 0x40

    move-object v13, v1

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v4

    move/from16 v20, v10

    move/from16 v22, v8

    move/from16 v23, v10

    invoke-static/range {v12 .. v23}, LX/0MRG;->A04(LX/0346;LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    const/16 v2, 0x1a

    new-instance v0, LX/07A0;

    invoke-direct {v0, v3, v7, v5, v2}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v7, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x338e13ad

    goto/16 :goto_1

    :cond_38
    const v2, 0x4cf33ae5    # 1.275226E8f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_39
    const v2, 0x7618432b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3a

    const v3, 0x2bee0905

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3a
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-boolean v13, v0, LX/0OmJ;->A05:Z

    iget-object v7, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v14, LX/0IZ9;

    iget-object v3, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_46

    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_3d

    const v6, 0x7f13097a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v6, 0x7f081839

    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v8, 0x7f130a08

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v7, :cond_3c

    const v8, -0x6e14826e

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f130911

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const v19, 0x7f081845

    const/16 v21, 0x10

    move-object v15, v1

    move-object/from16 v18, v7

    move/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0IuR;->A00(LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0LNF;->A00(LX/14az;)V

    :goto_d
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_3b

    const v7, -0x6e0cd3a0

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f1308a0

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const v19, 0x7f08183a

    const/16 v21, 0x10

    move-object v15, v1

    move-object/from16 v18, v3

    move/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0IuR;->A00(LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0LNF;->A00(LX/14az;)V

    :goto_e
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v13, 0x10

    move-object v6, v14

    move-object v7, v1

    move-object v10, v5

    move v12, v2

    invoke-static/range {v6 .. v13}, LX/0IuR;->A00(LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0LNF;->A00(LX/14az;)V

    const v24, 0x7f0818c3

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move/from16 v25, v2

    move/from16 v26, v13

    invoke-static/range {v19 .. v26}, LX/0IuR;->A00(LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x395e3236

    goto/16 :goto_1

    :cond_3b
    const v3, -0x6e061c56

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_3c
    const v7, -0x6e0d9696

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_3d
    const v6, 0x7f13097b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v6, 0x7f080201

    goto/16 :goto_c

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x2e162d60

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3e
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    iget-boolean v5, v0, LX/0OmJ;->A05:Z

    iget-object v11, v0, LX/0OmJ;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0OmJ;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OmJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, v0, LX/0OmJ;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0OmJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v1, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0454;->A00:LX/0454;

    if-eqz v5, :cond_44

    const v0, 0x4a1999a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v15, LX/0LSK;->A00:LX/06af;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O0p;

    invoke-static {v1, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_40

    :cond_3f
    const/16 v0, 0xa

    invoke-static {v1, v11, v10, v0}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6

    const/16 v17, 0x8

    const/4 v12, 0x0

    move-object v11, v1

    move-object v14, v0

    invoke-static/range {v11 .. v17}, LX/0IqT;->A01(LX/14az;LX/0R3s;LX/0O0p;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_f
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0LSK;->A00:LX/06af;

    invoke-static {v3}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v5, :cond_41

    const/high16 v13, 0x42100000    # 36.0f

    :cond_41
    invoke-static {v1, v3, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_43

    :cond_42
    const/16 v0, 0xb

    invoke-static {v1, v7, v3, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v5

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    move-object v11, v5

    move-object v12, v4

    move v14, v6

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0LSK;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x511a8032

    goto/16 :goto_1

    :cond_44
    const v0, 0x4a6fb49

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_45
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_46
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
