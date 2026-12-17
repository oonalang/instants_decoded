.class public abstract LX/0MoJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lkM;LX/0Thu;LX/06bz;)Landroid/os/Bundle;
    .locals 4

    const-string v3, "session"

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "fragment_props"

    invoke-static {v2, p0, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    new-instance v1, LX/0Qit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qit;->A00:LX/0Thu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "bottomsheet_container"

    invoke-static {v2, v1, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {v2, p2, v3}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/000W;LX/0aEs;LX/0MJ8;)Lcom/facebook/litho/LithoView;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/0YCx;

    invoke-direct {v2, v0, v3, v3}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    invoke-static {p2, v2}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v1

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p1, v4}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0UkR;->A07:LX/0lfu;

    iput-object p1, v1, LX/0UkR;->A02:LX/000W;

    invoke-static {v2, v1}, LX/0MLk;->A00(LX/0YCx;LX/0UkR;)V

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    new-instance v1, LX/0YCx;

    invoke-direct {v1, p0, v3, v3}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-object v0

    :cond_2
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, p0}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0Thu;LX/06bz;Lkotlin/jvm/functions/Function0;)LX/0Ik9;
    .locals 4

    const-class v1, LX/0Iiw;

    invoke-static {}, LX/05ta;->A0G()LX/0Iiw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-class v0, LX/0Thu;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-class v0, LX/06bz;

    invoke-static {v0, p2, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v3

    invoke-static {p0}, LX/0XoO;->A01(Landroid/content/Context;)LX/0dau;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;

    const/4 v1, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v2, v3, v1}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0
.end method
