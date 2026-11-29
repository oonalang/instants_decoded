.class public final LX/0PYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmM;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dw4(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0PYc;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0PYc;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/16 v1, 0xa5

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, p0, p1}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0PYc;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0PYc;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Dwk()LX/0IXY;
    .locals 1

    iget-object v0, p0, LX/0PYc;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dxu(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PYc;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0PYc;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dy1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0PYc;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dy2()V
    .locals 1

    iget-object v0, p0, LX/0PYc;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DyB(LX/0IXY;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0PYc;->A08:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DzH()Z
    .locals 3

    iget-object v0, p0, LX/0PYc;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GOZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0PYc;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GPX(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0PYc;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GPt(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0PYc;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GbB(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0PYc;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GcX(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0PYc;->A08:LX/07xo;

    return-void
.end method

.method public final GfG(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0PYc;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method
