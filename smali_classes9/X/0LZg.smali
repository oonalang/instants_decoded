.class public final LX/0LZg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R65;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0LZg;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R65;)V
    .locals 2

    iget-object v0, p0, LX/0LZg;->A00:LX/0R65;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0LZg;->A00:LX/0R65;

    iget-object v0, p0, LX/0LZg;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChV;

    iput-object p1, v0, LX/0ChV;->A02:LX/0R65;

    invoke-static {v0}, LX/0ChV;->A00(LX/0ChV;)V

    goto :goto_0

    :cond_0
    return-void
.end method
