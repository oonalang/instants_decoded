.class public abstract LX/0J9T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JPD;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v9, 0x0

    new-instance v3, LX/0C73;

    invoke-direct {v3, v9}, LX/0C73;-><init>(I)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    const/4 v2, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0S1W;

    invoke-direct {v6, v0}, LX/0S1W;-><init>(LX/11zG;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0BvF;

    invoke-direct {v4, v0, v0}, LX/0BvF;-><init>(FF)V

    const v0, 0x7fffffff

    invoke-static {v9, v0, v9, v0}, LX/0674;->A06(IIII)J

    move-result-wide v16

    const/4 v7, 0x0

    new-instance v0, LX/0JPD;

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v0 .. v20}, LX/0JPD;-><init>(LX/0RyE;LX/0JW4;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;FFIIIIIIIJZZZ)V

    sput-object v0, LX/0J9T;->A00:LX/0JPD;

    return-void
.end method

.method public static final A00(LX/0J6h;LX/14az;I)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x307a8a91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v6, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    new-instance v3, LX/0C8v;

    invoke-direct {v3, v7}, LX/0C8v;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0D3H;

    invoke-direct {v2, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0CYG;

    invoke-direct {v0, v3, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    new-instance v3, LX/0noF;

    invoke-direct {v3, v2, v0, v5}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v7, :cond_1

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x0

    if-ne v0, v7, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-interface {p1, v5}, LX/14az;->AZe(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    or-int/2addr v2, v0

    invoke-interface {p1, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    or-int/2addr v2, v6

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x23

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v3, v1, v4, v5}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38dbabe3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56ff3074

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-array v5, v6, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    const/4 v1, 0x1

    if-le v0, v3, :cond_2

    invoke-interface {p0, p1}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x0

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {p0, v6}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0J9U;

    invoke-direct {v1, p1}, LX/0J9U;-><init>(I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v1, v5, v6}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6668a800

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1
.end method
