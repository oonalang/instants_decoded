.class public final LX/0OkM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 1

    iput-boolean p8, p0, LX/0OkM;->A06:Z

    iput-object p1, p0, LX/0OkM;->A02:LX/0R3s;

    iput-object p3, p0, LX/0OkM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OkM;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0OkM;->A00:I

    iput-wide p6, p0, LX/0OkM;->A01:J

    iput-object p2, p0, LX/0OkM;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p1

    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x629a919

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0OkM;->A06:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const v0, 0x33e4cc18

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0OkM;->A02:LX/0R3s;

    invoke-static {v0, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x19

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_0
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0378;->A04:LX/0323;

    const/high16 v2, 0x40000000    # 2.0f

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v1, v2}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v7

    iget v13, v8, LX/0OkM;->A00:I

    iget-wide v1, v8, LX/0OkM;->A01:J

    iget-object v4, v8, LX/0OkM;->A03:Ljava/lang/String;

    invoke-static {v7, v14, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x33e8091a

    invoke-static {v14, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    iget-object v4, v8, LX/0OkM;->A02:LX/0R3s;

    iget-object v2, v8, LX/0OkM;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0OkM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v14, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v13, v3, v5, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v14, v7, v8, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    sget-object v1, LX/0MRo;->A00:LX/0P54;

    invoke-interface {v14, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C3w;

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const-wide/16 v33, 0x0

    invoke-static {v7, v1, v2}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v16

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    const/16 v2, 0xa

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    sget-object v19, LX/035R;->A02:LX/035R;

    const/4 v1, 0x6

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    invoke-static {v1, v2}, LX/024T;->A0Z(II)LX/0C1b;

    move-result-object v13

    const/16 v27, 0x186

    const/16 v28, 0x2bd2

    const v26, 0x30c00

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v35, v3

    invoke-static/range {v13 .. v35}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5f7b8273

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
