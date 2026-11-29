.class public abstract LX/0oeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;


# instance fields
.field public A00:I

.field public A01:LX/0mGI;

.field public final A02:Ljava/util/ArrayList;

.field public final A03:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0oeO;->A03:Z

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oeO;->A02:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0oeO;->A01:LX/0mGI;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0oeO;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0oeO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fc;

    iget-boolean v0, p0, LX/0oeO;->A03:Z

    invoke-interface {v1, p0, v3, v0}, LX/04fc;->Fmc(LX/1aYo;LX/0mGI;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oeO;->A01:LX/0mGI;

    return-void
.end method

.method public final A03(I)V
    .locals 4

    iget-object v3, p0, LX/0oeO;->A01:LX/0mGI;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0oeO;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0oeO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fc;

    iget-boolean v0, p0, LX/0oeO;->A03:Z

    invoke-interface {v1, p0, v3, p1, v0}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/0mGI;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0oeO;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0oeO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fc;

    iget-boolean v0, p0, LX/0oeO;->A03:Z

    invoke-interface {v1, p0, p1, v0}, LX/04fc;->Fmh(LX/1aYo;LX/0mGI;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(LX/0mGI;)V
    .locals 3

    iput-object p1, p0, LX/0oeO;->A01:LX/0mGI;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0oeO;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0oeO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fc;

    iget-boolean v0, p0, LX/0oeO;->A03:Z

    invoke-interface {v1, p0, p1, v0}, LX/04fc;->Fml(LX/1aYo;LX/0mGI;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addTransferListener(LX/04fc;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0oeO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0oeO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oeO;->A00:I

    :cond_0
    return-void
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 2

    instance-of v0, p0, LX/0E2V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E2V;

    iget-object v1, v0, LX/0E2V;->A05:Ljava/util/Map;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0E2a;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0E2a;

    iget-object v0, v0, LX/0E2a;->A03:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_1

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0TzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TzV;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v1
.end method
