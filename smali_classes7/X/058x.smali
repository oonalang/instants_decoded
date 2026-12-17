.class public final LX/058x;
.super LX/06me;
.source ""

# interfaces
.implements LX/04nn;


# instance fields
.field public A00:J

.field public A01:LX/00SB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06mg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/058x;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/058x;->A05:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/058x;->A00:J

    iput-wide v0, p0, LX/058x;->A06:J

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/058x;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/058x;->A05:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/058x;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cxr;

    iget-object v0, v1, LX/0Cxr;->A0D:LX/0AjA;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cxr;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/058x;->A04:Ljava/util/List;

    iget-object v0, p0, LX/058x;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0A92;->A00(Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/058x;->A06:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/058x;->A00:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/058x;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/058x;->A06:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/058x;->A00:J

    return-void
.end method
