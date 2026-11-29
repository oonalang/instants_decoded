.class public final LX/0XSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ffn;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XSl;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0XSl;LX/0RFT;Ljava/util/Map;)V
    .locals 7

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0REu;

    iget-object v3, v4, LX/0REu;->A01:LX/0RFT;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0RFT;->A01:[I

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/0RFT;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    :cond_3
    iget-object v1, p0, LX/0XSl;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/0REu;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0REu;->A04:Ljava/util/Map;

    invoke-static {p0, p1, v0}, LX/0XSl;->A00(LX/0XSl;LX/0RFT;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XSl;->A01:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XSl;->A01:Ljava/util/Map;

    :cond_5
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final AMb(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0XSl;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AMs(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XSl;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public final APy(LX/0REu;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XSl;->A01:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XSl;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gik()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
