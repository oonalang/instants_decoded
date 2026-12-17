.class public abstract LX/0EPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;

.field public static final A05:LX/06aM;

.field public static final A06:LX/06aM;

.field public static final A07:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Af9;->A04:LX/0Af9;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "<meta\\b[^>]*name\\s*=\\s*[\"\']gizmo-preload[\"\'][^>]*>"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/0EPk;->A02:LX/06aM;

    const-string v1, "content\\s*=\\s*[\"\']([^\"\']*)[\"\']"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0EPk;->A00:LX/06aM;

    const-string v1, "<script[^>]+src\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0EPk;->A04:LX/06aM;

    const-string v1, "<link[^>]+href\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0EPk;->A01:LX/06aM;

    const-string v0, "^[a-zA-Z][a-zA-Z0-9+.\\-]*:"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0EPk;->A03:LX/06aM;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "<meta\\b[^>]*name\\s*=\\s*[\"\']gizmo-inline-data[\"\'][^>]*>"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/0EPk;->A07:LX/06aM;

    const-string v1, "data-key\\s*=\\s*[\"\']([^\"\']*)[\"\']"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0EPk;->A05:LX/06aM;

    const-string v1, "data-reporting-id\\s*=\\s*[\"\']([^\"\']*)[\"\']"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0EPk;->A06:LX/06aM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v0, LX/0EPk;->A07:LX/06aM;

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-virtual {v0}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0EPk;->A05:LX/06aM;

    invoke-virtual {v0, v6}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0EPk;->A00:LX/06aM;

    invoke-virtual {v0, v6}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/0EPk;->A06:LX/06aM;

    invoke-virtual {v0, v6}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0BLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BLn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BLn;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BLn;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    return-object v5
.end method
