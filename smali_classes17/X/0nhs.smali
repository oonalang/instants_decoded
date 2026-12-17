.class public final LX/0nhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdm;


# instance fields
.field public A00:Landroid/view/ActionMode;

.field public A01:Landroid/view/View;

.field public A02:LX/00Y8;

.field public A03:LX/0O93;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final GXT(LX/10zv;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0nhs;->A02:LX/00Y8;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0RtH;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v3, v0, p2, v1}, LX/00Y8;->A02(LX/0R38;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
