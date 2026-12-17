.class public abstract LX/0RLU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZvP;->A05:Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v2

    invoke-virtual {p0}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v1

    new-instance v0, LX/0UmF;

    invoke-direct {v0, v2, v1, v4}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v1, LX/0ZmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmO;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZmO;->A03:[Ljava/lang/Object;

    iput-object p1, v1, LX/0ZmO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZmO;->A01:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
