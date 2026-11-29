.class public final LX/0PMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Xfk;

.field public A02:LX/0QQj;

.field public A03:LX/0QQf;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0LZB;

.field public A07:LX/0DGs;

.field public A08:LX/09Y3;

.field public A09:Z


# virtual methods
.method public final A00(LX/0B26;)V
    .locals 11

    if-eqz p1, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v5

    iget-object v4, p0, LX/0PMb;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, p0, LX/0PMb;->A09:Z

    const v1, 0x7f110231

    if-eqz v0, :cond_0

    const v1, 0x7f110240

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v6}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0223;->A12(Landroid/content/Context;LX/0Y9l;Ljava/lang/CharSequence;)V

    invoke-static {p0, v5}, LX/0220;->A1S(LX/0lnA;LX/0Y9l;)V

    invoke-static {v5}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v2, p0, LX/0PMb;->A08:LX/09Y3;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0PMb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v8, :cond_b

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, LX/0PMb;->A09:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v2, p0, LX/0PMb;->A07:LX/0DGs;

    iget-object v5, v2, LX/0DGs;->A06:LX/0M9h;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v3

    iget-object v1, v5, LX/0M9h;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0PMb;->A07:LX/0DGs;

    invoke-virtual {v0}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0PMb;->A06:LX/0LZB;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0B26;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v4, v6, v3}, LX/0LZB;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z6;

    invoke-direct {v0, v1}, LX/09Z6;-><init>(LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_b

    iget-object v2, p0, LX/0PMb;->A07:LX/0DGs;

    invoke-virtual {v2}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, LX/0PMb;->A09:Z

    if-eqz v0, :cond_7

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v2, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v5, LX/0M9h;->A00:LX/0Qu0;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v3

    iget-object v1, v5, LX/0M9h;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    iget-object v0, v2, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A00:LX/0Qu0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0PMb;->A06:LX/0LZB;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0B26;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v4, v6, v3}, LX/0LZB;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z6;

    invoke-direct {v0, v1}, LX/09Z6;-><init>(LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    sget-object v5, LX/0NgU;->A01:LX/0NgU;

    iget-object v6, p0, LX/0PMb;->A01:LX/0Xfk;

    iget-object v7, p0, LX/0PMb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6, v7, v8, v10}, LX/0NgU;->A07(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/Collection;)LX/0QQf;

    move-result-object v0

    iput-object v0, p0, LX/0PMb;->A03:LX/0QQf;

    sget-object v0, LX/0VyB;->A00:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0PMb;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0NgU;->A06(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/Collection;)LX/0QQj;

    move-result-object v0

    iput-object v0, p0, LX/0PMb;->A02:LX/0QQj;

    invoke-virtual {v2}, LX/0DGs;->A0v()V

    :cond_b
    return-void
.end method

.method public final Eox(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, LX/0PMb;->A09:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0PMb;->A02:LX/0QQj;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QQj;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QQj;->A03:Z

    sget-object v0, LX/0NgU;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0PMb;->A03:LX/0QQf;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0QQf;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0NgU;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, p0, LX/0PMb;->A07:LX/0DGs;

    iget-object v1, v5, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v1, LX/0M9h;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0M9h;->A00(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/0PMb;->A06:LX/0LZB;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0B26;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3, v7, v2}, LX/0LZB;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, p0, LX/0PMb;->A08:LX/09Y3;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0PMb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x478a4524

    const-string v7, "itas-android"

    invoke-static {v1, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-virtual {v5}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z6;

    invoke-direct {v0, v1}, LX/09Z6;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/0PMb;->A01:LX/0Xfk;

    iget-object v2, p0, LX/0PMb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3db6faa0

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x1ba8999a

    invoke-static {v0, v7}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v4}, LX/0NgU;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0NgU;->A03(LX/06cp;LX/0Xfk;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_5
    iput-object v6, p0, LX/0PMb;->A02:LX/0QQj;

    iput-object v6, p0, LX/0PMb;->A03:LX/0QQf;

    invoke-virtual {v5}, LX/0DGs;->A0v()V

    return-void
.end method

.method public final bridge Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final bridge Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
