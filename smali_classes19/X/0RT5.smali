.class public abstract LX/0RT5;
.super LX/0nMZ;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/04fc;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nMZ;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RT5;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A0B()V
    .locals 5

    iget-object v4, p0, LX/0RT5;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ehE;

    iget-object v1, v2, LX/0ehE;->A02:LX/0rFI;

    iget-object v0, v2, LX/0ehE;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->G61(LX/0qj3;)V

    iget-object v0, v2, LX/0ehE;->A00:LX/0nMh;

    invoke-interface {v1, v0}, LX/0rFI;->G7V(LX/0rEB;)V

    invoke-interface {v1, v0}, LX/0rFI;->G7F(LX/0rDf;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public A0D(LX/04fc;)V
    .locals 1

    iput-object p1, p0, LX/0RT5;->A01:LX/04fc;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0RT5;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final A0E(LX/0rFI;Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0RT5;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A04(Z)V

    new-instance v3, LX/0nMN;

    invoke-direct {v3, p0, p2}, LX/0nMN;-><init>(LX/0RT5;Ljava/lang/Object;)V

    new-instance v4, LX/0nMh;

    invoke-direct {v4, p0, p2}, LX/0nMh;-><init>(LX/0RT5;Ljava/lang/Object;)V

    new-instance v1, LX/0ehE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ehE;->A02:LX/0rFI;

    iput-object v3, v1, LX/0ehE;->A01:LX/0qj3;

    iput-object v4, v1, LX/0ehE;->A00:LX/0nMh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RT5;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v4}, LX/0rFI;->ANa(Landroid/os/Handler;LX/0rEB;)V

    iget-object v2, p0, LX/0RT5;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LX/0nMZ;

    iget-object v0, v0, LX/0nMZ;->A03:LX/0mZp;

    iget-object v1, v0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0eLz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0eLz;->A00:Landroid/os/Handler;

    iput-object v4, v0, LX/0eLz;->A01:LX/0rDf;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0RT5;->A01:LX/04fc;

    iget-object v0, p0, LX/0nMZ;->A00:LX/0mZc;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0, v3}, LX/0rFI;->Fzn(LX/04fc;LX/0mZc;LX/0qj3;)V

    iget-object v0, p0, LX/0nMZ;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v3}, LX/0rFI;->B5d(LX/0qj3;)V

    :cond_0
    return-void
.end method

.method public Ecc()V
    .locals 2

    iget-object v0, p0, LX/0RT5;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehE;

    iget-object v0, v0, LX/0ehE;->A02:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->Ecc()V

    goto :goto_0

    :cond_0
    return-void
.end method
