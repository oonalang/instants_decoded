.class public final LX/0XRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ffn;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMb(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0XRn;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XRn;->A01:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AMs(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRn;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XRn;->A01:Ljava/util/Set;

    :cond_0
    invoke-static {p1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public final APy(LX/0REu;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRn;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XRn;->A00:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Gik()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
