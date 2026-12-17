.class public final LX/0Yke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naw;


# instance fields
.field public final A00:LX/0OW4;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0WKN;)V
    .locals 2

    new-instance v1, LX/0OW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OW4;->A00:LX/0WKN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Yke;->A00:LX/0OW4;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Yke;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Ykf;LX/0Yke;Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 3

    iget-object v2, p1, LX/0Yke;->A01:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ykc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ykc;->A02:LX/0R8E;

    iput-object p2, v1, LX/0Ykc;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ykc;->A03:Z

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final AYt(LX/0Mvm;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0Ykc;

    iget-object v2, p1, LX/0Ykc;->A01:LX/0XTl;

    iget-object v0, v2, LX/0XTl;->A0A:LX/0RJ5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XTl;->A0A:LX/0RJ5;

    iput-object v0, v2, LX/0XTl;->A0B:LX/0D5f;

    iput-object v0, v2, LX/0XTl;->A0C:LX/0D5r;

    iget-object v0, v2, LX/0XTl;->A05:LX/0mpF;

    invoke-interface {v0}, LX/0mcs;->Eaj()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0XTl;->A06:LX/0WKN;

    iget-object v1, v2, LX/0XTl;->A0A:LX/0RJ5;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0WKN;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05aI;->cancel()V

    :cond_1
    iget-object v1, v2, LX/0XTl;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0XTl;->A0D:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p2, LX/0Wmh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0UKb;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    new-instance v2, LX/0Ykf;

    invoke-direct {v2, p0}, LX/0Ykf;-><init>(LX/0Yke;)V

    invoke-static {v2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/0Yku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yku;->A00:Ljava/lang/Iterable;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0Yku;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Yke;->A00:LX/0OW4;

    iget-object v0, v0, LX/0OW4;->A00:LX/0WKN;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0XTl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0XTl;->A03:LX/0Wmh;

    iput-object p1, v4, LX/0XTl;->A02:LX/0UKb;

    iput-object v1, v4, LX/0XTl;->A05:LX/0mpF;

    iput-object v0, v4, LX/0XTl;->A06:LX/0WKN;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0XTl;->A07:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0XTl;->A01:J

    const-string v5, "facebook.com"

    iput-object v5, v4, LX/0XTl;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0UKb;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "rupload."

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/0UKb;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0UKb;->A03:LX/0AYZ;

    iget-object v0, v0, LX/0AYZ;->A01:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/0UKb;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0Wmh;->A03:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/0UKb;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    iget-object v1, p1, LX/0UKb;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "target"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    iget-object v1, p1, LX/0UKb;->A0E:Ljava/util/Map;

    const-string v0, "Stream-Id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "segmented"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "phase"

    const-string v0, "transfer"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/0678;->A0l(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    iput-object v0, v4, LX/0XTl;->A09:Ljava/net/URI;

    iput-object v1, v4, LX/0XTl;->A0A:LX/0RJ5;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0XTl;->A00:J

    new-instance v0, LX/0TQo;

    invoke-direct {v0}, LX/0TQo;-><init>()V

    iput-object v0, v4, LX/0XTl;->A04:LX/0TQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Ykc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Ykc;->A01:LX/0XTl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Yke;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0Ykc;->A01:LX/0XTl;

    iget-object v0, v4, LX/0XTl;->A05:LX/0mpF;

    invoke-interface {v0}, LX/0mcs;->FPz()V

    iget-object v2, v4, LX/0XTl;->A02:LX/0UKb;

    iget-object v1, v2, LX/0UKb;->A07:LX/0TsJ;

    iput v3, v1, LX/0TsJ;->A01:I

    iget-object v0, v1, LX/0TsJ;->A02:LX/0Vsp;

    iget v0, v0, LX/0Vsp;->A02:I

    iput v0, v1, LX/0TsJ;->A00:I

    iget-boolean v0, v2, LX/0UKb;->A0F:Z

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0XTl;->A01(LX/0XTl;)V

    return-object v5

    :cond_a
    iget-wide v0, v2, LX/0UKb;->A01:J

    invoke-static {v4, v0, v1, v3}, LX/0XTl;->A02(LX/0XTl;JZ)V

    return-object v5

    :cond_b
    const-string v2, "Empty file key"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0
.end method

.method public final GlN(LX/0Mvm;)LX/0R8E;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    move-object v1, p1

    check-cast v1, LX/0Ykc;

    iget-boolean v0, v1, LX/0Ykc;->A03:Z

    if-nez v0, :cond_0

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/0141;->A1D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Ykc;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Ykc;->A02:LX/0R8E;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method
