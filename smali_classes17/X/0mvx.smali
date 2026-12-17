.class public final LX/0mvx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mvx;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0mvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mvx;->A00:LX/0mvx;

    const-string v1, "feed/timeline/"

    const/4 v0, 0x0

    new-instance v7, LX/0iQ0;

    invoke-direct {v7, v1, v0, v0}, LX/0iQ0;-><init>(Ljava/lang/String;ZZ)V

    const-string v0, "feed/injected_reels_media/"

    const/4 v6, 0x0

    new-instance v5, LX/0iQ0;

    invoke-direct {v5, v0, v6, v6}, LX/0iQ0;-><init>(Ljava/lang/String;ZZ)V

    const-string v0, "feed/injected_reels_media_www/"

    new-instance v4, LX/0iQ0;

    invoke-direct {v4, v0, v6, v6}, LX/0iQ0;-><init>(Ljava/lang/String;ZZ)V

    const-string v0, "clips/discover/stream/"

    const/4 v3, 0x1

    new-instance v2, LX/0iQ0;

    invoke-direct {v2, v0, v3, v6}, LX/0iQ0;-><init>(Ljava/lang/String;ZZ)V

    const-string v1, "ads/async_ads/"

    new-instance v0, LX/0iQ0;

    invoke-direct {v0, v1, v6, v3}, LX/0iQ0;-><init>(Ljava/lang/String;ZZ)V

    filled-new-array {v7, v5, v4, v2, v0}, [LX/0iQ0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iQ0;

    iget-object v0, v0, LX/0iQ0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0mvx;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "/"

    invoke-static {v3, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api/v1/"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v4

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0XH1;)Ljava/lang/Integer;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v1, LX/0mvx;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0XH1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0mvx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iQ0;

    if-nez v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/0XH1;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-boolean v0, v1, LX/0iQ0;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0XH1;->A03:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/0iQ0;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0XH1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "search"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
