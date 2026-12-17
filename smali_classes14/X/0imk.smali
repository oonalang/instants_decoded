.class public final LX/0imk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0C8P;

.field public final synthetic A03:LX/05fl;

.field public final synthetic A04:LX/06lq;

.field public final synthetic A05:LX/07mo;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0C8P;LX/05fl;LX/06lq;LX/07mo;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0imk;->A03:LX/05fl;

    iput-boolean p7, p0, LX/0imk;->A07:Z

    iput-object p3, p0, LX/0imk;->A02:LX/0C8P;

    iput-object p5, p0, LX/0imk;->A04:LX/06lq;

    iput-object p6, p0, LX/0imk;->A05:LX/07mo;

    iput-object p2, p0, LX/0imk;->A01:LX/06kA;

    iput-boolean p8, p0, LX/0imk;->A06:Z

    iput-object p1, p0, LX/0imk;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0FZI;

    iget v2, p1, LX/0FZI;->A03:I

    iget v0, p1, LX/0FZI;->A01:I

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v3, p0, LX/0imk;->A03:LX/05fl;

    iget v0, v3, LX/05fl;->A00:I

    if-ge v2, v0, :cond_1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0imk;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0imk;->A02:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0imk;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v7, :cond_1

    iget-object v1, p0, LX/0imk;->A04:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v6

    iget-object v0, p0, LX/0imk;->A05:LX/07mo;

    iget-boolean v9, p0, LX/0imk;->A06:Z

    iget-object v5, p0, LX/0imk;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v8, 0x2

    new-instance v4, LX/06yx;

    invoke-direct/range {v4 .. v9}, LX/06yx;-><init>(Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iput v2, v3, LX/05fl;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method
