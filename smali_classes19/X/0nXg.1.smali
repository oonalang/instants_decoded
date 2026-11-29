.class public final LX/0nXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUL;


# instance fields
.field public A00:LX/0Rwr;

.field public A01:LX/0j4l;

.field public A02:LX/0qlY;

.field public A03:LX/0qwB;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static A00(LX/0nXg;LX/0evk;)I
    .locals 2

    iget-object v0, p0, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    if-eq v0, p1, :cond_0

    iget v0, v0, LX/0evk;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static A01(LX/0nXg;I)LX/0j4l;
    .locals 5

    iget-object v4, p0, LX/0nXg;->A01:LX/0j4l;

    iget-boolean v0, v4, LX/0j4l;->A02:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/0j4l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, p0, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, p1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0evk;

    iget v0, v1, LX/0evk;->A00:I

    if-le v0, v2, :cond_1

    iput-object v1, v4, LX/0j4l;->A01:LX/0evk;

    iput v2, v4, LX/0j4l;->A00:I

    :cond_0
    iget-object v0, v4, LX/0j4l;->A01:LX/0evk;

    if-eqz v0, :cond_3

    return-object v4

    :cond_1
    sub-int/2addr v2, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0j4l;->A02:Z

    goto :goto_0

    :cond_3
    const-string v0, "Cannot find wrapper for "

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0nXg;LX/0FVH;)LX/0evk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nXg;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {p0, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0nXg;)V
    .locals 3

    iget-object v0, p0, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    iget-object v0, v0, LX/0F9H;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v1, p0, LX/0nXg;->A00:LX/0Rwr;

    iget-object v0, v1, LX/0F9H;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iput-object v2, v1, LX/0F9H;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0}, LX/0F9c;->A01()V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
