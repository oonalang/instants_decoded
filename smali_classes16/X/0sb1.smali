.class public final LX/0sb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8O;


# instance fields
.field public A00:LX/0mBl;

.field public A01:LX/04hu;

.field public volatile A02:J

.field public volatile A03:LX/04iA;


# direct methods
.method private final A00(LX/0lCf;Ljava/lang/String;Ljava/util/Map;Z)LX/0mCj;
    .locals 8

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    const-string v0, "origin"

    invoke-static {v0, p3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, "true"

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    const-string v0, "is_ad"

    invoke-static {v0, p3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_1
    const-string v0, "is_profile_image"

    invoke-static {v0, p3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v7, p0, LX/0sb1;->A00:LX/0mBl;

    iget-object v1, v7, LX/0mBl;->A00:Ljava/util/Set;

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

    invoke-static {v3}, LX/0TYM;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0mCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0sb1;->A03:LX/04iA;

    invoke-virtual {v0, v3, v2}, LX/04iA;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v3, v2}, LX/04iA;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v5

    :try_start_1
    iget-object v4, p0, LX/0sb1;->A01:LX/04hu;

    invoke-virtual {v4, p2, p3}, LX/04gi;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    move-result-object v3

    const/16 v0, 0x34

    new-instance v2, LX/0irm;

    invoke-direct {v2, p2, p0, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ZIP;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    iput-object v3, v1, LX/0bE1;->A00:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0ZIP;->A00:LX/04hu;

    iput-object p2, v1, LX/0ZIP;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0ZIP;->A05:Ljava/util/Map;

    iput-object p1, v1, LX/0ZIP;->A01:LX/0lCf;

    iput-boolean p4, v1, LX/0ZIP;->A08:Z

    iput-object v6, v1, LX/0ZIP;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0ZIP;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0ZIP;->A06:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0mCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mCj;->A00:Ljava/lang/Object;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v7, p2}, LX/0mBl;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0mCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/util/Map;)LX/0ZJZ;
    .locals 5

    iget-object v0, p0, LX/0sb1;->A01:LX/04hu;

    invoke-virtual {v0, p1, p2}, LX/04gi;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, LX/04gi;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0ZJZ;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v3, LX/0bDH;->A00:Ljava/io/InputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0ZJZ;->A00:Ljava/io/File;

    const/4 v1, 0x7

    new-instance v0, LX/0Ldc;

    invoke-direct {v0, v3, v1}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0ZJZ;->A01:LX/14ze;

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
.method public final B8S(Ljava/lang/String;)LX/0mCj;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, p1, v1, v0}, LX/0sb1;->A00(LX/0lCf;Ljava/lang/String;Ljava/util/Map;Z)LX/0mCj;

    move-result-object v0

    return-object v0
.end method

.method public final B8V(LX/0lCf;Ljava/lang/String;Ljava/util/Map;)LX/0mCj;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, v0}, LX/0sb1;->A00(LX/0lCf;Ljava/lang/String;Ljava/util/Map;Z)LX/0mCj;

    move-result-object v0

    return-object v0
.end method

.method public final BHr(Ljava/lang/String;)LX/0mCj;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, LX/0sb1;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0ZJZ;

    move-result-object v1

    new-instance v0, LX/0mCj;

    if-nez v1, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mCj;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final C3K(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sb1;->A01:LX/04hu;

    invoke-virtual {v0, p1}, LX/04gi;->getItemSizeBytes(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cc8()J
    .locals 2

    iget-wide v0, p0, LX/0sb1;->A02:J

    return-wide v0
.end method

.method public final DuK(Ljava/lang/String;Ljava/util/Map;)LX/0mCj;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0sb1;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0ZJZ;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v1, LX/0mCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0sb1;->A01:LX/04hu;

    iget-object v0, v0, LX/04hu;->A01:LX/04ht;

    iget-object v1, v0, LX/04ht;->A00:LX/1aXm;

    const-string v0, "metadata"

    invoke-interface {v1, p1, v0}, LX/1aXm;->BHV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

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

    invoke-static {v2}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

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
    new-instance v1, LX/0lCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lCf;->A00:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v0, LX/0hGp;

    invoke-direct {v0, v3, v1}, LX/0hGp;-><init>(LX/0bDH;LX/0lCf;)V

    new-instance v1, LX/0mCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mCj;->A00:Ljava/lang/Object;

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public final Dyx(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EJk(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sb1;->A01:LX/04hu;

    invoke-virtual {v0, p1}, LX/04gi;->hasKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final G6a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sb1;->A01:LX/04hu;

    invoke-virtual {v0, p1, p2}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final GBZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sb1;->A01:LX/04hu;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, p1, v0, v1}, LX/04hu;->A00(Ljava/lang/String;J)V

    const-wide/32 v0, 0x240c8400

    invoke-virtual {v2, p1, v0, v1}, LX/04hu;->A01(Ljava/lang/String;J)V

    return-void
.end method

.method public final GUC(J)V
    .locals 0

    iput-wide p1, p0, LX/0sb1;->A02:J

    return-void
.end method

.method public final Gfa(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    new-instance v0, LX/04iA;

    invoke-direct {v0, p1}, LX/04iA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0sb1;->A03:LX/04iA;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0sb1;->A01:LX/04hu;

    invoke-virtual {v0}, LX/04gi;->removeAll()Z

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0sb1;->A01:LX/04hu;

    invoke-virtual {v0}, LX/04gi;->getSizeBytes()J

    move-result-wide v0

    return-wide v0
.end method
