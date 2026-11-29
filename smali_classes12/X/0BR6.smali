.class public abstract LX/0BR6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BPH;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x1

    new-instance v3, LX/0660;

    invoke-direct {v3, v0}, LX/0660;-><init>(I)V

    sget-object v5, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0313;->A03:LX/0313;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0C0h;

    invoke-direct {v4, v0, v0}, LX/0C0h;-><init>(FF)V

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0FF3;

    invoke-direct {v8, v0}, LX/0FF3;-><init>(LX/0fhm;)V

    const/16 v0, 0x32

    new-instance v6, LX/072w;

    invoke-direct {v6, v0}, LX/072w;-><init>(I)V

    const/16 v0, 0x33

    new-instance v7, LX/072w;

    invoke-direct {v7, v0}, LX/072w;-><init>(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0BPH;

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

    invoke-direct/range {v0 .. v20}, LX/0BPH;-><init>(LX/0313;LX/0BQG;LX/0ArI;LX/0CuC;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;FFIIIIIIIZZZ)V

    sput-object v0, LX/0BR6;->A00:LX/0BPH;

    return-void
.end method

.method public static final A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;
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
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1556ae4e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    new-array v6, v5, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    const/4 v1, 0x1

    if-le v0, v3, :cond_3

    invoke-interface {p0, p1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-interface {p0, p2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0BQ7;

    invoke-direct {v1, p1, p2}, LX/0BQ7;-><init>(II)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v1, v6, v5}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x469167f4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v1
.end method
