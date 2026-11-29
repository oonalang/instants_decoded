.class public final LX/0Oh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oh9;->$t:I

    iput-object p1, p0, LX/0Oh9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/0Oh9;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Oh9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoU;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HoU;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HpK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0HpK;->A00(LX/0HoU;)V

    :cond_0
    invoke-virtual {v1}, LX/0HoU;->A00()V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget v1, p0, LX/0Oh9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Oh9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XL0;

    iget-object v0, v0, LX/0XL0;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Oh9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XO0;

    iget-object v0, v0, LX/0XO0;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Oh9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HoU;->A01()V

    return-void
.end method
