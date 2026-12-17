.class public final LX/0RdN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V
    .locals 1

    iput-object p5, p0, LX/0RdN;->A04:LX/06af;

    iput-object p2, p0, LX/0RdN;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0RdN;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, LX/0RdN;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0RdN;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ec32aa2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0RdN;->A04:LX/06af;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/0RdN;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0RdN;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    sget-object v1, LX/0HXp;->A00:LX/06af;

    invoke-static {v1, v2}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWP;

    iget-object v9, p0, LX/0RdN;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0RdN;->A02:Ljava/lang/String;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v11, 0x180000

    const/4 v12, 0x0

    invoke-static/range {v4 .. v13}, LX/0MFJ;->A02(LX/14az;LX/0R3s;LX/0IWP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76afaaf7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v3, v1

    goto :goto_0
.end method
