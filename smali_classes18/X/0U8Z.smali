.class public final LX/0U8Z;
.super LX/0kGA;
.source ""


# instance fields
.field public A00:LX/0yBI;

.field public A01:Z

.field public A02:Z

.field public A03:I

.field public final A04:LX/0oXi;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/0kGA;-><init>()V

    iput-object p1, p0, LX/0U8Z;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0U8Z;->A06:Ljava/util/HashSet;

    new-instance v0, LX/0oXi;

    invoke-direct {v0, p0}, LX/0oXi;-><init>(LX/0U8Z;)V

    iput-object v0, p0, LX/0U8Z;->A04:LX/0oXi;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Empty binding parallel"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/0kGA;LX/0U8Z;)V
    .locals 3

    iget-object v1, p1, LX/0U8Z;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p1, LX/0U8Z;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0U8Z;->A03:I

    iget-object v1, p1, LX/0U8Z;->A04:LX/0oXi;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget v1, p1, LX/0U8Z;->A03:I

    iget-object v0, p1, LX/0U8Z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iput-boolean v2, p1, LX/0U8Z;->A01:Z

    invoke-virtual {p1}, LX/0kGA;->A03()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Binding unexpectedly completed twice"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
