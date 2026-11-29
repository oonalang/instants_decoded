.class public final LX/0Vji;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:LX/0G6Z;

.field public final synthetic A03:LX/0HWN;

.field public final synthetic A04:LX/0Hjg;

.field public final synthetic A05:LX/0Br5;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0G6Z;LX/0HWN;LX/0Hjg;LX/0Br5;I)V
    .locals 1

    iput-object p2, p0, LX/0Vji;->A02:LX/0G6Z;

    iput p6, p0, LX/0Vji;->A00:I

    iput-object p1, p0, LX/0Vji;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, LX/0Vji;->A04:LX/0Hjg;

    iput-object p3, p0, LX/0Vji;->A03:LX/0HWN;

    iput-object p5, p0, LX/0Vji;->A05:LX/0Br5;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v5, p3

    check-cast v6, LX/0F1p;

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    check-cast v5, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v5, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x649ba6ee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/0Vji;->A02:LX/0G6Z;

    iget-boolean v0, v4, LX/0G6Z;->A0F:Z

    if-eqz v0, :cond_5

    iget v3, p0, LX/0Vji;->A00:I

    iget-object v1, p0, LX/0Vji;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    if-ne v3, v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x2f6533e7

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, LX/0Vji;->A04:LX/0Hjg;

    iget-object v9, v4, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    move-result-object v0

    iget-object v3, v0, LX/0JSZ;->A0G:LX/19yo;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v5, v1, v3, v11, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GYz;

    iget-object v8, p0, LX/0Vji;->A03:LX/0HWN;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0HWN;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-eqz v12, :cond_2

    iget-object v0, p0, LX/0Vji;->A05:LX/0Br5;

    iget-boolean v0, v0, LX/0Br5;->A04:Z

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    const/16 v1, 0x40

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0128;->A05(II)I

    move-result v10

    invoke-static/range {v5 .. v13}, LX/0POP;->A00(LX/0Xwn;LX/0F1p;LX/0GYz;LX/0HWN;Ljava/lang/String;IIZZ)V

    :goto_2
    invoke-static {v5, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7213e364

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v8, v1

    goto :goto_1

    :cond_5
    const v0, 0x2f6cf1f7

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    move v2, v1

    goto/16 :goto_0
.end method
