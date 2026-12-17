.class public final LX/0OhY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06S7;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06S7;FZZZZ)V
    .locals 1

    iput p2, p0, LX/0OhY;->A00:F

    iput-object p1, p0, LX/0OhY;->A01:LX/06S7;

    iput-boolean p3, p0, LX/0OhY;->A05:Z

    iput-boolean p4, p0, LX/0OhY;->A03:Z

    iput-boolean p5, p0, LX/0OhY;->A02:Z

    iput-boolean p6, p0, LX/0OhY;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5275cb77

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, p0

    iget v0, v2, LX/0OhY;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    iget-object v14, v2, LX/0OhY;->A01:LX/06S7;

    iget-boolean v11, v2, LX/0OhY;->A05:Z

    iget-boolean v10, v2, LX/0OhY;->A03:Z

    iget-boolean v9, v2, LX/0OhY;->A02:Z

    iget-boolean v5, v2, LX/0OhY;->A04:Z

    invoke-static {v0, v12}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11, v10, v9}, LX/0MPD;->A00(LX/14az;ZZZ)LX/0Q31;

    move-result-object v2

    sget-object v1, LX/0HZt;->A00:LX/10AB;

    const/16 v0, 0x180

    invoke-static {v2, v12, v14, v1, v0}, LX/0MPD;->A03(LX/0Q31;LX/14az;LX/06S7;LX/10AB;I)V

    iget-object v0, v14, LX/06S7;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v14, LX/06S7;->A0F:Ljava/lang/String;

    if-nez v0, :cond_3

    const v0, -0x76ec25c8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7368c0f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    const v0, -0x76edb773

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/4 v13, 0x0

    const/16 v15, 0xc00

    const/16 v16, 0x4

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/0MPD;->A04(LX/14az;LX/0R3s;LX/06S7;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
