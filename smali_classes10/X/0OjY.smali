.class public final LX/0OjY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0B3H;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0B3H;JZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0OjY;->A02:LX/0B3H;

    iput-boolean p5, p0, LX/0OjY;->A06:Z

    iput-boolean p6, p0, LX/0OjY;->A05:Z

    iput-wide p3, p0, LX/0OjY;->A00:J

    iput-boolean p7, p0, LX/0OjY;->A03:Z

    iput-boolean p8, p0, LX/0OjY;->A04:Z

    iput-object p1, p0, LX/0OjY;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x181062d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x363970e6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, -0x36397a14    # -1626301.5f

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0OjY;->A02:LX/0B3H;

    iget v3, v0, LX/0B3H;->A00:F

    invoke-static {v8, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    iget-boolean v0, v7, LX/0OjY;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v9, v8}, LX/0Eh8;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_1
    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    iget-object v1, v7, LX/0OjY;->A01:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOe;->A00:F

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-wide v0, v7, LX/0OjY;->A00:J

    if-eqz v2, :cond_2

    invoke-static {v9, v8, v0, v1}, LX/0KEd;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_2
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v7, LX/0OjY;->A05:Z

    if-eqz v2, :cond_4

    const v2, 0x6f0e2ab8

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    iget-boolean v2, v7, LX/0OjY;->A03:Z

    move-object v6, v9

    move-object v7, v10

    move v8, v3

    move v9, v5

    move v10, v5

    move-wide v11, v0

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0KVu;->A02(LX/14az;LX/0R3s;FIIJZ)V

    :goto_0
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dcfd1bf    # 4.358287E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v2, 0x6f120dfd

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    iget-boolean v3, v7, LX/0OjY;->A04:Z

    const v2, 0x7f081846

    if-eqz v3, :cond_5

    const v2, 0x7f0801de

    :cond_5
    invoke-static {v9, v2, v5, v6, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    sget-object v12, LX/0433;->A05:LX/044Q;

    const/16 v14, 0x6008

    const/16 v15, 0x22

    const/4 v13, 0x0

    move/from16 v18, v5

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1
.end method
