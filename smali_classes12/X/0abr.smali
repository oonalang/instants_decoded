.class public final LX/0abr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0abr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0abr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0abr;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0abr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0abr;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    iget v0, p0, LX/0abr;->$t:I

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v8, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a8c2ca2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0abr;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const v0, 0x5cbcef9f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, LX/0abr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lua;

    invoke-interface {v0, v10}, LX/0Lua;->AXL(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v14

    iget-object v3, p0, LX/0abr;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0abr;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v10, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x27

    new-instance v11, LX/0Grp;

    invoke-direct {v11, v0, v2, v10, v3}, LX/0Grp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v14}, LX/0AEL;->A01(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v12}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46c95746

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v1, v2

    goto :goto_0

    :cond_7
    iget-object v5, p0, LX/0abr;->A00:Ljava/lang/Object;

    check-cast v5, LX/099W;

    iget-object v2, p0, LX/0abr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p0, LX/0abr;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v7, p0, LX/0abr;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    check-cast v6, LX/0fdm;

    check-cast v8, LX/0Xwn;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x479e4024

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v5, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/00lk;->A05:LX/00lk;

    :goto_3
    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/00pg;->A00(LX/0Xwn;LX/00lk;)LX/00or;

    move-result-object v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :goto_4
    iput-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-virtual {v0, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v4

    sget-object v0, LX/07tK;->A00:LX/0CGG;

    if-nez v3, :cond_b

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v3, v1

    goto :goto_4

    :cond_a
    sget-object v0, LX/00lk;->A06:LX/00lk;

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    sget-object v0, LX/0KEw;->A00:LX/0CGG;

    invoke-virtual {v0, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/0KEv;->A00:LX/0CGG;

    new-instance v0, LX/0R9c;

    invoke-direct {v0, v6}, LX/0R9c;-><init>(LX/0fdm;)V

    invoke-static {v0, v7}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0CGX;

    move-result-object v2

    new-instance v1, LX/0abP;

    invoke-direct {v1, v6, v5}, LX/0abP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x67691afc

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v8, v1, v2, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b7df0e2

    goto/16 :goto_1
.end method
