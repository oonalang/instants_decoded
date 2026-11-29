.class public final LX/0oeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1aYo;

.field public A02:LX/1aYo;

.field public A03:LX/1aYo;

.field public A04:LX/1aYo;

.field public A05:LX/1aYo;

.field public A06:LX/1aYo;

.field public A07:LX/1aYo;

.field public A08:LX/1aYo;

.field public A09:Ljava/util/List;

.field public A0A:LX/1aYo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v2, 0x1f40

    new-instance v0, LX/0mDx;

    invoke-direct {v0}, LX/0mDx;-><init>()V

    new-instance v1, LX/0E2a;

    invoke-direct {v1, v0, p2, v2, v2}, LX/0E2a;-><init>(LX/0mDx;Ljava/lang/String;II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0oeQ;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0oeQ;->A02:LX/1aYo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oeQ;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(LX/1aYo;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0oeQ;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fc;

    invoke-interface {p1, v0}, LX/1aYo;->addTransferListener(LX/04fc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0oeQ;->A02:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    iget-object v0, p0, LX/0oeQ;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oeQ;->A05:LX/1aYo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_0
    iget-object v0, p0, LX/0oeQ;->A01:LX/1aYo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_1
    iget-object v0, p0, LX/0oeQ;->A03:LX/1aYo;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_2
    iget-object v0, p0, LX/0oeQ;->A07:LX/1aYo;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_3
    iget-object v0, p0, LX/0oeQ;->A08:LX/1aYo;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_4
    iget-object v0, p0, LX/0oeQ;->A04:LX/1aYo;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_5
    iget-object v0, p0, LX/0oeQ;->A06:LX/1aYo;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_6
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0oeQ;->A0A:LX/1aYo;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LX/1aYo;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0oeQ;->A0A:LX/1aYo;

    throw v0

    :goto_0
    iput-object v1, p0, LX/0oeQ;->A0A:LX/1aYo;

    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0oeQ;->A0A:LX/1aYo;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/1aYo;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0oeQ;->A0A:LX/1aYo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 4

    iget-object v0, p0, LX/0oeQ;->A0A:LX/1aYo;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v3, p1, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "file"

    invoke-static {v2, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oeQ;->A03:LX/1aYo;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oeQ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/0E29;

    invoke-direct {v1, v0}, LX/0oeO;-><init>(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v1, LX/0E29;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oeQ;->A03:LX/1aYo;

    invoke-direct {p0, v1}, LX/0oeQ;->A00(LX/1aYo;)V

    :cond_0
    iget-object v0, p0, LX/0oeQ;->A03:LX/1aYo;

    :cond_1
    :goto_0
    iput-object v0, p0, LX/0oeQ;->A0A:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v0, "rtmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oeQ;->A07:LX/1aYo;

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYo;

    iput-object v0, p0, LX/0oeQ;->A07:LX/1aYo;

    invoke-direct {p0, v0}, LX/0oeQ;->A00(LX/1aYo;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v1, "DefaultDataSource"

    const-string v0, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0oeQ;->A07:LX/1aYo;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oeQ;->A02:LX/1aYo;

    iput-object v0, p0, LX/0oeQ;->A07:LX/1aYo;

    goto :goto_0

    :cond_3
    const-string v0, "udp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0oeQ;->A08:LX/1aYo;

    if-nez v0, :cond_4

    new-instance v0, LX/0E2S;

    invoke-direct {v0}, LX/0E2S;-><init>()V

    iput-object v0, p0, LX/0oeQ;->A08:LX/1aYo;

    invoke-direct {p0, v0}, LX/0oeQ;->A00(LX/1aYo;)V

    :cond_4
    iget-object v0, p0, LX/0oeQ;->A08:LX/1aYo;

    goto :goto_0

    :cond_5
    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oeQ;->A04:LX/1aYo;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0E2C;

    invoke-direct {v0, v1}, LX/0oeO;-><init>(Z)V

    iput-object v0, p0, LX/0oeQ;->A04:LX/1aYo;

    invoke-direct {p0, v0}, LX/0oeQ;->A00(LX/1aYo;)V

    :cond_6
    iget-object v0, p0, LX/0oeQ;->A04:LX/1aYo;

    goto :goto_0

    :cond_7
    const-string v0, "rawresource"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x1a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0oeQ;->A02:LX/1aYo;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0oeQ;->A06:LX/1aYo;

    if-nez v0, :cond_9

    iget-object v2, p0, LX/0oeQ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/0E2B;

    invoke-direct {v1, v0}, LX/0oeO;-><init>(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0E2B;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oeQ;->A06:LX/1aYo;

    invoke-direct {p0, v1}, LX/0oeQ;->A00(LX/1aYo;)V

    :cond_9
    iget-object v0, p0, LX/0oeQ;->A06:LX/1aYo;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "/android_asset/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, p0, LX/0oeQ;->A01:LX/1aYo;

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0oeQ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/0E26;

    invoke-direct {v1, v0}, LX/0oeO;-><init>(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, v1, LX/0E26;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oeQ;->A01:LX/1aYo;

    invoke-direct {p0, v1}, LX/0oeQ;->A00(LX/1aYo;)V

    :cond_c
    iget-object v0, p0, LX/0oeQ;->A01:LX/1aYo;

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0oeQ;->A05:LX/1aYo;

    if-nez v0, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/0E2D;

    invoke-direct {v0, v1}, LX/0oeO;-><init>(Z)V

    iput-object v0, p0, LX/0oeQ;->A05:LX/1aYo;

    invoke-direct {p0, v0}, LX/0oeQ;->A00(LX/1aYo;)V

    :cond_e
    iget-object v0, p0, LX/0oeQ;->A05:LX/1aYo;

    goto/16 :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Error instantiating RTMP extension"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LX/0oeQ;->A0A:LX/1aYo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX/0qh8;->read([BII)I

    move-result v0

    return v0
.end method
