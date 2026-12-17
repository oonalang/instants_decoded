.class public final LX/0NwT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0pUH;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oac;LX/06kA;LX/0pUH;FF)V
    .locals 1

    iput-object p4, p0, LX/0NwT;->A05:LX/0pUH;

    iput-object p1, p0, LX/0NwT;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput p5, p0, LX/0NwT;->A00:F

    iput p6, p0, LX/0NwT;->A01:F

    iput-object p3, p0, LX/0NwT;->A04:LX/06kA;

    iput-object p2, p0, LX/0NwT;->A03:LX/0oac;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, p0, LX/0NwT;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4e;

    iget-object v0, v0, LX/0B4e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v8, p0, LX/0NwT;->A05:LX/0pUH;

    iget-wide v3, v8, LX/0pUH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long v1, v6, v3

    :cond_0
    iput-wide v6, v8, LX/0pUH;->A00:J

    long-to-float v4, v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0NwT;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v5, :cond_1

    :goto_0
    check-cast v2, LX/0ybU;

    if-eqz v2, :cond_2

    check-cast v2, LX/0JW4;

    iget v1, v2, LX/0JW4;->A02:I

    iget v0, v2, LX/0JW4;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, LX/0NwT;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v2, v0

    iget v1, p0, LX/0NwT;->A00:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    const/high16 v0, -0x3c060000    # -500.0f

    :goto_1
    mul-float/2addr v0, v4

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Amj(F)F

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v0, p0, LX/0NwT;->A01:F

    sub-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x43fa0000    # 500.0f

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
