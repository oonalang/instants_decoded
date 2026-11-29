.class public final LX/0VbY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07xo;

.field public final synthetic A02:LX/07xo;

.field public final synthetic A03:LX/07xo;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:LX/06ah;

.field public final synthetic A06:LX/06ah;


# direct methods
.method public constructor <init>(LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;I)V
    .locals 1

    iput p7, p0, LX/0VbY;->A00:I

    iput-object p5, p0, LX/0VbY;->A06:LX/06ah;

    iput-object p6, p0, LX/0VbY;->A05:LX/06ah;

    iput-object p1, p0, LX/0VbY;->A02:LX/07xo;

    iput-object p2, p0, LX/0VbY;->A03:LX/07xo;

    iput-object p4, p0, LX/0VbY;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0VbY;->A01:LX/07xo;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x449a0d34

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    if-eqz v3, :cond_2

    const v0, 0xec793b9

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget v8, v7, LX/0VbY;->A00:I

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-static {v5, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2fe040d3

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_b

    invoke-static {v5, v4}, LX/0Ne8;->A00(LX/0Xwn;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const v0, 0xec9a791

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v7, LX/0VbY;->A06:LX/06ah;

    iget-object v6, v7, LX/0VbY;->A05:LX/06ah;

    iget-object v0, v7, LX/0VbY;->A02:LX/07xo;

    move-object/from16 v18, v0

    iget-object v1, v7, LX/0VbY;->A03:LX/07xo;

    iget-object v0, v7, LX/0VbY;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0VbY;->A01:LX/07xo;

    move-object/from16 v22, v0

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v5, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-static {v5, v7, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v11, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v5, v3, v12, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v11

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v3

    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bs6;

    iget-boolean v0, v0, LX/0Bs6;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bs6;

    iget-boolean v0, v0, LX/0Bs6;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v0, -0x3bda27d1

    invoke-static {v5, v15, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget v2, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bs6;

    invoke-static {v6, v2}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v20

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/0Ne8;->A05(LX/0Xwn;LX/0Bs6;LX/07xo;LX/07xo;II)V

    goto :goto_3

    :cond_7
    invoke-static {v7, v9, v4}, LX/0119;->A1X(LX/0376;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x3f653985

    invoke-static {v5, v0}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v7, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v10, v11, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v5, v0, v3}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v3

    const v0, -0x466793ed

    invoke-static {v5, v9, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget v1, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bs6;

    invoke-static {v6, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v14

    invoke-virtual {v3, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object v11, v0

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move v15, v4

    move/from16 v16, v4

    move-object v9, v5

    invoke-static/range {v9 .. v16}, LX/0Ne8;->A03(LX/0Xwn;LX/0F1p;LX/0Bs6;LX/07xo;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_4

    :cond_8
    const v0, -0x3f59c5b8

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_9
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_a
    invoke-static {v7, v4}, LX/0123;->A1M(LX/0376;Z)V

    :cond_b
    :goto_5
    invoke-static {v7, v4}, LX/0123;->A1M(LX/0376;Z)V

    invoke-static {v7, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4a8a759c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
