.class public abstract LX/0J9V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K32;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v0, 0x1

    new-instance v3, LX/0C73;

    invoke-direct {v3, v0}, LX/0C73;-><init>(I)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0BvF;

    invoke-direct {v4, v0, v0}, LX/0BvF;-><init>(FF)V

    new-instance v0, LX/0P76;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0S1W;

    invoke-direct {v8, v0}, LX/0S1W;-><init>(LX/11zG;)V

    const/16 v0, 0x2f

    new-instance v6, LX/0C93;

    invoke-direct {v6, v0}, LX/0C93;-><init>(I)V

    const/16 v0, 0x30

    new-instance v7, LX/0C93;

    invoke-direct {v7, v0}, LX/0C93;-><init>(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0K32;

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v0 .. v21}, LX/0K32;-><init>(LX/0RyE;LX/0K3W;LX/0I49;LX/0R89;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;FFIIIIIIIIZZZ)V

    sput-object v0, LX/0J9V;->A00:LX/0K32;

    return-void
.end method

.method public static final A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1556ae4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    new-array v6, v5, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    const/4 v1, 0x1

    if-le v0, v3, :cond_3

    invoke-interface {p0, p1}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-interface {p0, p2}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0K6v;

    invoke-direct {v1, p1, p2}, LX/0K6v;-><init>(II)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v1, v6, v5}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x469167f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1
.end method
