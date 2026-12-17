.class public final LX/0UPt;
.super LX/0oFJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UPt;->$t:I

    iput-object p1, p0, LX/0UPt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/15zL;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0UPt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI3;

    iget-object v3, v0, LX/0UI3;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/15zL;->getWidth()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/15zL;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method

.method public final EqP(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/0UPt;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UPt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWJ;

    invoke-virtual {v0, p2, p4}, LX/0mWJ;->A02(LX/0iw1;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0UPt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UI3;

    invoke-virtual {v3}, LX/0UI3;->A01()V

    iget-object v2, v3, LX/0UI3;->A02:LX/0Ike;

    if-nez v2, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0UI3;->A08:Ljava/lang/String;

    sget-object v0, LX/0bKq;->A03:LX/0bKq;

    invoke-virtual {v2, v0, v1}, LX/0Ike;->A04(LX/0bKq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UI3;->A03:LX/11zL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zL;->FKh()V

    return-void
.end method

.method public final Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V
    .locals 6

    iget v0, p0, LX/0UPt;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UPt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWJ;

    invoke-virtual {v0, p2, p4, p5}, LX/0mWJ;->A01(LX/0iw1;LX/15zL;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p4}, LX/0UPt;->A00(LX/15zL;)V

    iget-object v3, p0, LX/0UPt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UI3;

    iget-object v0, v3, LX/0UI3;->A02:LX/0Ike;

    const-string v5, "logger"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Ike;->A03()V

    const-string v2, "LOAD_SOURCE"

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/0iw1;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p2, LX/0iw1;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0bKq;->A04:LX/0bKq;

    :goto_1
    iget-object v1, v3, LX/0UI3;->A02:LX/0Ike;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v2, LX/0bKq;->A02:LX/0bKq;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0bKq;->A05:LX/0bKq;

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    iget-object v0, v3, LX/0UI3;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Ike;->A04(LX/0bKq;Ljava/lang/String;)V

    return-void
.end method
