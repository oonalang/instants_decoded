.class public final LX/0RBk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0mRz;LX/0idY;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RBk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RBk;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RBk;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RBk;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p5, p0, LX/0RBk;->$t:I

    iput-object p3, p0, LX/0RBk;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0RBk;->A00:Z

    iput-object p2, p0, LX/0RBk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0DAV;->A00:LX/0DAV;

    invoke-virtual {v0, p0}, LX/0DAV;->A02(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0RBk;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v9, p0, LX/0RBk;->A00:Z

    iget-object v6, p0, LX/0RBk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBk;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0RBk;

    invoke-direct/range {v3 .. v9}, LX/0RBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0RBk;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RBk;->A00:Z

    iget-object v5, p0, LX/0RBk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBk;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v9, p0, LX/0RBk;->A00:Z

    iget-object v4, p0, LX/0RBk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBk;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RBk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mRz;

    iget-object v1, p0, LX/0RBk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0idY;

    iget-object v0, p0, LX/0RBk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v3, LX/0RBk;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0RBk;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0mRz;LX/0idY;LX/0faJ;)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0RBk;->A00:Z

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0RBk;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RBk;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RBk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W8y;

    invoke-virtual {v0}, LX/0W8y;->A0h()V

    iget-object v2, p0, LX/0RBk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFR;

    invoke-virtual {v2}, LX/0DFR;->A0h()V

    iget-object v4, v2, LX/0DFR;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDh;

    iget-object v1, v0, LX/0CDh;->A07:LX/0FxK;

    sget-object v0, LX/0FxK;->A06:LX/0FxK;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0DFR;->A03(LX/0DFR;)V

    :cond_0
    iget-object v0, v2, LX/0DFR;->A07:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v2, LX/0DFR;->A07:LX/0gtn;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CDh;

    const v0, 0xffdffff

    invoke-static {v1, v0}, LX/0CDh;->A05(LX/0CDh;I)LX/0CDh;

    move-result-object v2

    iget-object v1, v2, LX/0CDh;->A07:LX/0FxK;

    sget-object v0, LX/0FxK;->A02:LX/0FxK;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0CDh;->A06:LX/0FxK;

    invoke-static {v0, v2}, LX/0CDh;->A03(LX/0FxK;LX/0CDh;)LX/0CDh;

    move-result-object v2

    :cond_2
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v2

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RBk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0RBk;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0RBk;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    iget-boolean v6, p0, LX/0RBk;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mRz;

    if-nez v6, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mRz;->A02:Z

    :cond_7
    iget-object v5, p0, LX/0RBk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0idY;

    iget-object v1, p0, LX/0RBk;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v4

    invoke-static {v1}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0D(Ljava/util/List;)I

    move-result v3

    invoke-static {v1}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A05:I

    add-int/lit8 v2, v0, -0x1

    xor-int/lit8 v1, v6, 0x1

    iget-object v0, v5, LX/0idY;->A00:LX/0YD7;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0YD7;->A0R(IIIZ)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RBk;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06aN;

    iget-object v4, p0, LX/0RBk;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RBk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0DAV;->A00:LX/0DAV;

    invoke-virtual {v0, v1}, LX/0DAV;->A01(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0RBk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0RBk;->A00(Ljava/util/Iterator;)V

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "[EventCoverEditorCoordinator] rasterizationOOM: OutOfMemoryError rasterizing overlays for save"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0RBk;->A00(Ljava/util/Iterator;)V

    goto :goto_4

    :catchall_0
    move-exception v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0RBk;->A00(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    throw v2

    :catch_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0RBk;->A00(Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
