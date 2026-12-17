.class public abstract LX/0Uc2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0473

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public static A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object p0

    invoke-static {p0}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0Xi0;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0Xi0;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    const p0, 0x7f0b0473

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public static final A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0474

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public static A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object p0

    invoke-static {p0}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/0dBD;)LX/00gy;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gy;

    return-object v0
.end method

.method public static final A08(LX/0Xi0;)LX/0ony;
    .locals 0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object p0

    iget-object p0, p0, LX/0dBD;->A02:LX/0ldS;

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, LX/0ony;

    return-object p0
.end method

.method public static final A09(LX/0dBD;)LX/06ey;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0471

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    return-object v0
.end method

.method public static final A0A(LX/0Xi0;)LX/06ey;
    .locals 0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object p0

    invoke-static {p0}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object p0

    return-object p0
.end method

.method public static final A0B(LX/0Xi0;)LX/0dBD;
    .locals 0

    iget-object p0, p0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0C(LX/0dBD;)LX/06by;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b047a

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public static final A0D(LX/0Xi0;)LX/06by;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object p0

    invoke-static {p0}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object p0

    return-object p0
.end method

.method public static final A0E(LX/0dBD;)Lcom/instagram/common/session/UserSession;
    .locals 2

    const v1, 0x7f0b047a

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0F(LX/0Xi0;Ljava/lang/String;)LX/06es;
    .locals 3

    invoke-static {p0}, LX/0Uc2;->A03(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v1

    const v0, 0x7f0b0478

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06es;

    invoke-static {v2, v0, p1}, LX/0TfU;->A00(Landroidx/fragment/app/Fragment;LX/06es;Ljava/lang/String;)LX/06es;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0Uc2;->A0G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/0Uc2;->A0G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static final A0I(LX/0dBD;LX/0mkO;)V
    .locals 1

    invoke-static {p0}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.core.fragment.lifecyclelistener.FragmentLifecycleListenable"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/06li;

    invoke-interface {p0, p1}, LX/06li;->FqC(LX/0mkO;)V

    return-void
.end method

.method public static final A0J(LX/0dBD;LX/0mkO;)V
    .locals 1

    invoke-static {p0}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.core.fragment.lifecyclelistener.FragmentLifecycleListenable"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/06li;

    invoke-interface {p0, p1}, LX/06li;->GfC(LX/0mkO;)V

    return-void
.end method

.method public static final varargs A0K(LX/0Xi0;LX/0Wmt;[Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v5

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, p2, v3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v1, v2}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0L(LX/0Xi0;LX/0mkO;)V
    .locals 0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object p0

    invoke-static {p0, p1}, LX/0Uc2;->A0I(LX/0dBD;LX/0mkO;)V

    return-void
.end method
