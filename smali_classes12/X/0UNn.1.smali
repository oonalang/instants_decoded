.class public final LX/0UNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dvl;


# instance fields
.field public A00:Landroid/view/ActionMode;

.field public A01:Landroid/view/View;

.field public A02:LX/00w9;

.field public A03:LX/0DTZ;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final GlD(LX/0faQ;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0UNn;->A02:LX/00w9;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0F8y;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0F8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v3, v0, p2, v1}, LX/00w9;->A02(LX/0EsG;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
