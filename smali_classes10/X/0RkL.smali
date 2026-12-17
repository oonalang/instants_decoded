.class public final LX/0RkL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0IdY;

.field public final synthetic A02:LX/0I0O;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0IdY;LX/0I0O;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0RkL;->A07:Z

    iput-object p5, p0, LX/0RkL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RkL;->A02:LX/0I0O;

    iput-object p7, p0, LX/0RkL;->A06:LX/10AB;

    iput-object p2, p0, LX/0RkL;->A01:LX/0IdY;

    iput-object p1, p0, LX/0RkL;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/0RkL;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0RkL;->A09:Z

    iput-object p6, p0, LX/0RkL;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0RkL;->A08:Z

    iput-boolean p11, p0, LX/0RkL;->A0A:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    check-cast v8, LX/0C1I;

    check-cast v10, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v7, p2

    invoke-static {v8, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d5cac9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0RkL;->A07:Z

    if-eqz v0, :cond_5

    const v0, 0x2b2d4b4d

    invoke-static {v10, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    iget-object v3, v1, LX/0RkL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x4e

    invoke-static {v10, v7, v3, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v2

    :cond_3
    invoke-static {v4, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    iget-object v13, v1, LX/0RkL;->A02:LX/0I0O;

    iget-object v4, v1, LX/0RkL;->A06:LX/10AB;

    iget-object v12, v1, LX/0RkL;->A01:LX/0IdY;

    iget-object v9, v1, LX/0RkL;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v14, v1, LX/0RkL;->A03:Ljava/lang/String;

    iget-boolean v3, v1, LX/0RkL;->A09:Z

    iget-object v15, v1, LX/0RkL;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v1, LX/0RkL;->A08:Z

    iget-boolean v1, v1, LX/0RkL;->A0A:Z

    shl-int/lit8 v17, v6, 0xc

    const v0, 0xe000

    and-int v17, v17, v0

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v5

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v22}, LX/0MMv;->A03(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0IdY;LX/0I0O;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    :goto_1
    invoke-static {v10, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1edccbb6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x2b3726a7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v6, v1

    goto/16 :goto_0
.end method
