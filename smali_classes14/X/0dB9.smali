.class public final LX/0dB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fho;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Map;

.field public preparedMediaIds:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dB9;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0dB9;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0dB9;->A03:LX/06fb;

    iput-object p2, p0, LX/0dB9;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dB9;->preparedMediaIds:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dB9;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0dB9;)V
    .locals 3

    iget-boolean v0, p0, LX/0dB9;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dB9;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p0, LX/0dB9;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aem;

    invoke-static {v0}, LX/0881;->A1H(LX/0Aem;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0dB9;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aem;

    invoke-virtual {v0}, LX/0Aem;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0dB9;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dB9;->A00:Z

    return-void
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Dl;

    iget-object v0, v2, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0dB9;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/0dB9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0dB9;->A03:LX/06fb;

    iget-object v6, p0, LX/0dB9;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/0Aem;

    invoke-direct/range {v4 .. v9}, LX/0Aem;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fho;)V

    iget-object v1, p0, LX/0dB9;->A05:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0Aem;->A03(LX/06Dl;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Eu6()V
    .locals 3

    iget-boolean v0, p0, LX/0dB9;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dB9;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aem;

    invoke-virtual {v0}, LX/0Aem;->A01()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aem;

    invoke-static {v0}, LX/0881;->A1H(LX/0Aem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge FSO(II)V
    .locals 0

    return-void
.end method

.method public final Frp(LX/0FQe;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, -0x5d3f942c

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dB9;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dB9;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0dB9;->A00(LX/0dB9;)V

    return-void
.end method
