.class public final LX/0HMB;
.super LX/0VKN;
.source ""


# instance fields
.field public final synthetic A00:LX/074b;


# direct methods
.method public constructor <init>(LX/074b;)V
    .locals 0

    iput-object p1, p0, LX/0HMB;->A00:LX/074b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HMB;LX/0ggn;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HMB;->A00:LX/074b;

    iget-object p0, v0, LX/074b;->A00:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/0ggn;->getWidth()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/0ggn;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V
    .locals 4

    iget-object v3, p0, LX/0HMB;->A00:LX/074b;

    invoke-virtual {v3}, LX/074b;->A01()V

    iget-object v2, v3, LX/074b;->A02:LX/0Gx1;

    if-nez v2, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/074b;->A08:Ljava/lang/String;

    sget-object v0, LX/0L8j;->A03:LX/0L8j;

    invoke-virtual {v2, v0, v1}, LX/0Gx1;->A04(LX/0L8j;Ljava/lang/String;)V

    iget-object v0, v3, LX/074b;->A03:LX/0Zal;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Zal;->FZQ()V

    :cond_1
    return-void
.end method

.method public final F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V
    .locals 6

    invoke-static {p0, p4}, LX/0HMB;->A00(LX/0HMB;LX/0ggn;)V

    iget-object v3, p0, LX/0HMB;->A00:LX/074b;

    iget-object v0, v3, LX/074b;->A02:LX/0Gx1;

    const-string v5, "logger"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Gx1;->A03()V

    const-string v2, "LOAD_SOURCE"

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p2, LX/0Qqw;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0L8j;->A04:LX/0L8j;

    :goto_1
    iget-object v1, v3, LX/074b;->A02:LX/0Gx1;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0L8j;->A02:LX/0L8j;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0L8j;->A05:LX/0L8j;

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/074b;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Gx1;->A04(LX/0L8j;Ljava/lang/String;)V

    return-void
.end method
