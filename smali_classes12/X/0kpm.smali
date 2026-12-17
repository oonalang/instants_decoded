.class public final LX/0kpm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0kpm;->A00:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p2, p0, LX/0kpm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0kpm;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0kpm;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0kpm;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0kpm;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0kpm;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0I4y;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kpm;->A00:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v6, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0kpm;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITr;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/0ITr;->A01:LX/0KV1;

    :goto_0
    iget-object v12, p0, LX/0kpm;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0kpm;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0kpm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kpm;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0kpm;->A02:Ljava/lang/String;

    const-string/jumbo v1, "serp_suggested_users"

    new-instance v7, LX/0KV1;

    invoke-direct {v7, v1}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v12, v7, LX/0KV1;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/0KV1;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0KV1;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0KV1;->A07:Ljava/util/List;

    iput-object v2, v7, LX/0KV1;->A03:Ljava/lang/String;

    const-wide/16 v1, 0x1e

    iput-wide v1, v7, LX/0KV1;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/0KV1;->A01:Landroid/os/Parcelable;

    :goto_1
    iput-object v1, v7, LX/0KV1;->A01:Landroid/os/Parcelable;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0KV1;->A02:Ljava/lang/String;

    :cond_0
    iput-object v0, v7, LX/0KV1;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82149300012223L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v4, LX/0ITr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ITr;->A01:LX/0KV1;

    iput v0, v4, LX/0ITr;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0S:Z

    iget-object v0, p1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ITr;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v9, v0

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0
.end method
