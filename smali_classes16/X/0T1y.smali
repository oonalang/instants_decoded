.class public final LX/0T1y;
.super LX/0T2A;
.source ""


# instance fields
.field public final synthetic A00:LX/0T0x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ALn;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0T0x;)V
    .locals 0

    .line 268435456
    iput-object p1, p0, LX/0T1y;->A00:LX/0T0x;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, LX/1ALn;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/0T1y;->A00:LX/0T0x;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10zZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T1y;->A00:LX/0T0x;

    invoke-virtual {v0}, LX/10zZ;->A02()LX/0T2A;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LX/0T2A;->A08()LX/0T0h;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T0h;->A0A(I)LX/0T4o;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0T1y;->A00:LX/0T0x;

    invoke-virtual {v0}, LX/0T0x;->size()I

    move-result v0

    return v0
.end method
