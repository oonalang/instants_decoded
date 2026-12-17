.class public final LX/0nYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LX/0ydk;


# instance fields
.field public final A00:LX/009m;

.field public final A01:LX/0R3s;

.field public final A02:LX/0StY;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYg;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    new-instance v0, LX/0StY;

    invoke-direct {v0, v1}, LX/0StY;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0nYg;->A02:LX/0StY;

    const/4 v1, 0x0

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0nYg;->A00:LX/009m;

    new-instance v0, LX/0TKG;

    invoke-direct {v0, p0}, LX/0TKG;-><init>(LX/0nYg;)V

    iput-object v0, p0, LX/0nYg;->A01:LX/0R3s;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    new-instance v2, LX/0boI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0boI;->A00:Landroid/view/DragEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0nYg;->A02:LX/0StY;

    invoke-virtual {v0, v2}, LX/0StY;->Ep9(LX/0boI;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0nYg;->A02:LX/0StY;

    invoke-virtual {v0, v2}, LX/0StY;->Enm(LX/0boI;)V

    return v1

    :cond_2
    iget-object v0, p0, LX/0nYg;->A02:LX/0StY;

    invoke-virtual {v0, v2}, LX/0StY;->EnR(LX/0boI;)V

    iget-object v0, p0, LX/0nYg;->A00:LX/009m;

    invoke-virtual {v0}, LX/009m;->clear()V

    return v1

    :cond_3
    iget-object v0, p0, LX/0nYg;->A02:LX/0StY;

    invoke-virtual {v0, v2}, LX/0StY;->Eli(LX/0boI;)Z

    move-result v1

    return v1

    :cond_4
    iget-object v0, p0, LX/0nYg;->A02:LX/0StY;

    invoke-virtual {v0, v2}, LX/0StY;->F4W(LX/0boI;)V

    return v1

    :cond_5
    iget-object v5, p0, LX/0nYg;->A02:LX/0StY;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v3, LX/0D58;

    invoke-direct {v3, v0, v5, v2, v4}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0D58;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G5F;->A03:LX/0G5F;

    if-ne v1, v0, :cond_6

    invoke-static {v5, v3}, LX/0G75;->A03(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v3, v4, LX/05su;->A00:Z

    iget-object v0, p0, LX/0nYg;->A00:LX/009m;

    invoke-virtual {v0}, LX/009m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Bz;

    invoke-interface {v0, v2}, LX/12Bz;->FQS(LX/0boI;)V

    goto :goto_0

    :cond_7
    return v3
.end method
