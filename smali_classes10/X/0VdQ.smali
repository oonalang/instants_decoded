.class public final LX/0VdQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0F1p;

.field public final synthetic A01:LX/0CFv;

.field public final synthetic A02:LX/0CD1;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CFv;LX/0CD1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0VdQ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0VdQ;->A01:LX/0CFv;

    iput-boolean p13, p0, LX/0VdQ;->A0D:Z

    iput-object p6, p0, LX/0VdQ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0VdQ;->A00:LX/0F1p;

    iput-object p7, p0, LX/0VdQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0VdQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0VdQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0VdQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0VdQ;->A02:LX/0CD1;

    iput-boolean p14, p0, LX/0VdQ;->A0C:Z

    iput-object p4, p0, LX/0VdQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0VdQ;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VdQ;->A0E:Z

    iput-object p12, p0, LX/0VdQ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    check-cast v6, LX/0177;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x539fe700

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0VdQ;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0VdQ;->A01:LX/0CFv;

    iget-object v7, v0, LX/0CFv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v7, :cond_2

    iget-object v7, v0, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0VdQ;->A0C:Z

    if-nez v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v4, v7, v5, v8}, LX/0MHQ;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    iget-boolean v2, v1, LX/0VdQ;->A0D:Z

    invoke-static {v4, v9, v8, v3, v2}, LX/09zF;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    iget-object v8, v1, LX/0VdQ;->A04:Ljava/lang/String;

    if-nez v8, :cond_d

    const v2, -0x1b67d365

    invoke-static {v4, v2}, LX/0222;->A0q(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v6, v7}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v10

    iget-object v5, v1, LX/0VdQ;->A00:LX/0F1p;

    invoke-interface {v10, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v15, LX/0263;->A00:LX/0264;

    iget-object v12, v1, LX/0VdQ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0VdQ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0VdQ;->A08:Lkotlin/jvm/functions/Function0;

    const v27, 0xfc68

    const/16 v16, 0x0

    const/4 v5, 0x0

    const-wide/16 v28, 0x0

    const/16 v25, 0x6000

    move-object/from16 v14, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v24, v5

    move/from16 v26, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object v12, v14

    move-object v11, v4

    invoke-static/range {v11 .. v31}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    iget-object v9, v1, LX/0VdQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_4

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_5

    :cond_4
    const/16 v8, 0x29

    invoke-static {v4, v9, v8}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0VdQ;->A02:LX/0CD1;

    iget-object v11, v10, LX/0CD1;->A06:LX/06ah;

    iget v9, v10, LX/0CD1;->A01:I

    iget v8, v10, LX/0CD1;->A00:I

    invoke-interface {v6, v7}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v18

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/09sJ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIII)V

    sget-object v8, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v8, v7}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v6, v11, v5, v5, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v13}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v5

    iget-object v6, v1, LX/0VdQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0VdQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v1, LX/0VdQ;->A0E:Z

    iget-object v12, v1, LX/0VdQ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v4, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v15, v1, v14, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0CFv;->A09:Z

    if-eqz v0, :cond_c

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8106fc000024fcL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7eb3f0aa

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082fdd

    invoke-static {v4, v0, v3, v3}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v14

    invoke-static {v4}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v5

    sget-object v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_40_TRANSPARENT:J

    invoke-static {v7, v15, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v13}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v4, v9, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/16 v0, 0x2a

    invoke-static {v4, v10, v9, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    move-object/from16 v0, v16

    invoke-static {v4, v11, v0, v7, v1}, LX/0MGr;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v14, v5, v6}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    if-eqz v8, :cond_b

    const v0, 0x7ebd5387

    invoke-static {v4, v12, v10, v0}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x2b

    invoke-static {v4, v10, v12, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v8, 0x30

    const/4 v9, 0x4

    move-object v7, v1

    move-object/from16 v5, v16

    invoke-static/range {v4 .. v9}, LX/06JZ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2fbec309

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v0, 0x7ebfd1b1

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    const v0, 0x7ebcb371

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_d
    const v2, -0x1b67d8f7

    invoke-interface {v4, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3
.end method
