.class public final LX/0opl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zL;


# instance fields
.field public A00:LX/0cd3;

.field public A01:LX/04ht;

.field public volatile A02:J

.field public volatile A03:LX/04hz;


# direct methods
.method private final A00(LX/0bcB;Ljava/lang/String;Ljava/util/Map;Z)LX/0ceJ;
    .locals 8

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    const-string v0, "origin"

    invoke-static {v0, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, "true"

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    const-string v0, "is_ad"

    invoke-static {v0, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_1
    const-string v0, "is_profile_image"

    invoke-static {v0, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v7, p0, LX/0opl;->A00:LX/0cd3;

    iget-object v1, v7, LX/0cd3;->A00:Ljava/util/Set;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0XfE;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0ceJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0opl;->A03:LX/04hz;

    invoke-virtual {v0, v3, v2}, LX/04hz;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v3, v2}, LX/04hz;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v5

    :try_start_1
    iget-object v4, p0, LX/0opl;->A01:LX/04ht;

    invoke-virtual {v4, p2, p3}, LX/04gh;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0oqi;

    invoke-direct {v2, p2, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SNw;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    iput-object v3, v1, LX/0TPQ;->A00:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0SNw;->A00:LX/04ht;

    iput-object p2, v1, LX/0SNw;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0SNw;->A05:Ljava/util/Map;

    iput-object p1, v1, LX/0SNw;->A01:LX/0bcB;

    iput-boolean p4, v1, LX/0SNw;->A08:Z

    iput-object v6, v1, LX/0SNw;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0SNw;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0SNw;->A06:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0ceJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ceJ;->A00:Ljava/lang/Object;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v7, p2}, LX/0cd3;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0ceJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/util/Map;)LX/0SO8;
    .locals 5

    iget-object v0, p0, LX/0opl;->A01:LX/04ht;

    invoke-virtual {v0, p1, p2}, LX/04gh;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, LX/04gh;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0SO8;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v3, LX/0TOI;->A00:Ljava/io/InputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0SO8;->A00:Ljava/io/File;

    const/4 v1, 0x4

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v3, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0SO8;->A01:LX/14dz;

    invoke-virtual {v2}, Ljava/io/File;->length()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
.end method


# virtual methods
.method public final Aou(Ljava/lang/String;)LX/0ceJ;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, p1, v1, v0}, LX/0opl;->A00(LX/0bcB;Ljava/lang/String;Ljava/util/Map;Z)LX/0ceJ;

    move-result-object v0

    return-object v0
.end method

.method public final Aox(LX/0bcB;Ljava/lang/String;Ljava/util/Map;)LX/0ceJ;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, v0}, LX/0opl;->A00(LX/0bcB;Ljava/lang/String;Ljava/util/Map;Z)LX/0ceJ;

    move-result-object v0

    return-object v0
.end method

.method public final AyR(Ljava/lang/String;)LX/0ceJ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, LX/0opl;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0SO8;

    move-result-object v1

    new-instance v0, LX/0ceJ;

    if-nez v1, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ceJ;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final BkW(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opl;->A01:LX/04ht;

    invoke-virtual {v0, p1}, LX/04gh;->getItemSizeBytes(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CK3()J
    .locals 2

    iget-wide v0, p0, LX/0opl;->A02:J

    return-wide v0
.end method

.method public final DeY(Ljava/lang/String;Ljava/util/Map;)LX/0ceJ;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0opl;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0SO8;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v1, LX/0ceJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0opl;->A01:LX/04ht;

    iget-object v0, v0, LX/04ht;->A01:LX/04hs;

    iget-object v1, v0, LX/04hs;->A00:LX/1Jhm;

    const-string v0, "metadata"

    invoke-interface {v1, p1, v0}, LX/1Jhm;->Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    instance-of v1, v2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_2
    move-object v2, v0

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_2
    new-instance v1, LX/0bcB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bcB;->A00:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v0, LX/0hyP;

    invoke-direct {v0, v3, v1}, LX/0hyP;-><init>(LX/0TOI;LX/0bcB;)V

    new-instance v1, LX/0ceJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public final DjF(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E4Q(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opl;->A01:LX/04ht;

    invoke-virtual {v0, p1}, LX/04gh;->hasKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Frx(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opl;->A01:LX/04ht;

    invoke-virtual {v0, p1, p2}, LX/04gh;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final Fwv(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0opl;->A01:LX/04ht;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, p1, v0, v1}, LX/04ht;->A00(Ljava/lang/String;J)V

    const-wide/32 v0, 0x240c8400

    invoke-virtual {v2, p1, v0, v1}, LX/04ht;->A01(Ljava/lang/String;J)V

    return-void
.end method

.method public final GFy(J)V
    .locals 0

    iput-wide p1, p0, LX/0opl;->A02:J

    return-void
.end method

.method public final GRq(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    new-instance v0, LX/04hz;

    invoke-direct {v0, p1}, LX/04hz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0opl;->A03:LX/04hz;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0opl;->A01:LX/04ht;

    invoke-virtual {v0}, LX/04gh;->removeAll()Z

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0opl;->A01:LX/04ht;

    invoke-virtual {v0}, LX/04gh;->getSizeBytes()J

    move-result-wide v0

    return-wide v0
.end method
