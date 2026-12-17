.class public final LX/0qRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qRm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qRm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qRm;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0qRm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ok;

    iget-object v1, p0, LX/0qRm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, LX/01ok;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vh;

    iget-object v1, p0, LX/0qRm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/05vh;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0qRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sq;

    iget-object v1, p0, LX/0qRm;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/04sq;->A02:LX/07qr;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0qRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sq;

    iget-object v1, p0, LX/0qRm;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/04sq;->A01:LX/07qr;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/07qr;->A01(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0qRm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sq;

    iget-object v0, p0, LX/0qRm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    check-cast p1, LX/07nn;

    invoke-static {v1, v0, p1}, LX/0gnu;->A00(LX/04sq;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0qRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04st;

    iget-object v1, p0, LX/0qRm;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/04st;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
