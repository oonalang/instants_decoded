.class public final LX/0lyT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aG;

.field public A01:LX/05IV;

.field public A02:Z


# direct methods
.method public static final A00(LX/0TwC;)I
    .locals 2

    iget-object v1, p0, LX/0TwC;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-boolean v0, v0, LX/0TtG;->A03:Z

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0TwC;)I
    .locals 2

    iget-object v1, p0, LX/0TwC;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsu;

    iget-boolean v0, v0, LX/0Tsu;->A02:Z

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0TwC;Ljava/lang/String;ZZ)V
    .locals 10

    move-object v8, p2

    iget-object v5, p0, LX/0lyT;->A01:LX/05IV;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0lyT;->A00:LX/06aG;

    invoke-static {p1}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v1

    invoke-static {p1}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v0

    if-eqz p3, :cond_2

    sget-object v2, LX/0dL1;->A03:LX/0dL1;

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/002B;->A3i:LX/002B;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p4, :cond_1

    const-string v9, "ON"

    :goto_1
    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, LX/05IV;->A00(LX/0dLt;LX/0dL1;LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v9, "OFF"

    goto :goto_1

    :cond_2
    sget-object v2, LX/0dL1;->A02:LX/0dL1;

    const/4 v8, 0x0

    goto :goto_0
.end method
