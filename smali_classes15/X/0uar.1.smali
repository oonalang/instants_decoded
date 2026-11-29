.class public final LX/0uar;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p5, p0, LX/0uar;->$t:I

    iput-object p1, p0, LX/0uar;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0uar;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0uar;->A00:F

    iput p4, p0, LX/0uar;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v1, v4, LX/0uar;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, v4, LX/0uar;->A02:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, v4, LX/0uar;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget v1, v4, LX/0uar;->A00:F

    iget v0, v4, LX/0uar;->A01:F

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0UDa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0UDa;->A04:LX/04cN;

    iput-object v2, v12, LX/0UDa;->A05:LX/04cN;

    iput v1, v12, LX/0UDa;->A00:F

    iput v0, v12, LX/0UDa;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v12

    :cond_1
    iget-object v0, v4, LX/0uar;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v11, v4, LX/0uar;->A01:F

    iget v10, v4, LX/0uar;->A00:F

    iget-object v9, v4, LX/0uar;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0ZHm;

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0T7O;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v17

    iget-object v6, v7, LX/0T7O;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TPC;

    iget v13, v15, LX/0TPC;->A07:I

    iget-object v1, v7, LX/0T7O;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_6

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0TPC;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v9, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Ync;

    if-eqz v1, :cond_3

    check-cast v2, LX/0Ync;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Ync;->A00:LX/0RUw;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1c8

    invoke-static {v2, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v14, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    new-instance v1, LX/0Syh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Syh;->A01:I

    iput v13, v1, LX/0Syh;->A00:I

    iput-object v0, v1, LX/0Syh;->A03:Landroid/graphics/RectF;

    iput v3, v1, LX/0Syh;->A02:I

    iput-boolean v2, v1, LX/0Syh;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget v4, v15, LX/0TPC;->A05:F

    iget v3, v15, LX/0TPC;->A06:F

    add-float v2, v3, v17

    iget v0, v15, LX/0TPC;->A04:F

    add-float v1, v4, v0

    iget v0, v15, LX/0TPC;->A01:F

    add-float/2addr v3, v0

    add-float v3, v3, v17

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    invoke-static {v5, v12}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v8, v18

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/0uar;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v4, LX/0uar;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget v1, v4, LX/0uar;->A00:F

    iget v0, v4, LX/0uar;->A01:F

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12
.end method
