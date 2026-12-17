.class public final LX/0CnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C7v;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bdq;


# direct methods
.method private final A00(LX/0H3K;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/0H3K;

    invoke-direct {v2, p1}, LX/0H3K;-><init>(LX/0H3K;)V

    iput-boolean p3, v2, LX/0H3K;->A09:Z

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CnX;->A03:LX/0bdq;

    invoke-virtual {v0, v2, v1}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0CnX;Ljava/util/List;Z)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JbS;

    iget-object v5, v0, LX/0JbS;->A0o:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, LX/01D2;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/01W9;

    const-string v4, "background_"

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/01W9;

    iget-object v1, v0, LX/01W9;->A0C:LX/06af;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    iget-object v1, v0, LX/04MD;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/04MD;->A01:LX/0H3K;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3K;

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, LX/0CnX;->A00(LX/0H3K;Ljava/lang/String;Z)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3K;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, LX/0CnX;->A00(LX/0H3K;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0DoQ;->A00:LX/0DoQ;

    invoke-virtual {v0, v7}, LX/0DoQ;->A05(LX/0Mjs;)LX/0H3K;

    move-result-object v1

    invoke-direct {p0, v1, v5, p2}, LX/0CnX;->A00(LX/0H3K;Ljava/lang/String;Z)V

    sget-object v0, LX/0DvM;->A00:LX/0DvM;

    invoke-virtual {v0, v6}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, LX/0CnX;->A00(LX/0H3K;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(LX/0Mjs;Z)V
    .locals 11

    invoke-interface {p1}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0CnX;->A01:LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0c:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0JbS;

    iget-object v5, v0, LX/0JbS;->A0o:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0DoQ;->A00:LX/0DoQ;

    invoke-virtual {v0, p1}, LX/0DoQ;->A05(LX/0Mjs;)LX/0H3K;

    move-result-object v3

    instance-of v0, v6, LX/01W9;

    const-string v7, "background_"

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/01W9;

    iget-object v1, v0, LX/01W9;->A0C:LX/06af;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    iget-object v1, v0, LX/04MD;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/04MD;->A01:LX/0H3K;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0CnX;->A03:LX/0bdq;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v2, v0, v1}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0CnX;->A03:LX/0bdq;

    invoke-virtual {v1, v3, v8}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    sget-object v0, LX/0DvM;->A00:LX/0DvM;

    invoke-virtual {v0, v6}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
.end method
