.class public final LX/06us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05fl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/05fl;I)V
    .locals 0

    iput-object p3, p0, LX/06us;->A04:LX/05su;

    iput-object p1, p0, LX/06us;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/06us;->A05:LX/05fl;

    iput-object p4, p0, LX/06us;->A03:LX/05su;

    iput p6, p0, LX/06us;->A00:I

    iput-object p2, p0, LX/06us;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/06us;->A04:LX/05su;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, v1, LX/05su;->A00:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/06us;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v3

    iget-object v1, p0, LX/06us;->A05:LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    if-le v0, v3, :cond_3

    iget-object v0, p0, LX/06us;->A03:LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    :cond_2
    :goto_1
    iput v3, v1, LX/05fl;->A00:I

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v1

    check-cast v1, LX/0JPD;

    iget-object v0, v1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    sub-int/2addr v0, v3

    add-int/lit8 v2, v0, 0x1

    iget v1, v1, LX/0JPD;->A06:I

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    iget-object v0, p0, LX/06us;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    iget v0, p0, LX/06us;->A00:I

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/06us;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-ge v0, v3, :cond_2

    iget-object v0, p0, LX/06us;->A03:LX/05su;

    iput-boolean v5, v0, LX/05su;->A00:Z

    goto :goto_1
.end method
