.class public final LX/0TdM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p8, p0, LX/0TdM;->$t:I

    iput-boolean p9, p0, LX/0TdM;->A07:Z

    iput p7, p0, LX/0TdM;->A00:I

    iput-object p3, p0, LX/0TdM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TdM;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0TdM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0TdM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0TdM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TdM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v1, p0, LX/0TdM;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    invoke-static {v4, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0TdM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Mt5;

    iget-object v5, p0, LX/0TdM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bun;

    iget-object v6, p0, LX/0TdM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0GYO;

    iget-object v7, p0, LX/0TdM;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0TdM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-boolean v9, p0, LX/0TdM;->A07:Z

    iget-object v4, p0, LX/0TdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0t;

    iget v0, p0, LX/0TdM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    invoke-virtual/range {v1 .. v9}, LX/0Mt5;->A00(LX/0Xwn;LX/0F1p;LX/0a0t;LX/0bun;LX/0GYO;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x60e86899

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v12, p0, LX/0TdM;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0TdM;->A06:Ljava/lang/Object;

    check-cast v1, LX/0LZW;

    iget-object v2, p0, LX/0TdM;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0TdM;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0TdM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0TdM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0LMU;

    const/4 v8, 0x1

    new-instance v7, LX/0khp;

    move-object v10, v6

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v7 .. v14}, LX/0khp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x147bd908

    invoke-static {v4, v7, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    iget-boolean v3, p0, LX/0TdM;->A07:Z

    if-eqz v3, :cond_8

    const v3, 0x7fdb9a9b

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    iget v11, p0, LX/0TdM;->A00:I

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    const/16 v0, 0x25

    invoke-static {v4, v9, v0}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    if-ne v8, v3, :cond_5

    :cond_4
    const/16 v0, 0x17

    new-instance v8, LX/0van;

    invoke-direct {v8, v0, v2, v1}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    const/4 v0, 0x5

    new-instance v9, LX/0Vtl;

    invoke-direct {v9, v1, v0}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0LZW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    const v12, 0xc001b0

    const/16 v13, 0x20

    const/4 v5, 0x0

    invoke-static/range {v4 .. v14}, LX/09sX;->A00(LX/0Xwn;LX/0F1p;LX/0LMU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZ)V

    :goto_1
    invoke-static {v4}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41fc13a0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7fe39f63

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v10, v4}, LX/06le;->A08(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_0
.end method
