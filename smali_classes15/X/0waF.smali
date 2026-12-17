.class public final LX/0waF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ikl;


# static fields
.field public static final A00:LX/0waF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0waF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0waF;->A00:LX/0waF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lshark/HeapGraph;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lshark/HeapGraph;->getContext()Lshark/GraphContext;

    move-result-object v2

    new-instance v1, LX/0zay;

    invoke-direct {v1, p0}, LX/0zay;-><init>(Lshark/HeapGraph;)V

    const-string v0, "FB_LEAK_REFERENCE"

    invoke-virtual {v2, v0, v1}, Lshark/GraphContext;->getOrPut(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final AvG(Lshark/HeapGraph;)Ljava/util/Set;
    .locals 4

    invoke-static {p1}, LX/0waF;->A00(Lshark/HeapGraph;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0N;

    invoke-virtual {v0}, LX/0d0N;->A00()Lshark/ValueHolder$ReferenceHolder;

    move-result-object v0

    invoke-virtual {v0}, Lshark/ValueHolder$ReferenceHolder;->getValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
