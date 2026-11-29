.class public final LX/0nda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zA;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A1l:LX/0qa6;

    iget-object v0, p0, LX/0nda;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1u:LX/0qa6;

    iget-object v0, p0, LX/0nda;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v1, "added_collection_ids"

    iget-object v0, p0, LX/0nda;->A06:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "removed_collection_ids"

    iget-object v0, p0, LX/0nda;->A07:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0glZ;->A1n:LX/0qa6;

    iget-object v0, p0, LX/0nda;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0nda;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, LX/0glZ;->A8K:LX/0qa6;

    invoke-static {v0}, LX/0MPq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    iget-object v0, p0, LX/0nda;->A08:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v4, "collections_logging_info"

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/0glZ;->A1s:LX/0qa6;

    iget-object v0, p0, LX/0nda;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0nda;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nda;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nda;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nda;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nda;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nda;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nda;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nda;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GIc(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLK(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLL(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLM(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLN(Ljava/util/Map;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0nda;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GaY(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbF(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbH(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nda;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nda;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
