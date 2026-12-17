.class public final LX/0NGB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KUX;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(S)V
    .locals 2

    iget-object v1, p0, LX/0NGB;->A00:LX/0KUX;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NGB;->A00:LX/0KUX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0NGB;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0NGB;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
