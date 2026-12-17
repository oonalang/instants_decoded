.class public abstract LX/0K53;
.super LX/0o4g;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/04fb;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0o4g;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0K53;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A0B()V
    .locals 5

    iget-object v4, p0, LX/0K53;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJP;

    iget-object v1, v2, LX/0eJP;->A02:LX/0yko;

    iget-object v0, v2, LX/0eJP;->A01:LX/0xcN;

    invoke-interface {v1, v0}, LX/0yko;->FrP(LX/0xcN;)V

    iget-object v0, v2, LX/0eJP;->A00:LX/0o5d;

    invoke-interface {v1, v0}, LX/0yko;->Fsu(LX/0yeL;)V

    invoke-interface {v1, v0}, LX/0yko;->Fse(LX/0yck;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public A0C(LX/04fb;)V
    .locals 1

    iput-object p1, p0, LX/0K53;->A01:LX/04fb;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0K53;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final A0D(LX/0yko;Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0K53;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A04(Z)V

    new-instance v3, LX/0o4e;

    invoke-direct {v3, p0, p2}, LX/0o4e;-><init>(LX/0K53;Ljava/lang/Object;)V

    new-instance v4, LX/0o5d;

    invoke-direct {v4, p0, p2}, LX/0o5d;-><init>(LX/0K53;Ljava/lang/Object;)V

    new-instance v1, LX/0eJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eJP;->A02:LX/0yko;

    iput-object v3, v1, LX/0eJP;->A01:LX/0xcN;

    iput-object v4, v1, LX/0eJP;->A00:LX/0o5d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0K53;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v4}, LX/0yko;->AMg(Landroid/os/Handler;LX/0yeL;)V

    iget-object v2, p0, LX/0K53;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LX/0o4g;

    iget-object v0, v0, LX/0o4g;->A03:LX/0kDs;

    iget-object v1, v0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0e02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0e02;->A00:Landroid/os/Handler;

    iput-object v4, v0, LX/0e02;->A01:LX/0yck;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0K53;->A01:LX/04fb;

    iget-object v0, p0, LX/0o4g;->A00:LX/0mJ3;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0, v3}, LX/0yko;->Fl7(LX/04fb;LX/0mJ3;LX/0xcN;)V

    iget-object v0, p0, LX/0o4g;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v3}, LX/0yko;->Am1(LX/0xcN;)V

    :cond_0
    return-void
.end method

.method public ENJ()V
    .locals 2

    iget-object v0, p0, LX/0K53;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJP;

    iget-object v0, v0, LX/0eJP;->A02:LX/0yko;

    invoke-interface {v0}, LX/0yko;->ENJ()V

    goto :goto_0

    :cond_0
    return-void
.end method
