.class public final LX/0aIn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0690;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/06kh;Landroidx/fragment/app/Fragment;LX/0690;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0aIn;->A07:Z

    iput-object p5, p0, LX/0aIn;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0aIn;->A05:Z

    iput-object p3, p0, LX/0aIn;->A02:LX/0690;

    iput-boolean p8, p0, LX/0aIn;->A08:Z

    iput-boolean p9, p0, LX/0aIn;->A06:Z

    iput-object p2, p0, LX/0aIn;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0aIn;->A00:LX/06kh;

    iput-object p4, p0, LX/0aIn;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    check-cast v14, LX/0F1p;

    check-cast v13, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v13, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v4, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v13, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x54ec706b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/0aIn;->A07:Z

    if-eqz v2, :cond_3

    const v1, 0x327db785

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v8, LX/0aIn;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v8, LX/0aIn;->A05:Z

    and-int/lit8 v18, v4, 0x70

    const/16 v19, 0x18

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move/from16 v20, v1

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v20}, LX/06RL;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v13, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f7085d3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v2, 0x3281a1b1

    invoke-interface {v13, v2}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/046W;->A04:LX/0EwA;

    iget-object v5, v8, LX/0aIn;->A02:LX/0690;

    iget-boolean v7, v8, LX/0aIn;->A08:Z

    iget-boolean v6, v8, LX/0aIn;->A06:Z

    iget-object v4, v8, LX/0aIn;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v8, LX/0aIn;->A00:LX/06kh;

    iget-object v15, v8, LX/0aIn;->A03:Ljava/lang/String;

    sget-object v2, LX/048W;->A01:LX/0BS6;

    invoke-static {v2, v13, v3}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v13, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/0376;

    invoke-static {v13, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0690;->A1e()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x147ec83f

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-nez v8, :cond_7

    const v3, -0x7b5a3fa0

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v7, :cond_6

    if-nez v6, :cond_6

    iget-object v3, v5, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x7b46f37b

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v5, LX/0690;->A0C:LX/0POH;

    iget-object v6, v3, LX/0POH;->A0C:LX/19yo;

    const/4 v3, 0x7

    const/4 v14, 0x0

    invoke-static {v13, v14, v6, v0, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A1X(LX/06kh;)Z

    move-result v20

    invoke-static {v13, v5, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_5

    :cond_4
    const/16 v3, 0x9

    invoke-static {v13, v5, v4, v3}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v15

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v16, 0x7f1369d9

    const v17, 0x7f1356e7

    const v18, 0x36000

    const/16 v19, 0x8

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-static/range {v13 .. v22}, LX/0Px8;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    :goto_4
    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_0

    :cond_6
    const v3, -0x7b3cfe94

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_7
    const v3, -0x7b5a3f9f

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v18, 0x7f080277

    iget-object v3, v5, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7e974e03

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_8

    const/16 v3, 0x21

    new-instance v9, LX/0HaF;

    invoke-direct {v9, v3}, LX/0HaF;-><init>(I)V

    invoke-interface {v13, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v9, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v14

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v8}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_9

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_a

    :cond_9
    const/16 v9, 0x15

    new-instance v3, LX/0iql;

    invoke-direct {v3, v9, v5, v8}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v13, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v17, 0x7f080271

    const/high16 v19, 0xd80000

    move/from16 v20, v0

    move/from16 v21, v8

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v23}, LX/0Px8;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    goto/16 :goto_2

    :cond_b
    const v3, 0x7e976aa0

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    goto :goto_5

    :cond_c
    const v3, -0x7b4cb4d4

    invoke-interface {v13, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
