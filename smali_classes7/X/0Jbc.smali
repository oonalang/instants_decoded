.class public final LX/0Jbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;

.field public A02:LX/0Fac;

.field public A03:LX/0mNE;

.field public A04:LX/0DwO;

.field public A05:Ljava/util/List;


# direct methods
.method public static A00(LX/14dz;)Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jbc;

    iget-object p0, p0, LX/0Jbc;->A04:LX/0DwO;

    invoke-virtual {p0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object p0

    return-object p0
.end method

.method private final A01()Z
    .locals 3

    iget-object v0, p0, LX/0Jbc;->A03:LX/0mNE;

    iget-object v0, v0, LX/0mNE;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03RR;

    iget v0, v0, LX/03RR;->A00:I

    if-lez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 1

    iget-object v0, p0, LX/0Jbc;->A04:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentRemoteFolder()LX/04UW;
    .locals 1

    iget-object v0, p0, LX/0Jbc;->A04:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 10

    iget-object v1, p0, LX/0Jbc;->A04:LX/0DwO;

    sget-object v2, LX/0Db6;->A00:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DwO;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, LX/0DwO;->A0A()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v7, :cond_0

    iget v6, v7, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/16 v0, -0xa

    if-eq v6, v0, :cond_0

    const/4 v0, -0x5

    if-eq v6, v0, :cond_3

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    invoke-static {v7}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    :cond_1
    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Jbc;->A02:LX/0Fac;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Fac;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    iget-object v0, v0, LX/04FI;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Fac;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Jbc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Jbc;->A01:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v8, :cond_5

    iget v7, v8, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/16 v0, -0xa

    if-eq v7, v0, :cond_5

    const/4 v0, -0x5

    if-eq v7, v0, :cond_8

    const/4 v0, -0x1

    if-eq v7, v0, :cond_7

    invoke-static {v8}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_5

    :cond_6
    :goto_5
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0Jbc;->A02:LX/0Fac;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Fac;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    iget-object v0, v0, LX/04FI;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Fac;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0Jbc;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0Jbc;->A01:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    goto :goto_4

    :cond_9
    invoke-static {v6, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x5

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    iput-object v0, p0, LX/0Jbc;->A05:Ljava/util/List;

    return-object v0

    :cond_a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6
.end method

.method public final getRemoteFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Jbc;->A02:LX/0Fac;

    invoke-static {v0}, LX/0CzY;->A01(LX/0Fac;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
