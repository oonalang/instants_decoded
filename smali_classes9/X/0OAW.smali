.class public final LX/0OAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uig;


# instance fields
.field public final A00:LX/0YCx;

.field public final A01:LX/0UnE;


# direct methods
.method public constructor <init>(LX/0YCx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OAW;->A00:LX/0YCx;

    new-instance v0, LX/0UnE;

    invoke-direct {v0}, LX/0UnE;-><init>()V

    iput-object v0, p0, LX/0OAW;->A01:LX/0UnE;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aEs;)V
    .locals 6

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    iget-object v0, p0, LX/0OAW;->A01:LX/0UnE;

    const/4 v5, 0x0

    move-object v1, p1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0UnE;->A01(LX/0aEs;Ljava/lang/Object;FFZ)V

    return-void
.end method

.method public final A01(LX/0aEs;Ljava/lang/Object;)V
    .locals 6

    const/high16 v3, -0x40800000    # -1.0f

    iget-object v0, p0, LX/0OAW;->A01:LX/0UnE;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0UnE;->A01(LX/0aEs;Ljava/lang/Object;FFZ)V

    return-void
.end method

.method public final A02(LX/0Tgc;LX/0Tgc;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 12

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OAW;->A00:LX/0YCx;

    new-instance v3, LX/0OAR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OAR;->A00:LX/0YCx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LX/0OAW;->A01:LX/0UnE;

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz p1, :cond_0

    const/high16 v10, 0x42c80000    # 100.0f

    :cond_0
    const/high16 v11, -0x40800000    # -1.0f

    if-eqz p2, :cond_1

    const/high16 v11, 0x42c80000    # 100.0f

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v4, p6

    invoke-static {v3, v1, v4, v0}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0UnE;->A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FF)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OAW;->A00:LX/0YCx;

    new-instance v4, LX/0OAR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OAR;->A00:LX/0YCx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0OAW;->A01:LX/0UnE;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    invoke-virtual {v2, v0, v1}, LX/0UnE;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0OAW;->A00:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BS7()LX/0YCx;
    .locals 1

    iget-object v0, p0, LX/0OAW;->A00:LX/0YCx;

    return-object v0
.end method

.method public final bridge CvB()LX/0MvT;
    .locals 1

    iget-object v0, p0, LX/0OAW;->A00:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    return-object v0
.end method

.method public final bridge Gcz(J)I
    .locals 1

    iget-object v0, p0, LX/0OAW;->A00:LX/0YCx;

    invoke-static {v0, p1, p2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    return v0
.end method
