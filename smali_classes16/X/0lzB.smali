.class public final LX/0lzB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07to;

.field public A07:LX/0gtn;

.field public A08:LX/0gtn;

.field public A09:Z


# direct methods
.method public static final A00(LX/0lzB;)V
    .locals 2

    iget v0, p0, LX/0lzB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lzB;->A00:I

    iget-object v0, p0, LX/0lzB;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0lzB;->A08:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/0lzB;->A08:LX/0gtn;

    iget-object v1, p0, LX/0lzB;->A06:LX/07to;

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0lzB;->A08:LX/0gtn;

    return-void
.end method
