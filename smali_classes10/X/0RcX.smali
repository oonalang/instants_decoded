.class public final LX/0RcX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RcX;->$t:I

    iput-object p3, p0, LX/0RcX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RcX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RcX;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    iget v5, v1, LX/0RcX;->$t:I

    packed-switch v5, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/0MTf;

    invoke-static {v3, v0, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v2, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v7, LX/021P;

    const/4 v5, 0x0

    const/4 v11, 0x1

    iget-object v1, v0, LX/0MTf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v4, v0, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v8, v1, v5}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v10

    const-wide/16 v1, 0x1e

    invoke-virtual {v10, v1, v2, v11}, LX/06jd;->A04(JZ)V

    invoke-virtual {v7, v11}, LX/021P;->A0k(Z)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8106ec00252478L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    if-nez v17, :cond_1

    sget-object v20, LX/0HHn;->A0P:LX/0HHn;

    const/16 v19, 0x0

    iget-object v0, v0, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v10

    new-instance v2, LX/0lqS;

    move-object/from16 v18, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v23}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v10, v3, v2, v1, v0}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    :cond_1
    const v1, 0x20065

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Fhh;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MdL;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v2, v7, LX/021P;->A0B:I

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v6}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v9, v4, v7, v0}, LX/0NbH;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8406ec001f016bL

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v14

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106ec002b247bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    move/from16 v19, v5

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v19}, LX/0MdL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZZZ)LX/0Fhh;

    move-result-object v2

    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const/16 v0, 0x389

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v13

    goto/16 :goto_0

    :pswitch_0
    check-cast v3, LX/0346;

    check-cast v2, LX/0eDT;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v19

    const/4 v9, 0x0

    invoke-static {v9, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x499363d0

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v11, v2, LX/0eDT;->A00:LX/0eEe;

    iget v4, v11, LX/0eEe;->A00:I

    int-to-long v15, v4

    const-wide/32 v4, 0xea60

    mul-long/2addr v15, v4

    invoke-static {v2}, LX/0nQJ;->A00(LX/0eDT;)J

    move-result-wide v4

    iget-object v10, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0oad;

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v12, 0x5265c00

    mul-long/2addr v6, v12

    sub-long/2addr v4, v6

    add-long v25, v4, v15

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    const/16 v6, 0x19

    invoke-static {v0, v10, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    const/16 v6, 0x1a

    invoke-static {v0, v10, v6}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xd80

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v26}, LX/0nQJ;->A0E(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v0, v9}, LX/0MRE;->A05(LX/14az;I)V

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v6

    if-nez v6, :cond_7

    const v6, -0x5a140b69

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-wide v6, v11, LX/0eEe;->A02:J

    invoke-static {v2}, LX/0nQJ;->A03(LX/0eDT;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "# "

    invoke-static {v8, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-wide v25, LX/0IBq;->A04:J

    const/16 v24, 0x4

    const/16 v21, 0x0

    move/from16 v23, v9

    invoke-static/range {v20 .. v26}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    iget-object v2, v2, LX/0eDT;->A01:Ljava/util/List;

    invoke-static {v2, v4, v5, v6, v7}, LX/0nQJ;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v20

    iget-object v8, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v21, 0x1b0000

    and-int/lit8 v1, v19, 0xe

    or-int v21, v21, v1

    const/16 v22, 0x40

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    move-wide/from16 v27, v15

    move/from16 v29, v9

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v29}, LX/0nQJ;->A08(LX/0346;LX/14az;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    :goto_2
    invoke-static {v0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37913318

    goto/16 :goto_15

    :cond_7
    const v2, -0x5a0f3be3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    add-long v6, v4, v12

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_8

    if-ne v12, v8, :cond_9

    :cond_8
    invoke-static {v0, v9}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_9
    check-cast v12, LX/0oad;

    invoke-interface {v12}, LX/0oad;->C8x()I

    move-result v10

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-nez v2, :cond_a

    if-ne v14, v8, :cond_b

    :cond_a
    invoke-static {v0, v11}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_b
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v12}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v14, v4, v5}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    new-instance v2, LX/0NlP;

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v23, v9

    move-wide/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0NlP;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v14, v2, v13, v10}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SbK;

    if-nez v10, :cond_e

    const v1, 0x3f28f8a3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const-string v1, "Reading V3\'s store\u2026"

    invoke-static {v0, v1}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    :goto_3
    invoke-static {v0, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_e
    instance-of v2, v10, LX/0My5;

    if-eqz v2, :cond_11

    const v1, 0x3f29036b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v10, LX/0My5;

    iget-object v1, v10, LX/0My5;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u00b7 tap to retry"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-wide v16, LX/0IBq;->A0C:J

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v8, :cond_10

    :cond_f
    const/16 v1, 0x1b

    invoke-static {v0, v12, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v18

    invoke-static {v3, v11, v11, v2, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    move v15, v9

    move-object v11, v0

    move v14, v9

    invoke-static/range {v11 .. v17}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_11
    instance-of v2, v10, LX/0My4;

    if-eqz v2, :cond_71

    const v2, 0x3f291e53

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v10, LX/0My4;

    iget-object v2, v10, LX/0My4;->A00:Ljava/util/List;

    invoke-static {v2, v4, v5, v6, v7}, LX/0nQJ;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v21

    iget-object v8, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v1, 0xdb0000

    and-int/lit8 v22, v19, 0xe

    or-int v22, v22, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move/from16 v23, v9

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move-wide/from16 v28, v15

    move/from16 v30, v9

    invoke-static/range {v17 .. v30}, LX/0nQJ;->A08(LX/0346;LX/14az;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    goto :goto_3

    :pswitch_1
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v2, LX/0XEu;

    check-cast v0, LX/14az;

    invoke-static {v4, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    and-int/lit8 v3, v9, 0x30

    const/16 v8, 0x20

    if-nez v3, :cond_12

    invoke-static {v0, v2, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_12
    and-int/lit16 v4, v9, 0x91

    const/16 v3, 0x90

    const/4 v7, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x58ce79db

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v11, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    and-int/lit8 v6, v9, 0x70

    if-eq v6, v8, :cond_14

    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_16

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_14
    const/4 v3, 0x1

    :goto_4
    invoke-static {v0, v11, v3}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-static {v0, v10, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1a

    :cond_15
    iget-object v3, v2, LX/0XEu;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    iget-object v3, v3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    goto :goto_4

    :cond_17
    iget-object v3, v2, LX/0XEu;->A00:LX/0KWb;

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_18

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-static {v3, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5, v10}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_19
    invoke-static {v0, v5}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v5

    :cond_1a
    const/4 v15, 0x6

    invoke-static {v15}, LX/0341;->A01(I)LX/0341;

    move-result-object v10

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    if-eq v6, v8, :cond_1b

    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_1c

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    :cond_1c
    invoke-static {v0, v5, v7}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v1, LX/0RcX;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x7

    invoke-static {v0, v2, v5, v4, v1}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v3

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v13, "emoji_page"

    move-object v11, v0

    move-object v14, v3

    invoke-static/range {v10 .. v15}, LX/0MME;->A09(LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6472ce2b

    goto/16 :goto_15

    :pswitch_2
    check-cast v3, LX/06af;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3, v2, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LLC;

    const/16 v4, 0x20

    invoke-static {v0, v4}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v9

    iget-object v0, v1, LX/0RcX;->A01:Ljava/lang/Object;

    new-instance v5, LX/0pBb;

    invoke-direct {v5, v2, v0, v7}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0RcX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0SAV;

    invoke-direct {v1, v0, v4, v8}, LX/0SAV;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x2e3ddc0d

    invoke-static {v1, v0, v7}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v10

    move-object v7, v2

    move-object v8, v5

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_1f

    invoke-static {v0, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1f
    and-int/lit16 v3, v7, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x17cebc9d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v9, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/045h;

    iget-object v3, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    iget-object v6, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mca;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0223;->A1P(I)Z

    move-result v1

    invoke-static {v0, v9, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_22

    :cond_21
    const/16 v1, 0xa

    invoke-static {v0, v6, v9, v5, v1}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v2

    :cond_22
    invoke-static {v10, v8, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v13, v1, 0x40

    move v14, v4

    move-object v7, v0

    move-object v9, v3

    move-object v10, v6

    move v12, v5

    invoke-static/range {v7 .. v14}, LX/0KYY;->A02(LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/045h;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10d022a5

    goto/16 :goto_15

    :pswitch_4
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    check-cast v2, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v4, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_28

    invoke-static {v0, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int/2addr v8, v4

    :goto_7
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_23

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_23
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x618f0d7d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v7, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v7, LX/098d;

    iget-object v5, v7, LX/098d;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    if-nez v9, :cond_25

    sget-object v9, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    :cond_25
    iget-object v4, v1, LX/0RcX;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_27

    :cond_26
    const/16 v1, 0x54

    invoke-static {v0, v4, v7, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x380

    invoke-static {v8, v1}, LX/0237;->A08(II)I

    move-result v12

    const/4 v13, 0x0

    move-object v7, v0

    move-object v8, v2

    move-object v10, v5

    move-object v11, v3

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0Lf5;->A01(LX/14az;LX/0R3s;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cf74817

    goto/16 :goto_15

    :cond_28
    move v8, v4

    goto :goto_7

    :pswitch_5
    check-cast v3, LX/0DTi;

    check-cast v2, Ljava/lang/Iterable;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v7, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_32

    invoke-static {v0, v3, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A09(I)I

    move-result v9

    or-int/2addr v9, v8

    :goto_8
    and-int/lit8 v5, v8, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_29

    invoke-static {v0, v2, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v9, v5

    :cond_29
    and-int/lit16 v10, v9, 0x93

    const/16 v5, 0x92

    const/4 v8, 0x1

    invoke-static {v10, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, 0x3b20f21

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-boolean v3, v3, LX/0DTi;->A01:Z

    if-eqz v3, :cond_2d

    const v2, -0x5eb137de

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BCq;

    iget-object v2, v3, LX/0BCq;->A02:LX/0DC9;

    sget-object v1, LX/0DC9;->A07:LX/0DC9;

    if-ne v2, v1, :cond_2b

    iget-boolean v1, v3, LX/0BCq;->A09:Z

    if-eqz v1, :cond_2b

    iget-object v2, v3, LX/0BCq;->A04:LX/0FeV;

    instance-of v1, v2, LX/0CMs;

    if-eqz v1, :cond_2b

    check-cast v2, LX/0CMs;

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    invoke-static {v0, v7, v7, v1}, LX/0MGf;->A03(LX/14az;IIZ)V

    :goto_9
    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37f07c95

    goto/16 :goto_15

    :cond_2d
    const v3, -0x5eaefeba

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v9, 0x70

    if-eq v3, v6, :cond_2e

    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_31

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_2e
    :goto_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_30

    :cond_2f
    invoke-static {v0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_30
    check-cast v6, LX/06af;

    iget-object v2, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BCq;

    iget-object v5, v2, LX/0BCq;->A01:LX/0DEI;

    iget-boolean v4, v2, LX/0BCq;->A08:Z

    iget-boolean v3, v2, LX/0BCq;->A07:Z

    iget-object v2, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v2

    move-object v11, v1

    move-object v12, v6

    move v13, v7

    move v14, v4

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/0MGf;->A06(LX/14az;LX/0DEI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;IZZ)V

    goto :goto_9

    :cond_31
    const/4 v8, 0x0

    goto :goto_a

    :cond_32
    move v9, v8

    goto/16 :goto_8

    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/14az;

    invoke-static {v4, v3, v2}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_35

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v5

    :goto_b
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_33

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_33
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0xd6ff94b

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v4, v1, LX/0RcX;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9H;

    iget-object v6, v4, LX/0B9H;->A02:LX/0B8G;

    iget-object v4, v1, LX/0RcX;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B9G;

    iget-object v5, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DtR;

    shl-int/lit8 v4, v7, 0x9

    and-int/lit16 v1, v4, 0x1c00

    invoke-static {v4, v1}, LX/0222;->A0J(II)I

    move-result v14

    const/16 v15, 0x20

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v5

    move-object v11, v6

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v7 .. v15}, LX/0FiC;->A00(LX/14az;LX/0R3s;LX/0DtR;LX/0B9G;LX/0B8G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53292a72

    goto/16 :goto_15

    :cond_35
    move v7, v5

    goto :goto_b

    :pswitch_7
    check-cast v3, LX/0DTi;

    check-cast v2, LX/086I;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v7, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const v4, -0x567ed4a8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_36
    if-eqz v2, :cond_39

    const v4, -0x16d39dfd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-boolean v8, v3, LX/0DTi;->A01:Z

    iget-object v4, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B8G;

    iget-boolean v6, v4, LX/0B8G;->A04:Z

    iget-object v9, v3, LX/0DTi;->A00:LX/0UBn;

    iget-object v5, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DtR;

    iget-object v4, v1, LX/0RcX;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_38

    :cond_37
    const/16 v1, 0x36

    invoke-static {v0, v4, v1}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v3

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0211;->A04(I)I

    move-result v17

    const/16 v18, 0x10

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v9

    move-object v13, v2

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 v19, v8

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/0KHP;->A00(LX/14az;LX/0R3s;LX/0UBn;LX/086I;LX/0DtR;LX/0B9G;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_c
    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f12db0d

    goto/16 :goto_15

    :cond_39
    const v1, -0x16cde4c1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :pswitch_8
    check-cast v2, LX/06af;

    check-cast v0, LX/14az;

    invoke-static {v4, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const/4 v11, 0x1

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    const/4 v10, 0x4

    if-nez v4, :cond_4a

    invoke-static {v0, v3, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v4

    or-int v9, v5, v4

    :goto_d
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3a

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    :cond_3a
    and-int/lit16 v5, v9, 0x93

    const/16 v4, 0x92

    const/4 v8, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3b

    const v4, 0x185b4b0f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v7, v1, LX/0RcX;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v7, :cond_45

    const v4, -0x3ca9bc7d

    invoke-static {v0, v4, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    move-object v4, v6

    :goto_e
    iget-object v7, v1, LX/0RcX;->A02:Ljava/lang/Object;

    if-nez v7, :cond_40

    const v5, -0x3ca05563

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_f
    invoke-static {v12, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v1, LX/0RcX;->A01:Ljava/lang/Object;

    and-int/lit8 v1, v9, 0xe

    if-eq v1, v10, :cond_3c

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_3d

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3c
    const/4 v8, 0x1

    :cond_3d
    invoke-static {v0, v7, v8}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3f

    :cond_3e
    new-instance v5, LX/0NuQ;

    invoke-direct {v5, v11, v7, v3}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v13, v1, 0xe

    const/4 v14, 0x2

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v2

    invoke-static/range {v7 .. v14}, LX/0LUY;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d255e6c

    goto/16 :goto_15

    :cond_40
    const v5, -0x3ca05562

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v9, 0xe

    if-eq v5, v10, :cond_41

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_44

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    :cond_41
    const/4 v5, 0x1

    :goto_10
    invoke-static {v0, v7, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_42

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_43

    :cond_42
    const/16 v5, 0xc

    invoke-static {v0, v3, v7, v5}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v6

    :cond_43
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_44
    const/4 v5, 0x0

    goto :goto_10

    :cond_45
    const v4, -0x3ca9bc7c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    and-int/lit8 v4, v9, 0xe

    if-eq v4, v10, :cond_46

    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_49

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_46
    const/4 v4, 0x1

    :goto_11
    invoke-static {v0, v7, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_47

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_48

    :cond_47
    const/16 v5, 0xa

    new-instance v4, LX/0pIk;

    invoke-direct {v4, v5, v3, v7}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, LX/10AB;

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    goto/16 :goto_e

    :cond_49
    const/4 v4, 0x0

    goto :goto_11

    :cond_4a
    move v9, v5

    goto/16 :goto_d

    :pswitch_9
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3, v2, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Uiu;

    iget-object v5, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const v1, -0x648c4e2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0YmE;->A05:LX/0YmE;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/08mY;->A00(LX/0YmE;LX/0Gyz;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0KTG;Ljava/lang/Integer;)V

    const/4 v10, 0x6

    new-instance v0, LX/0ozN;

    move-object v9, v0

    move-object v11, v3

    move-object v12, v2

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0QRj;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, LX/0R3s;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, LX/14az;

    invoke-static {v4, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_52

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v7, v4, v2

    :goto_12
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_4b

    invoke-static {v0, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4b
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x46cfc523

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v6, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0881;

    iget-object v2, v6, LX/0881;->A09:LX/0mLz;

    const/4 v4, 0x0

    if-eqz v2, :cond_4d

    invoke-interface {v2}, LX/0mLz;->Bu8()LX/0G1G;

    move-result-object v9

    if-eqz v9, :cond_4d

    iget-boolean v2, v6, LX/0881;->A0e:Z

    if-eqz v2, :cond_4e

    :cond_4d
    move-object v9, v4

    :cond_4e
    iget-object v4, v1, LX/0RcX;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_50

    :cond_4f
    const/4 v2, 0x4

    invoke-static {v0, v4, v2}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v6

    :cond_50
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0RcX;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_51

    const/16 v1, 0xab

    invoke-static {v0, v4, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    shl-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v12, v1, 0x8

    const/16 v13, 0x10

    move v14, v5

    move-object v7, v0

    move-object v11, v6

    invoke-static/range {v7 .. v14}, LX/0GBo;->A00(LX/14az;LX/0R3s;LX/0G1G;LX/0jW0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x286a2449

    goto/16 :goto_15

    :cond_52
    move v7, v4

    goto :goto_12

    :pswitch_b
    check-cast v2, LX/0nxV;

    check-cast v0, LX/14az;

    invoke-static {v4, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_53

    const v3, -0x5f69921e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_53
    and-int/lit8 v3, v4, 0x70

    or-int/lit8 v4, v3, 0x6

    const-string v3, "RecapPreview"

    invoke-static {v0, v2, v3, v4}, LX/0n1j;->A02(LX/14az;LX/0nxV;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0RcX;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_54

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_55

    :cond_54
    const/16 v3, 0x17

    new-instance v5, LX/0ooW;

    invoke-direct {v5, v3, v2, v4}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0RcX;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_56

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_57

    :cond_56
    const/16 v2, 0x70

    invoke-static {v0, v4, v2}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v3

    :cond_57
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v7, 0x0

    move-object v11, v7

    move-object v6, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v6 .. v13}, LX/0KHt;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x75c1b86f

    goto/16 :goto_15

    :pswitch_c
    check-cast v2, Lcom/instagram/common/gallery/Medium;

    check-cast v0, LX/14az;

    invoke-static {v4, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_58

    const v3, -0x3a5630f7

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_58
    iget-object v5, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FbM;

    iget-object v4, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget v3, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v4, v3}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v13

    iget-object v4, v1, LX/0RcX;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_59

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5a

    :cond_59
    const/16 v1, 0x27

    invoke-static {v0, v4, v2, v1}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v3

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v11, v1, 0xe

    const/4 v7, 0x0

    const/16 v12, 0x10

    move-object v6, v0

    move-object v8, v5

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v6 .. v13}, LX/0LXZ;->A01(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68824fe7

    goto/16 :goto_15

    :pswitch_d
    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x28201f42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5b
    iget-object v3, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v2}, LX/0arz;->A00(LX/06cn;)LX/0F8g;

    move-result-object v0

    invoke-static {v0}, LX/0avV;->A00(LX/0F8g;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v15

    const/4 v0, 0x5

    new-instance v3, LX/0pJf;

    invoke-direct {v3, v2, v0}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5108ee21

    invoke-static {v5, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    iget-object v3, v1, LX/0RcX;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0RcX;->A00:Ljava/lang/Object;

    const/16 v17, 0x12

    new-instance v1, LX/0RbR;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x6e40a2ed

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const v13, 0x1ff30

    move-object v10, v7

    invoke-static/range {v5 .. v15}, LX/0MQG;->A05(LX/14az;LX/0R3s;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59c0d753

    goto/16 :goto_15

    :pswitch_e
    check-cast v2, LX/06DU;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v3, v4, 0x30

    const/16 v12, 0x20

    if-nez v3, :cond_5c

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5c
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5d

    const v3, 0x5f8a79f8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5d
    iget-object v3, v1, LX/0RcX;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/06DU;->A03:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v24, v3, 0x1

    iget-object v3, v2, LX/06DU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v8, v2, LX/06DU;->A05:Ljava/lang/String;

    if-nez v8, :cond_5e

    const-string v8, ""

    :cond_5e
    iget-object v7, v2, LX/06DU;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/06DU;->A00:LX/0MY0;

    iget-boolean v5, v2, LX/06DU;->A07:Z

    iget-object v13, v1, LX/0RcX;->A01:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v4, 0x70

    invoke-static {v10, v12}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_5f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_60

    :cond_5f
    const/16 v3, 0x1b

    new-instance v4, LX/0pBN;

    invoke-direct {v4, v3, v2, v13}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10, v12}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_61

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_62

    :cond_61
    const/16 v11, 0x2a

    new-instance v3, LX/0Suk;

    invoke-direct {v3, v11, v2, v13}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0RcX;->A00:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v12}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_63

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_64

    :cond_63
    const/16 v1, 0x2b

    invoke-static {v0, v2, v11, v1}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v1

    :cond_64
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v23, 0x7e800

    const-string v15, ""

    const/16 v18, 0x0

    const v21, 0xd80c00

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v5

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move-object v10, v0

    move-object v11, v6

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v32}, LX/0JdB;->A01(LX/14az;LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x689334ee

    goto/16 :goto_15

    :pswitch_f
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RcX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QCc;

    if-eqz v8, :cond_67

    iget-object v0, v8, LX/0QCc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810ff200005abaL

    invoke-static {v0, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v10, v8, LX/0QCc;->A03:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_6c

    sget-object v0, LX/0DHb;->A03:LX/0DHb;

    :goto_13
    const-wide/16 v4, 0x0

    new-instance v2, LX/09R4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/09R4;->A03:Ljava/lang/String;

    iput v6, v2, LX/09R4;->A00:I

    iput-object v0, v2, LX/09R4;->A02:LX/0DHb;

    iput-wide v4, v2, LX/09R4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    const/4 v0, 0x4

    if-lt v6, v0, :cond_66

    iget-boolean v0, v8, LX/0QCc;->A05:Z

    if-nez v0, :cond_66

    iput-boolean v7, v8, LX/0QCc;->A05:Z

    :cond_66
    rem-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_67

    div-int/lit8 v0, v6, 0x4

    iget-object v3, v8, LX/0QCc;->A04:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    if-eqz v11, :cond_2

    iget-object v4, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    invoke-static {v4}, LX/0FJi;->A03(LX/0FJi;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v6, v7, :cond_2

    iget-object v1, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0R7H;->A01()V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_disableCTA"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_disableCTAAnimation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0FJi;->A09:LX/0CrJ;

    iget-object v0, v3, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v2, v0, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    if-eqz v1, :cond_68

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    :cond_68
    invoke-virtual {v2}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v0, LX/0HLn;->A07:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A03(LX/0Thw;)V

    :cond_69
    invoke-virtual {v2}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    if-eqz v1, :cond_6a

    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    :cond_6a
    invoke-virtual {v2}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    if-eqz v1, :cond_6b

    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A03(LX/0Thw;)V

    :cond_6b
    iget-object v0, v4, LX/0FJi;->A08:LX/0Ujs;

    invoke-interface {v0}, LX/0Ujs;->BVl()LX/0Uew;

    move-result-object v1

    iget-object v0, v3, LX/0CrJ;->A00:LX/0R12;

    invoke-interface {v1, v0}, LX/0Uew;->Awi(LX/0R12;)V

    goto/16 :goto_1

    :cond_6c
    sget-object v0, LX/0DHb;->A02:LX/0DHb;

    goto/16 :goto_13

    :pswitch_10
    check-cast v3, LX/0DPU;

    check-cast v4, LX/0KVJ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0RKd;->A00:LX/0RKd;

    iget-object v5, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPV;

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0RKd;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0DPU;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v3, LX/0R3s;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_6f

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v4

    :goto_14
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_6d

    invoke-static {v0, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6d
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6e

    const v2, -0x20f0422b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6e
    iget-object v2, v1, LX/0RcX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUT;

    iget-object v6, v2, LX/0HUT;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/0RcX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DJb;

    iget-object v4, v1, LX/0RcX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Dv6;

    const/16 v2, 0x40

    shl-int/lit8 v1, v9, 0x9

    invoke-static {v1, v2}, LX/0243;->A07(II)I

    move-result v14

    const/16 v15, 0x20

    move-object v9, v0

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0GqV;->A00(LX/14az;LX/0R3s;LX/0DJb;LX/0Dv6;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55562d7c

    :goto_15
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_6f
    move v9, v4

    goto :goto_14

    :cond_70
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_71
    const v1, 0x3f28f52f    # 0.6599912f

    invoke-static {v0, v1, v9}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
