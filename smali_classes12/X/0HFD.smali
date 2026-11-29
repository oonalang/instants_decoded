.class public abstract LX/0HFD;
.super LX/00gx;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/00de;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Ljava/util/List;

.field public final A04:LX/00go;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/00go;)V
    .locals 1

    invoke-direct {p0}, LX/00gx;-><init>()V

    iput-object p1, p0, LX/0HFD;->A04:LX/00go;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HFD;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A05(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HFD;->A01:LX/00de;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HFD;->A04:LX/00go;

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    iput-object v0, p0, LX/0HFD;->A01:LX/00de;

    :cond_0
    invoke-virtual {p0, p2}, LX/0HFD;->A0G(I)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v9, "android:switcher:"

    invoke-static {v0, v9}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ":"

    invoke-static {v8, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0HFD;->A04:LX/00go;

    invoke-virtual {v0, v7}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0HFD;->A01:LX/00de;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/00de;->A0C(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iget-object v0, p0, LX/0HFD;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0HFD;->A02:Landroidx/fragment/app/Fragment;

    if-eq v5, v0, :cond_2

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->A2J(Z)V

    iget-object v0, p0, LX/0HFD;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->A2U(Z)V

    :cond_2
    return-object v5

    :cond_3
    invoke-virtual {p0, p2}, LX/0HFD;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v4, p0, LX/0HFD;->A01:LX/00de;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0, v9}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v3}, LX/00de;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HFD;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0B(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, LX/0HFD;->A03:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0HFD;->A02:Landroidx/fragment/app/Fragment;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2U(Z)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0HFD;->A03:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/0HFD;->A01:LX/00de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00de;->A04()V

    iput-object v3, p0, LX/0HFD;->A01:LX/00de;

    iget-object v0, p0, LX/0HFD;->A04:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0Z()V

    :cond_3
    iget-object v2, p0, LX/0HFD;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2J(Z)V

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2N()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2U(Z)V

    :cond_5
    return-void
.end method

.method public final A0C(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HFD;->A03:Ljava/util/List;

    return-void
.end method

.method public final A0D(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0HFD;->A02:Landroidx/fragment/app/Fragment;

    if-eq p2, v1, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2U(Z)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2J(Z)V

    :cond_0
    iput-object p2, p0, LX/0HFD;->A02:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public final A0E(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HFD;->A01:LX/00de;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HFD;->A04:LX/00go;

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    iput-object v0, p0, LX/0HFD;->A01:LX/00de;

    :cond_0
    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p2}, LX/00de;->A0D(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A0F(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0G(I)J
    .locals 2

    instance-of v0, p0, LX/0KOS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KOS;

    iget-object v1, v0, LX/0KOS;->A00:LX/0gdo;

    iget-object v0, v0, LX/0KOS;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gdo;->DZD(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-long v0, p1

    return-wide v0
.end method

.method public A0H(I)Landroidx/fragment/app/Fragment;
    .locals 5

    instance-of v0, p0, LX/0KOS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KOS;

    iget-object v1, v0, LX/0KOS;->A00:LX/0gdo;

    iget-object v0, v0, LX/0KOS;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gdo;->B0b(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    return-object v4

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0KOI;

    new-instance v4, LX/0JN0;

    invoke-direct {v4}, LX/0JN0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, LX/0KOI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    iget-object v0, v1, LX/0KOI;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9t;

    iget-object v0, v0, LX/0M9t;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5c;

    iget-object v0, v0, LX/0L5c;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "content_type_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public final A0I(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, LX/0HFD;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, p1}, LX/0HFD;->A0G(I)J

    move-result-wide v2

    const-string v0, "android:switcher:"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0HFD;->A04:LX/00go;

    invoke-virtual {v0, v2}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HFD;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0HFD;->A0H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
