.class public final LX/05LG;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0Mgb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02M8;

.field public A03:LX/05LT;

.field public A04:LX/05Lq;

.field public A05:LX/0FrM;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final CL7(Ljava/lang/String;)LX/0B9k;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05LG;->A07:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9k;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/07SV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/07SV;->A01:Z

    iput-boolean v3, v0, LX/07SV;->A00:Z

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
