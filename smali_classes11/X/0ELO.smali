.class public final LX/0ELO;
.super LX/0qCz;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/simplejni/NativeHolder;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/simplejni/NativeHolder;I)V
    .locals 1

    const-string v0, "dnsResolverImplResolveIpsAsynchronously"

    iput-object p1, p0, LX/0ELO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ELO;->A01:Lcom/facebook/simplejni/NativeHolder;

    iput p3, p0, LX/0ELO;->A00:I

    invoke-direct {p0, v0}, LX/0qCz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v1, "dnsResolveAsync:dnsResolverImplResolveIpsAsynchronously:run"

    const v0, 0x10d54c9e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0ELO;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/advancedcryptotransport/DnsResolverImpl;->$redex_init_class:Lcom/facebook/advancedcryptotransport/DnsResolverImpl;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v5

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-instance v3, LX/0M3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0M3a;->A01:Ljava/util/List;

    iput v0, v3, LX/0M3a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0NRC;->A00()LX/0POe;

    move-result-object v0

    iget-object v2, v0, LX/0POe;->A00:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onActDnsQueryEnd"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0NRC;->A00()LX/0POe;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v0, LX/0POe;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onActDnsQueryEnd"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    monitor-exit v2

    :cond_3
    const/4 v0, 0x0

    new-instance v3, LX/0M3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0M3a;->A01:Ljava/util/List;

    iput v0, v3, LX/0M3a;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p0, LX/0ELO;->A01:Lcom/facebook/simplejni/NativeHolder;

    new-instance v1, LX/0ELK;

    invoke-direct {v1, p0, v3, v0}, LX/0ELK;-><init>(LX/0ELO;LX/0M3a;Lcom/facebook/simplejni/NativeHolder;)V

    iget v2, p0, LX/0ELO;->A00:I

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move v6, v3

    invoke-static/range {v1 .. v6}, Lcom/facebook/msys/mci/Execution;->executeOnGlobalContext(LX/0qCz;IIJZ)V

    const v0, 0x7868c148

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method
