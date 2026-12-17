.class public final LX/0UIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Set;)LX/0UOy;
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UOy;->A04:LX/0UOy;

    return-object v1

    :cond_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RCR;

    instance-of v0, v1, LX/0IjF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IjF;

    iget-object v0, v1, LX/0IjF;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, v1, LX/0RCR;->A00:LX/0RCR;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    new-instance v1, LX/0UOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UOy;->A02:Ljava/util/Set;

    iput-object v4, v1, LX/0UOy;->A01:Ljava/util/Set;

    iput-object v3, v1, LX/0UOy;->A00:Ljava/util/NavigableSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
