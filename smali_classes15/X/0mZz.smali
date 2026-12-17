.class public final LX/0mZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAE;


# instance fields
.field public final A00:LX/0pim;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x7

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const-wide/16 v0, 0x0

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v3, v0, v1}, LX/0mZz;-><init>(Ljava/io/File;IJ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;IJ)V
    .locals 9

    new-instance v4, LX/0gcs;

    invoke-direct {v4}, LX/0gcs;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-static {v3, v0, v1}, LX/0kPn;->A03(Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, v4, LX/0gcs;->A01:I

    const-wide/16 v0, 0x1e

    invoke-static {v3, v0, v1}, LX/0kPn;->A03(Ljava/util/concurrent/TimeUnit;J)I

    move-result v2

    iput v2, v4, LX/0gcs;->A03:I

    invoke-static {v3, v0, v1}, LX/0kPn;->A03(Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, v4, LX/0gcs;->A04:I

    new-instance v1, LX/0pim;

    invoke-direct {v1, v4}, LX/0pim;-><init>(LX/0gcs;)V

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x64

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    new-instance v2, LX/0gcs;

    invoke-direct {v2, v1}, LX/0gcs;-><init>(LX/0pim;)V

    const-wide/16 v0, 0x400

    mul-long/2addr p3, v0

    mul-long/2addr p3, v0

    sget-object v8, LX/1JaM;->A01:LX/1JaM;

    const/4 v4, 0x2

    new-instance v1, LX/0peh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0ggj;->A08:LX/0ggj;

    const v0, 0x31191

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v3, LX/0pej;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0pej;->A0C:LX/1JaM;

    iput-object p1, v3, LX/0pej;->A05:Ljava/io/File;

    iput v0, v3, LX/0pej;->A00:I

    iput v4, v3, LX/0pej;->A02:I

    iput-wide p3, v3, LX/0pej;->A03:J

    const/high16 v4, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/0pej;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, LX/0ggj;->A01()LX/0Ye5;

    move-result-object v0

    iput-object v0, v3, LX/0pej;->A0B:LX/0Ye5;

    sget-object v5, LX/0kPn;->A00:Ljava/lang/String;

    const-string v4, " Cache"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/10Zu;

    invoke-direct {v0, v4, v3, v6}, LX/10Zu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0pej;->A0A:LX/10Zu;

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-lez v0, :cond_3

    const-string v0, "journal"

    invoke-static {p1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0pej;->A06:Ljava/io/File;

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0pej;->A08:Ljava/io/File;

    const-string v0, "journal.bkp"

    invoke-static {p1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0pej;->A07:Ljava/io/File;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0peh;->A05:LX/0pej;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gcs;->A0G:LX/0peh;

    new-instance v1, LX/0pim;

    invoke-direct {v1, v2}, LX/0pim;-><init>(LX/0gcs;)V

    :cond_2
    iput-object v1, p0, LX/0mZz;->A00:LX/0pim;

    return-void

    :cond_3
    const/16 v0, 0x515

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;LX/0dGO;)LX/0YC8;
    .locals 6

    new-instance v5, LX/0hCP;

    invoke-direct {v5}, LX/0hCP;-><init>()V

    invoke-virtual {v5, p0}, LX/0hCP;->A01(Ljava/lang/String;)V

    const-string v3, "accept-language"

    const-string v2, "if-none-match"

    const-string v1, "if-modified-since"

    const-string v0, "range"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v2, v1}, LX/0dni;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Cache-Control"

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v5}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5, v1, v2}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final EC3(LX/0BLo;)LX/0YVL;
    .locals 19

    const-string v5, "charset="

    const-string v1, ";"

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v0, p1

    iget-object v6, v0, LX/0BLo;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0BLo;->A01:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0mZz;->A00:LX/0pim;

    iget-object v0, v11, LX/0pim;->A0I:LX/0peh;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v7, 0x7fffffff

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-lez v0, :cond_0

    const v8, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int v8, v9

    :goto_0
    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/0dGO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0dGO;->A09:Z

    iput-boolean v7, v2, LX/0dGO;->A0A:Z

    iput v4, v2, LX/0dGO;->A00:I

    iput v4, v2, LX/0dGO;->A03:I

    iput-boolean v7, v2, LX/0dGO;->A06:Z

    iput-boolean v7, v2, LX/0dGO;->A07:Z

    iput-boolean v7, v2, LX/0dGO;->A08:Z

    iput v8, v2, LX/0dGO;->A01:I

    iput v4, v2, LX/0dGO;->A02:I

    iput-boolean v0, v2, LX/0dGO;->A0C:Z

    iput-boolean v7, v2, LX/0dGO;->A0B:Z

    iput-boolean v7, v2, LX/0dGO;->A05:Z

    iput-object v3, v2, LX/0dGO;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v12, v2}, LX/0mZz;->A00(Ljava/lang/String;Ljava/util/Map;LX/0dGO;)LX/0YC8;

    move-result-object v2

    new-instance v0, LX/0pil;

    invoke-direct {v0, v11, v2, v7}, LX/0pil;-><init>(LX/0pim;LX/0YC8;Z)V

    invoke-virtual {v0}, LX/0pil;->A04()LX/0pdo;

    move-result-object v2

    iget v4, v2, LX/0pdo;->A00:I

    const/16 v0, 0x1f8

    if-ne v4, v0, :cond_2

    invoke-virtual {v2}, LX/0pdo;->close()V

    :cond_1
    invoke-static {v6, v12, v3}, LX/0mZz;->A00(Ljava/lang/String;Ljava/util/Map;LX/0dGO;)LX/0YC8;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v0, LX/0pil;

    invoke-direct {v0, v11, v4, v2}, LX/0pil;-><init>(LX/0pim;LX/0YC8;Z)V

    invoke-virtual {v0}, LX/0pil;->A04()LX/0pdo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget v4, v2, LX/0pdo;->A00:I

    iget-object v10, v2, LX/0pdo;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc8

    if-eq v4, v0, :cond_b

    const/16 v0, 0xce

    if-eq v4, v0, :cond_a

    const/16 v0, 0x12d

    if-eq v4, v0, :cond_9

    const/16 v0, 0x12e

    if-eq v4, v0, :cond_8

    const/16 v0, 0x130

    if-eq v4, v0, :cond_7

    const/16 v0, 0x190

    if-eq v4, v0, :cond_6

    const/16 v0, 0x193

    if-eq v4, v0, :cond_5

    const/16 v0, 0x194

    if-eq v4, v0, :cond_4

    const/16 v0, 0x1f4

    if-eq v4, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v10, "Internal Server Error"

    goto :goto_2

    :cond_4
    const/16 v0, 0x69

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    const-string v10, "Forbidden"

    goto :goto_2

    :cond_6
    const-string v10, "Bad Request"

    goto :goto_2

    :cond_7
    const-string v10, "Not Modified"

    goto :goto_2

    :cond_8
    const-string v10, "Found"

    goto :goto_2

    :cond_9
    const-string v10, "Moved Permanently"

    goto :goto_2

    :cond_a
    const-string v10, "Partial Content"

    goto :goto_2

    :cond_b
    const-string v10, "OK"

    goto :goto_2

    :goto_1
    const-string v10, "Unknown"

    :cond_c
    :goto_2
    iget-object v7, v2, LX/0pdo;->A05:LX/0pke;

    const-string v0, "Content-Type"

    invoke-virtual {v7, v0}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "?"

    invoke-static {v6, v0, v6}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "#"

    invoke-static {v6, v0, v6}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ".js"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "application/javascript"

    if-nez v0, :cond_d

    const-string v0, ".mjs"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".css"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v8, "text/css"

    :cond_d
    :goto_3
    invoke-static {v8, v1, v8}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "video/"

    const/4 v6, 0x0

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "audio/"

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x6d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "application/wasm"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "font/"

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8, v5, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8, v5, v8}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v0}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v7, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v12, v0, 0x2

    goto/16 :goto_5

    :cond_e
    const-string v11, "UTF-8"

    goto :goto_4

    :cond_f
    move-object v11, v3

    goto :goto_4

    :cond_10
    const-string v0, ".json"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v8, "application/json"

    goto :goto_3

    :cond_11
    const-string v0, ".png"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_12
    const-string v0, ".jpg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ".jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ".gif"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v8, "image/gif"

    goto/16 :goto_3

    :cond_13
    const-string v0, ".svg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x37

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_14
    const-string v0, ".webp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v8, "image/webp"

    goto/16 :goto_3

    :cond_15
    const-string v0, ".woff2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v8, "font/woff2"

    goto/16 :goto_3

    :cond_16
    const-string v0, ".woff"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v8, "font/woff"

    goto/16 :goto_3

    :cond_17
    const-string v0, ".ttf"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v8, "font/ttf"

    goto/16 :goto_3

    :cond_18
    const-string v0, ".mp3"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v8, "audio/mpeg"

    goto/16 :goto_3

    :cond_19
    const-string v0, ".wav"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_1a
    const-string v0, ".mp4"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v8, "video/mp4"

    goto/16 :goto_3

    :cond_1b
    const-string v0, ".webm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v8, "video/webm"

    goto/16 :goto_3

    :cond_1c
    const-string v0, ".wasm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v8, "application/wasm"

    goto/16 :goto_3

    :cond_1d
    const-string v8, "text/html"

    goto/16 :goto_3

    :cond_1e
    const-string v8, "image/jpeg"

    goto/16 :goto_3

    :goto_5
    if-ge v6, v12, :cond_1f

    iget-object v5, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v6, 0x2

    aget-object v1, v5, v0

    mul-int/lit8 v0, v6, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v5, v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_1f
    iget-object v5, v2, LX/0pdo;->A0B:LX/0pdn;

    const/4 v0, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0pdn;->A00()J

    move-result-wide v6

    const-wide/16 v17, -0x1

    const-wide/32 v15, 0x1e00000

    cmp-long v1, v6, v17

    if-eqz v1, :cond_20

    cmp-long v1, v6, v15

    if-lez v1, :cond_20

    goto :goto_6

    :cond_20
    new-instance v7, LX/0vzm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/0pdn;->A01()LX/1MA4;

    move-result-object v12

    const-wide/16 v13, 0x0

    :cond_21
    const-wide/16 v5, 0x2000
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v12, v7, v5, v6}, LX/1La7;->Fnx(LX/0vzm;J)J

    move-result-wide v5

    cmp-long v1, v5, v17

    if-eqz v1, :cond_22

    add-long/2addr v13, v5

    cmp-long v1, v13, v15

    if-lez v1, :cond_21

    goto :goto_6

    :cond_22
    iget-wide v0, v7, LX/0vzm;->A00:J

    invoke-virtual {v7, v0, v1}, LX/0vzm;->Fo6(J)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    invoke-virtual {v2}, LX/0pdo;->close()V

    if-eqz v0, :cond_23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0YVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0YVL;->A00:I

    iput-object v10, v1, LX/0YVL;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0YVL;->A04:Ljava/util/Map;

    iput-object v9, v1, LX/0YVL;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0YVL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YVL;->A05:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v2}, LX/0pdo;->close()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_23
    invoke-virtual {v2}, LX/0pdo;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0pdo;->close()V

    throw v0

    :catch_0
    invoke-virtual {v2}, LX/0pdo;->close()V

    return-object v3

    :catchall_2
    move-exception v0

    throw v0

    :catch_1
    return-object v3
.end method
