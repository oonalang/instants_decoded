.class public final LX/0Ihi;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Ihe;
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/0Ihi;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nar;

    if-nez v6, :cond_0

    const-string v0, ""

    new-instance v5, LX/0Ihe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0Ihe;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A08:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v4, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v4, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v3, LX/0CkG;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Ihe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0Ihe;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A08:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CONTACT_AUTOFILL"

    iput-object v0, v5, LX/0Ihe;->A0F:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0CkG;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0CkG;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A09:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_bloks_screen"

    invoke-static {v0, v2, v7}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76d86ceb

    if-eq v1, v0, :cond_7

    const v0, -0x6cbe70c7

    if-eq v1, v0, :cond_5

    const v0, -0x6b100d12

    if-ne v1, v0, :cond_1

    const-string v0, "DECLINED_SAVE"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_2
    iput-object v2, v5, LX/0Ihe;->A0I:Ljava/util/Map;

    iget-object v0, v4, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "credit_card_nux"

    :goto_3
    iput-object v0, v5, LX/0Ihe;->A0H:Ljava/lang/String;

    iget-object v8, v4, LX/0IOM;->A06:LX/0ChC;

    const/4 v2, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0ChC;->A03:LX/0Gnv;

    sget-object v1, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v5, LX/0Ihe;->A0K:Z

    iget-object v0, v8, LX/0ChC;->A05:LX/0Gnv;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Ihe;->A0L:Z

    invoke-static {v6}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v0, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0}, LX/0LrB;->A01(LX/0NB4;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/0IOM;->A08:LX/0Cvd;

    invoke-static {v0}, LX/0IsA;->A00(LX/0Cvd;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "suppress_strategy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Ihe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v3, LX/0CkG;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-virtual {v5, v0, v1}, LX/0Ihe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string v0, "credit_card_pux"

    goto :goto_3

    :cond_5
    const-string v0, "PROMPTED_SAVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    iget-boolean v0, v3, LX/0CkG;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string v0, "ACCEPTED_SAVE"

    goto :goto_1
.end method

.method public final A01(LX/0Ihe;)V
    .locals 3

    iget-object v0, p0, LX/0Ihi;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nar;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/0Ihe;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A0C:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A0C:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-static {}, LX/0Ips;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Ihe;->A0D:Ljava/lang/String;

    iput-object v0, p1, LX/0Ihe;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v0}, LX/0NKk;->A00(LX/0Cyf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Ihe;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Ihe;->A06:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    goto :goto_0
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ihi;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nar;

    if-eqz v3, :cond_1

    const-string v0, "AUTOFILL_APPLY_COMPLETED"

    invoke-virtual {p0, v0}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ihe;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ihe;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ihe;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v0}, LX/0NKk;->A00(LX/0Cyf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ihe;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A0H:Ljava/util/Set;

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ihe;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    invoke-virtual {v1}, LX/0Ihe;->A00()LX/0Ifa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ifa;->A00()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v3, LX/0Nar;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
