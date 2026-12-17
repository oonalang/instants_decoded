.class public final LX/0G4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wm;


# instance fields
.field public A00:LX/0I6w;

.field public A01:LX/0R5X;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Landroid/graphics/Rect;

.field public final A08:Landroid/view/View;

.field public final A09:LX/0Q56;

.field public final A0A:LX/0mNU;

.field public final A0B:LX/0ygm;

.field public final A0C:Ljava/util/concurrent/Executor;

.field public final A0D:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/14za;Ljava/util/concurrent/Executor;)V
    .locals 6

    new-instance v4, LX/0G4u;

    invoke-direct {v4, p1}, LX/0G4u;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G4T;->A08:Landroid/view/View;

    iput-object v4, p0, LX/0G4T;->A0B:LX/0ygm;

    iput-object p3, p0, LX/0G4T;->A0C:Ljava/util/concurrent/Executor;

    const/16 v1, 0x32

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    iput-object v0, p0, LX/0G4T;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x33

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    iput-object v0, p0, LX/0G4T;->A05:Lkotlin/jvm/functions/Function1;

    sget-wide v2, LX/0G2d;->A01:J

    const/4 v5, 0x0

    const-string v0, ""

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v5, v0}, LX/0C7Y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iput-object v0, p0, LX/0G4T;->A01:LX/0R5X;

    sget-object v0, LX/0I6w;->A06:LX/0I6w;

    iput-object v0, p0, LX/0G4T;->A00:LX/0I6w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G4T;->A03:Ljava/util/List;

    sget-object v2, LX/00Sr;->A02:LX/00Sr;

    const/4 v1, 0x6

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0G4T;->A0D:LX/14dz;

    new-instance v0, LX/0mNU;

    invoke-direct {v0, p2, v4}, LX/0mNU;-><init>(LX/14za;LX/0ygm;)V

    iput-object v0, p0, LX/0G4T;->A0A:LX/0mNU;

    const/16 v0, 0x10

    new-array v2, v0, [LX/0G4s;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0G4T;->A09:LX/0Q56;

    return-void
.end method

.method public static final A00(LX/0G4T;)V
    .locals 2

    iget-object p0, p0, LX/0G4T;->A0B:LX/0ygm;

    check-cast p0, LX/0G4u;

    iget-object v0, p0, LX/0G4u;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/0G4u;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Dn6()V
    .locals 4

    sget-object v3, LX/0G4s;->A02:LX/0G4s;

    iget-object v2, p0, LX/0G4T;->A09:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_0
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    iget-object v0, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0G4W;

    invoke-direct {v1, p0}, LX/0G4W;-><init>(LX/0G4T;)V

    iget-object v0, p0, LX/0G4T;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final ERS(LX/0R65;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p1, LX/0R65;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v1, p1, LX/0R65;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v1, p1, LX/0R65;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, p1, LX/0R65;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/0G4T;->A07:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0G4T;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0G4T;->A07:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0G4T;->A08:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    return-void

    :cond_0
    return-void

    :cond_1
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GXK()V
    .locals 4

    sget-object v3, LX/0G4s;->A03:LX/0G4s;

    iget-object v2, p0, LX/0G4T;->A09:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_0
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    iget-object v0, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0G4W;

    invoke-direct {v1, p0}, LX/0G4W;-><init>(LX/0G4T;)V

    iget-object v0, p0, LX/0G4T;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final GZH()V
    .locals 4

    sget-object v3, LX/0G4s;->A04:LX/0G4s;

    iget-object v2, p0, LX/0G4T;->A09:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_0
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    iget-object v0, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0G4W;

    invoke-direct {v1, p0}, LX/0G4W;-><init>(LX/0G4T;)V

    iget-object v0, p0, LX/0G4T;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final GZI(LX/0I6w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G4T;->A06:Z

    iput-object p2, p0, LX/0G4T;->A01:LX/0R5X;

    iput-object p1, p0, LX/0G4T;->A00:LX/0I6w;

    iput-object p3, p0, LX/0G4T;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0G4T;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0G4s;->A04:LX/0G4s;

    iget-object v2, p0, LX/0G4T;->A09:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_0
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    iget-object v0, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0G4W;

    invoke-direct {v1, p0}, LX/0G4W;-><init>(LX/0G4T;)V

    iget-object v0, p0, LX/0G4T;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final GaV()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G4T;->A06:Z

    const/16 v1, 0x30

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    iput-object v0, p0, LX/0G4T;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x31

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    iput-object v0, p0, LX/0G4T;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G4T;->A07:Landroid/graphics/Rect;

    sget-object v3, LX/0G4s;->A05:LX/0G4s;

    iget-object v2, p0, LX/0G4T;->A09:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_0
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    iget-object v0, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0G4W;

    invoke-direct {v1, p0}, LX/0G4W;-><init>(LX/0G4T;)V

    iget-object v0, p0, LX/0G4T;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0G4T;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final Gij(LX/0R5X;LX/0R5X;)V
    .locals 9

    iget-object v6, p0, LX/0G4T;->A01:LX/0R5X;

    iget-wide v4, v6, LX/0R5X;->A00:J

    iget-wide v2, p2, LX/0R5X;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0R5X;->A02:LX/0G2d;

    iget-object v0, p2, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iput-object p2, p0, LX/0G4T;->A01:LX/0R5X;

    iget-object v4, p0, LX/0G4T;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb0;

    if-eqz v0, :cond_3

    iput-object p2, v0, LX/0nb0;->A01:LX/0R5X;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0G4T;->A0A:LX/0mNU;

    iget-object v6, v7, LX/0mNU;->A0C:Ljava/lang/Object;

    monitor-enter v6

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v7, LX/0mNU;->A04:LX/0R5X;

    iput-object v1, v7, LX/0mNU;->A03:LX/13yj;

    iput-object v1, v7, LX/0mNU;->A02:LX/0C2u;

    sget-object v0, LX/0thk;->A00:LX/0thk;

    iput-object v0, v7, LX/0mNU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0mNU;->A01:LX/0R65;

    iput-object v1, v7, LX/0mNU;->A00:LX/0R65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_5

    iget-object v4, p0, LX/0G4T;->A0B:LX/0ygm;

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v5

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v6

    iget-object v0, p0, LX/0G4T;->A01:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A02:LX/0G2d;

    const/4 v8, -0x1

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v7

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v8

    :goto_1
    check-cast v4, LX/0G4u;

    iget-object v0, v4, LX/0G4u;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v4, LX/0G4u;->A00:Landroid/view/View;

    invoke-virtual/range {v3 .. v8}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, -0x1

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p1, LX/0R5X;->A00:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_9

    iget-object v1, p1, LX/0R5X;->A02:LX/0G2d;

    iget-object v0, p2, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {p0}, LX/0G4T;->A00(LX/0G4T;)V

    return-void

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nb0;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0G4T;->A01:LX/0R5X;

    iget-object v0, p0, LX/0G4T;->A0B:LX/0ygm;

    invoke-virtual {v2, v0, v1}, LX/0nb0;->A02(LX/0ygm;LX/0R5X;)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final Giv(LX/0R65;LX/0R65;LX/0C2u;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/0G4T;->A0A:LX/0mNU;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0mNU;->A01(LX/0R65;LX/0R65;LX/0C2u;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
