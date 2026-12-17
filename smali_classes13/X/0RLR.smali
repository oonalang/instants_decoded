.class public abstract LX/0RLR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v6, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0j:Z

    if-eqz v0, :cond_1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v1

    invoke-virtual {p0}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v0

    new-instance v5, LX/0UmF;

    invoke-direct {v5, v1, v0, v2}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v4, LX/0R0N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0R0N;->A00:[Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0Wgv;->A03:LX/0llF;

    iget-boolean v0, v6, LX/0YCx;->A08:Z

    invoke-interface {v1, v5, v4, v0}, LX/0llF;->BFd(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Wgv;->A03:LX/0llF;

    iget-boolean v0, v6, LX/0YCx;->A08:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/0llF;->Fn2(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_3
    return-object v2
.end method
