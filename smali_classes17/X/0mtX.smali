.class public final LX/0mtX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0iiy;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0mtX;Ljava/lang/String;)LX/0qHd;
    .locals 5

    invoke-static {p0, p1}, LX/0mtX;->A01(LX/0mtX;Ljava/lang/String;)LX/0XNg;

    move-result-object v4

    iget-object v0, v4, LX/0XNg;->A01:LX/0qHd;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mtX;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0mtX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x76

    new-instance v0, LX/0C21;

    invoke-direct {v0, p0, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0qHd;

    invoke-direct {v1, v3, v2, v0}, LX/0qHd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0qGm;

    invoke-direct {v0, v4, p0, p1}, LX/0qGm;-><init>(LX/0XNg;LX/0mtX;Ljava/lang/String;)V

    iput-object v0, v1, LX/0qHd;->A02:LX/10ZP;

    iput-object v1, v4, LX/0XNg;->A01:LX/0qHd;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0mtX;Ljava/lang/String;)LX/0XNg;
    .locals 4

    iget-object p0, p0, LX/0mtX;->A04:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0XNg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0XNg;->A01:LX/0qHd;

    iput-object v3, v0, LX/0XNg;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0XNg;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0XNg;->A02:Ljava/lang/Integer;

    iput v2, v0, LX/0XNg;->A00:I

    iput-boolean v1, v0, LX/0XNg;->A05:Z

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0XNg;

    return-object v0
.end method

.method public static final A02(LX/0mtX;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0mtX;->A04:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XNg;->A01:LX/0qHd;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0qHd;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XNg;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qGi;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method
