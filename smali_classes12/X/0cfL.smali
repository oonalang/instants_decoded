.class public final LX/0cfL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/0cfL;->$t:I

    iput-object p8, p0, LX/0cfL;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0cfL;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0cfL;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0cfL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cfL;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0cfL;->A09:Z

    iput-object p3, p0, LX/0cfL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0cfL;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0cfL;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0cfL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    iget v0, v2, LX/0cfL;->$t:I

    check-cast v6, LX/0169;

    check-cast v15, LX/0Xwn;

    if-eqz v0, :cond_2b

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x307f99eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    check-cast v6, LX/0F0Z;

    iget-wide v0, v6, LX/0F0Z;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v3, v2, LX/0cfL;->A05:Ljava/lang/Object;

    check-cast v3, LX/0NJD;

    iget-object v7, v3, LX/0NJD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v7, ".svg"

    invoke-virtual {v10, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v12, 0x1

    if-eq v7, v4, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v13

    iget-object v7, v2, LX/0cfL;->A07:Ljava/lang/Object;

    check-cast v7, LX/0DSA;

    invoke-static {v15, v7, v6}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15, v14}, LX/0Xwn;->AYk(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v15, v13}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v15, v1, v0, v12}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_6
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v11

    iput-boolean v4, v11, LX/0HN4;->A0V:Z

    iput-boolean v4, v11, LX/0HN4;->A0b:Z

    if-eqz v6, :cond_7

    if-lez v14, :cond_7

    if-lez v13, :cond_7

    add-int/lit8 v0, v14, 0x3f

    div-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x40

    const/16 v1, 0x800

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v0, v13, 0x3f

    div-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v10, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, v11, LX/0HN4;->A0N:LX/0R9g;

    :cond_7
    if-eqz v12, :cond_8

    sget-object v0, LX/0Rgg;->A01:LX/0SEP;

    iput-object v0, v11, LX/0HN4;->A0M:LX/0SEP;

    sget-object v0, LX/0VMA;->A00:LX/0VMA;

    iput-object v0, v11, LX/0HN4;->A0K:LX/01wg;

    :cond_8
    if-eqz v7, :cond_9

    iget-wide v0, v7, LX/0DSA;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v7, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v11, LX/0HN4;->A05:Landroid/graphics/ColorFilter;

    :cond_9
    new-instance v10, LX/0HN5;

    invoke-direct {v10, v11}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-static {v15, v10}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0HN5;

    if-nez v9, :cond_26

    const v0, 0x4e3d6404    # 7.943621E8f

    invoke-static {v15, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    move-object v7, v8

    :goto_0
    invoke-interface {v15, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    const/4 v0, 0x4

    new-instance v11, LX/0HMV;

    invoke-direct {v11, v3, v0}, LX/0HMV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/0VKo;

    if-eqz v7, :cond_e

    iget-object v12, v2, LX/0cfL;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0GP4;->A0C:LX/0HN5;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v10, v7, LX/0GP4;->A0C:LX/0HN5;

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v7, LX/0GP4;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    if-eq v12, v0, :cond_24

    iput-object v12, v7, LX/0GP4;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    :goto_2
    iget-boolean v0, v7, LX/0GP4;->A0F:Z

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0GP4;->A02(LX/0GP4;)V

    :cond_d
    iput-object v11, v7, LX/0GP4;->A0B:LX/0frm;

    :cond_e
    invoke-interface {v15, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x4a

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v7, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    const/16 v24, 0x8

    invoke-static {v15, v7, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0NJD;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v3, LX/0NJD;->A02:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v2, LX/0cfL;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-static {v15, v12, v7, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/088O;

    invoke-direct {v0, v12, v7, v3, v8}, LX/088O;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0GP4;LX/0NJD;LX/0faJ;)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v15, v0, v11, v10}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v2, LX/0cfL;->A06:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_23

    const v0, 0x4e76cde5    # 1.03517216E9f

    invoke-static {v15, v11, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    invoke-static {v11}, LX/09zX;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ljava/lang/String;

    invoke-static {v15, v3, v12, v10}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v1, 0x20

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v12, v3, v10, v1}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v15, v0, v12, v10}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    iget-object v0, v3, LX/0NJD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15, v3, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v10, v2, LX/0cfL;->A09:Z

    invoke-interface {v15, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v15, v12, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v1, v2, LX/0cfL;->A02:Ljava/lang/Object;

    invoke-static {v15, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_18

    :cond_17
    const/16 v22, 0x6

    new-instance v0, LX/0Fzw;

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v23, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v23}, LX/0Fzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v15, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0121;->A0q(LX/0Xwn;)LX/03VP;

    move-result-object v0

    iget-wide v10, v0, LX/03VP;->A0k:J

    iget-wide v0, v0, LX/03VP;->A0l:J

    const/high16 v17, 0x42f00000    # 120.0f

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_19

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_1a

    :cond_19
    const/16 v12, 0xbc

    new-instance v8, LX/0heP;

    invoke-direct {v8, v3, v12}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    move-object/from16 v16, v8

    move/from16 v19, v5

    move-wide/from16 v20, v10

    move-wide/from16 v22, v0

    invoke-static/range {v15 .. v23}, LX/09mQ;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;FIIJJ)LX/08Rd;

    move-result-object v11

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move-object v14, v1

    if-eqz v6, :cond_1b

    sget-object v1, LX/023t;->A01:LX/0334;

    :cond_1b
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1c

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0EL6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    iget-object v10, v2, LX/0cfL;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0cfL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0264;

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    if-eqz v7, :cond_1f

    const v0, -0x3f4eb952

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/023t;->A01:LX/0334;

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v2, v0, v11}, LX/09mQ;->A00(LX/0F1p;LX/0368;LX/08Rd;)LX/0F1p;

    move-result-object v20

    move-object/from16 v19, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    invoke-static/range {v19 .. v24}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v3, LX/0NJD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x20a72ab

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1, v14}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0, v5, v5}, LX/09rN;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_5
    invoke-static {v9, v5, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x6239bae2

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const v0, -0x3f4317fd

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_1f
    const v0, -0x3f4ad4f6

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/023t;->A01:LX/0334;

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v2, v0, v11}, LX/09mQ;->A00(LX/0F1p;LX/0368;LX/08Rd;)LX/0F1p;

    move-result-object v6

    if-nez v10, :cond_20

    const v0, -0x20a9739

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v0, v14

    :goto_8
    invoke-interface {v6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_4

    :cond_20
    const v0, -0x20a8dcf

    invoke-static {v15, v10, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_21

    if-ne v0, v12, :cond_22

    :cond_21
    const/16 v2, 0x72

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v10, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v5}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_8

    :cond_23
    const v0, 0x4e7d419d    # 1.0622339E9f

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_24
    if-eqz v1, :cond_d

    goto/16 :goto_2

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_26
    const v0, 0x4e3d6405    # 7.943622E8f

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    iget-object v11, v2, LX/0cfL;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/res/Resources;

    iget-object v1, v2, LX/0cfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v15, v9, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_29

    :cond_27
    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0GP4;

    invoke-direct {v7}, LX/06if;-><init>()V

    iput-object v11, v7, LX/0GP4;->A00:Landroid/content/res/Resources;

    iput-object v0, v7, LX/0GP4;->A06:LX/0eaD;

    iput-boolean v4, v7, LX/0GP4;->A09:Z

    iput-object v10, v7, LX/0GP4;->A0C:LX/0HN5;

    iput-object v1, v7, LX/0GP4;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    const-string v0, "compose"

    invoke-interface {v1, v0}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    check-cast v9, LX/0fzl;

    iput-object v9, v7, LX/0GP4;->A04:LX/0fzl;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    iput-object v9, v7, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0VLL;

    invoke-direct {v0, v7, v4}, LX/0VLL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GP4;->A05:LX/0frm;

    invoke-static {v5}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v7, LX/0GP4;->A02:LX/0gak;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    :goto_9
    new-instance v11, LX/0Er3;

    invoke-direct {v11, v0, v1}, LX/0Er3;-><init>(J)V

    invoke-static {v11}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0GP4;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x14

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v7, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0GP4;->A08:LX/14ze;

    iget-object v0, v7, LX/0GP4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v13, v11

    if-eqz v0, :cond_28

    invoke-static {v13, v14}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v13, v14}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_28
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/0GP4;

    invoke-static {v15, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    goto/16 :goto_0

    :cond_2a
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_9

    :cond_2b
    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2c

    invoke-static {v15, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2c
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x464131aa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    invoke-interface {v6}, LX/0169;->CcH()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    iget-object v9, v2, LX/0cfL;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ah;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2e

    invoke-interface {v6}, LX/0169;->CcH()F

    move-result v0

    invoke-static {v0, v1}, LX/0119;->A00(FF)F

    move-result v0

    :goto_a
    const/16 v16, 0x0

    invoke-static {v15, v0}, LX/028X;->A08(LX/0Xwn;F)LX/06kh;

    move-result-object v0

    new-instance v13, LX/0AKC;

    invoke-direct {v13, v1}, LX/0AKC;-><init>(F)V

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static {v0}, LX/011T;->A00(LX/06kh;)F

    move-result v1

    const/4 v0, 0x0

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v1, v0, v1, v0}, LX/0DSU;-><init>(FFFF)V

    iget-object v14, v2, LX/0cfL;->A06:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/pager/PagerState;

    iget-object v8, v2, LX/0cfL;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0cfL;->A08:Ljava/lang/String;

    iget-boolean v10, v2, LX/0cfL;->A09:Z

    iget-object v7, v2, LX/0cfL;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0cfL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0189;

    iget-object v3, v2, LX/0cfL;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0cfL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06HL;

    new-instance v0, LX/0Lhk;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move/from16 v29, v10

    invoke-direct/range {v20 .. v29}, LX/0Lhk;-><init>(LX/0189;Landroidx/compose/foundation/pager/PagerState;LX/06HL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;Z)V

    const v1, -0x6e9b417c

    invoke-static {v15, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const/16 v22, 0x3fd2

    const/high16 v21, 0x30000

    move-object/from16 v17, v16

    move/from16 v20, v5

    move/from16 v23, v5

    invoke-static/range {v12 .. v23}, LX/0ACZ;->A02(LX/032Q;LX/0dum;Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xp;FIIIZ)V

    iget-object v2, v2, LX/0cfL;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v15, v2, v5}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x59b24ebf

    goto/16 :goto_6

    :cond_2e
    const/4 v0, 0x0

    goto :goto_a

    :cond_2f
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_7
.end method
