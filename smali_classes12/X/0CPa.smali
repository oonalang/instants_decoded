.class public final LX/0CPa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftm;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0DHV;

.field public A01:LX/0CPF;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Landroid/graphics/Rect;

.field public final A08:Landroid/view/View;

.field public final A09:LX/0C14;

.field public final A0A:LX/0SAv;

.field public final A0B:LX/0da4;

.field public final A0C:Ljava/util/concurrent/Executor;

.field public final A0D:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0gbA;)V
    .locals 7

    new-instance v5, LX/0CPg;

    invoke-direct {v5, p1}, LX/0CPg;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0F4j;

    invoke-direct {v0, v1, v3}, LX/0F4j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPa;->A08:Landroid/view/View;

    iput-object v5, p0, LX/0CPa;->A0B:LX/0da4;

    iput-object v0, p0, LX/0CPa;->A0C:Ljava/util/concurrent/Executor;

    const/16 v1, 0x14

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    iput-object v0, p0, LX/0CPa;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    iput-object v0, p0, LX/0CPa;->A05:Lkotlin/jvm/functions/Function1;

    sget-wide v1, LX/0CNb;->A01:J

    const/4 v6, 0x0

    const-string v0, ""

    new-instance v4, LX/0CUU;

    invoke-direct {v4, v6, v0}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v6, v1, v2}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iput-object v0, p0, LX/0CPa;->A01:LX/0CPF;

    sget-object v0, LX/0DHV;->A06:LX/0DHV;

    iput-object v0, p0, LX/0CPa;->A00:LX/0DHV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CPa;->A03:Ljava/util/List;

    sget-object v1, LX/00Sq;->A02:LX/00Sq;

    new-instance v0, LX/010X;

    invoke-direct {v0, p0, v3}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CPa;->A0D:LX/14ze;

    new-instance v0, LX/0SAv;

    invoke-direct {v0, p2, v5}, LX/0SAv;-><init>(LX/0gbA;LX/0da4;)V

    iput-object v0, p0, LX/0CPa;->A0A:LX/0SAv;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0CqE;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v3, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0CPa;->A09:LX/0C14;

    return-void
.end method

.method public static final A00(LX/0CPa;)V
    .locals 2

    iget-object p0, p0, LX/0CPa;->A0B:LX/0da4;

    check-cast p0, LX/0CPg;

    iget-object v0, p0, LX/0CPg;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/0CPg;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E2Y()V
    .locals 4

    sget-object v3, LX/0CqE;->A02:LX/0CqE;

    iget-object v2, p0, LX/0CPa;->A09:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    iget-object v0, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0CPe;

    invoke-direct {v1, p0}, LX/0CPe;-><init>(LX/0CPa;)V

    iget-object v0, p0, LX/0CPa;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final Egj(LX/0EUK;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p1, LX/0EUK;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v1, p1, LX/0EUK;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v1, p1, LX/0EUK;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, p1, LX/0EUK;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/0CPa;->A07:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0CPa;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CPa;->A07:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0CPa;->A08:Landroid/view/View;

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

.method public final Gl4()V
    .locals 4

    sget-object v3, LX/0CqE;->A03:LX/0CqE;

    iget-object v2, p0, LX/0CPa;->A09:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    iget-object v0, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0CPe;

    invoke-direct {v1, p0}, LX/0CPe;-><init>(LX/0CPa;)V

    iget-object v0, p0, LX/0CPa;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final Gmz()V
    .locals 4

    sget-object v3, LX/0CqE;->A04:LX/0CqE;

    iget-object v2, p0, LX/0CPa;->A09:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    iget-object v0, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0CPe;

    invoke-direct {v1, p0}, LX/0CPe;-><init>(LX/0CPa;)V

    iget-object v0, p0, LX/0CPa;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final Gn0(LX/0DHV;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CPa;->A06:Z

    iput-object p2, p0, LX/0CPa;->A01:LX/0CPF;

    iput-object p1, p0, LX/0CPa;->A00:LX/0DHV;

    iput-object p3, p0, LX/0CPa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0CPa;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0CqE;->A04:LX/0CqE;

    iget-object v2, p0, LX/0CPa;->A09:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    iget-object v0, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0CPe;

    invoke-direct {v1, p0}, LX/0CPe;-><init>(LX/0CPa;)V

    iget-object v0, p0, LX/0CPa;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final GoA()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CPa;->A06:Z

    const/16 v1, 0x16

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    iput-object v0, p0, LX/0CPa;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    iput-object v0, p0, LX/0CPa;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CPa;->A07:Landroid/graphics/Rect;

    sget-object v3, LX/0CqE;->A05:LX/0CqE;

    iget-object v2, p0, LX/0CPa;->A09:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    iget-object v0, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v1, LX/0CPe;

    invoke-direct {v1, p0}, LX/0CPe;-><init>(LX/0CPa;)V

    iget-object v0, p0, LX/0CPa;->A0C:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0CPa;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final GwO(LX/0CPF;LX/0CPF;)V
    .locals 9

    iget-object v6, p0, LX/0CPa;->A01:LX/0CPF;

    iget-wide v4, v6, LX/0CPF;->A00:J

    iget-wide v2, p2, LX/0CPF;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0CPF;->A02:LX/0CNb;

    iget-object v0, p2, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    iput-object p2, p0, LX/0CPa;->A01:LX/0CPF;

    iget-object v4, p0, LX/0CPa;->A03:Ljava/util/List;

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

    check-cast v0, LX/0UCI;

    if-eqz v0, :cond_3

    iput-object p2, v0, LX/0UCI;->A01:LX/0CPF;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0CPa;->A0A:LX/0SAv;

    invoke-virtual {v0}, LX/0SAv;->A01()V

    invoke-static {p1, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_5

    iget-object v4, p0, LX/0CPa;->A0B:LX/0da4;

    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v5

    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v6

    iget-object v0, p0, LX/0CPa;->A01:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A02:LX/0CNb;

    const/4 v8, -0x1

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v7

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v8

    :goto_1
    check-cast v4, LX/0CPg;

    iget-object v0, v4, LX/0CPg;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v4, LX/0CPg;->A00:Landroid/view/View;

    invoke-virtual/range {v3 .. v8}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, -0x1

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p1, LX/0CPF;->A00:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_9

    iget-object v1, p1, LX/0CPF;->A02:LX/0CNb;

    iget-object v0, p2, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {p0}, LX/0CPa;->A00(LX/0CPa;)V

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

    check-cast v2, LX/0UCI;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0CPa;->A01:LX/0CPF;

    iget-object v0, p0, LX/0CPa;->A0B:LX/0da4;

    invoke-virtual {v2, v0, v1}, LX/0UCI;->A02(LX/0da4;LX/0CPF;)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method

.method public final Gwa(LX/0EUK;LX/0EUK;LX/0CX1;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/0CPa;->A0A:LX/0SAv;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0SAv;->A02(LX/0EUK;LX/0EUK;LX/0CX1;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
