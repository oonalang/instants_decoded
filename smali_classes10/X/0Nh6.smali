.class public final LX/0Nh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06lq;F)V
    .locals 0

    iput-object p1, p0, LX/0Nh6;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0Nh6;->A03:LX/06lq;

    iput p4, p0, LX/0Nh6;->A00:F

    iput-object p2, p0, LX/0Nh6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0C35;

    check-cast p1, LX/0JPD;

    iget-object v0, p1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_1

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A0A:I

    iget-object v1, p0, LX/0Nh6;->A03:LX/06lq;

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v6, p0, LX/0Nh6;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Nh6;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v4

    iget-object v0, p0, LX/0Nh6;->A03:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget v2, p0, LX/0Nh6;->A00:F

    sget-wide v0, LX/0MMv;->A02:J

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ge v5, v0, :cond_2

    if-nez v5, :cond_3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    int-to-float v1, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
