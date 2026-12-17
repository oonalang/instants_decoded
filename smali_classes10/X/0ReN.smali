.class public final LX/0ReN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/09WT;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/09WT;IZZZ)V
    .locals 1

    iput-object p2, p0, LX/0ReN;->A02:LX/09WT;

    iput-boolean p4, p0, LX/0ReN;->A05:Z

    iput p3, p0, LX/0ReN;->A00:I

    iput-boolean p5, p0, LX/0ReN;->A03:Z

    iput-boolean p6, p0, LX/0ReN;->A04:Z

    iput-object p1, p0, LX/0ReN;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p3

    invoke-static/range {p1 .. p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    check-cast v5, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62584d63

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0ReN;->A02:LX/09WT;

    iget-boolean v11, v3, LX/0ReN;->A05:Z

    iget v10, v3, LX/0ReN;->A00:I

    iget-boolean v8, v3, LX/0ReN;->A03:Z

    iget-boolean v0, v3, LX/0ReN;->A04:Z

    move/from16 v18, v0

    iget-object v13, v3, LX/0ReN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/09WT;->A01:LX/06af;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/098E;

    if-eqz v11, :cond_3

    if-ne v12, v10, :cond_3

    if-nez v8, :cond_3

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v9, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x43800000    # 256.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0, v0, v1, v1}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move v15, v4

    move/from16 v16, v4

    move-object v12, v5

    invoke-static/range {v12 .. v18}, LX/0EmH;->A00(LX/14az;LX/0R3s;LX/098E;IIZZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10140842

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
