.class public final LX/0NMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:LX/0PPg;

.field public A05:LX/0Sl0;

.field public A06:LX/0Pu2;

.field public A07:LX/0nC7;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/06lu;

.field public A0E:LX/06lu;

.field public A0F:LX/07mp;

.field public A0G:LX/07mp;


# virtual methods
.method public final A00(ZZ)V
    .locals 3

    iget-object v2, p0, LX/0NMB;->A07:LX/0nC7;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0nC7;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/0NMB;->A0D:LX/06lu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0CtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CtH;->A00:Ljava/lang/Integer;

    iput-boolean p1, v1, LX/0CtH;->A01:Z

    iput-boolean p2, v1, LX/0CtH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0nC7;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
