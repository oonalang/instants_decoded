.class public final LX/0nbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmd;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/07xo;

.field public A02:Z


# virtual methods
.method public final FYT(LX/0H92;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nbq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nbq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0nbq;->A01:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
