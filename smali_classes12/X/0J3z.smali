.class public final LX/0J3z;
.super LX/0RGG;
.source ""


# instance fields
.field public A00:LX/0fA7;

.field public A01:Z

.field public A02:Z

.field public A03:I

.field public final A04:LX/0Vlr;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, LX/0RGG;-><init>()V

    iput-object p1, p0, LX/0J3z;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0J3z;->A06:Ljava/util/HashSet;

    new-instance v0, LX/0Vlr;

    invoke-direct {v0, p0}, LX/0Vlr;-><init>(LX/0J3z;)V

    iput-object v0, p0, LX/0J3z;->A04:LX/0Vlr;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Empty binding parallel"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0RGG;LX/0J3z;)V
    .locals 3

    iget-object v1, p1, LX/0J3z;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p1, LX/0J3z;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0J3z;->A03:I

    iget-object v1, p1, LX/0J3z;->A04:LX/0Vlr;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget v1, p1, LX/0J3z;->A03:I

    iget-object v0, p1, LX/0J3z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iput-boolean v2, p1, LX/0J3z;->A01:Z

    invoke-virtual {p1}, LX/0RGG;->A03()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Binding unexpectedly completed twice"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
