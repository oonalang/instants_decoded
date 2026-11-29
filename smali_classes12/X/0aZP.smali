.class public final LX/0aZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0TBz;

.field public final synthetic A01:LX/0KC2;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0TBz;LX/0KC2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0aZP;->A00:LX/0TBz;

    iput-object p3, p0, LX/0aZP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0aZP;->A01:LX/0KC2;

    iput-boolean p5, p0, LX/0aZP;->A04:Z

    iput-object p4, p0, LX/0aZP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-object v14, v5, LX/0aZP;->A00:LX/0TBz;

    iget-object v8, v14, LX/0TBz;->A01:LX/0gaN;

    invoke-interface {v8}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v3

    :try_start_0
    iget-object v0, v14, LX/0TBz;->A00:LX/0N3I;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0N3I;->A01:LX/0M6M;

    if-eqz v7, :cond_1

    iget-object v6, v5, LX/0aZP;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0aZP;->A01:LX/0KC2;

    iget-object v1, v0, LX/0KC2;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0M6M;->A01:LX/0PcX;

    invoke-virtual {v0, v6, v1}, LX/0PcX;->CzV(Ljava/lang/String;Ljava/util/Map;)LX/0CwX;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v7, LX/0M6M;->A00:Landroid/content/res/AssetManager;

    iget-object v0, v0, LX/0CwX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, LX/06gm;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v0, "Could not read prebundled json file associated with appId: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Attempting to read a bundle for appId: "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but found no prebundled config"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1

    :cond_1
    move-object v9, v2

    :goto_1
    if-eqz v9, :cond_3

    invoke-interface {v8}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v10, "prebundled"

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v13, "read_start"

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "_"

    invoke-static {v11, v13, v12}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v12, "read_end"

    invoke-static {v10, v11, v12}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, v5, LX/0aZP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "app_id"

    invoke-static {v10, v11, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, LX/0K8z;

    invoke-direct {v6, v1, v0}, LX/0RjY;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "component_query_fetcher"

    new-instance v7, LX/0K8N;

    invoke-direct {v7, v0}, LX/0R4c;-><init>(Ljava/lang/String;)V

    const-string v0, "query_src"

    invoke-virtual {v7, v0, v10}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v4}, LX/0R4c;->A00(Ljava/lang/String;J)V

    iget-boolean v0, v5, LX/0aZP;->A04:Z

    if-eqz v0, :cond_2

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v5, LX/0aZP;->A01:LX/0KC2;

    invoke-static {v8, v9, v2}, LX/0RNo;->A01(LX/0gaN;Ljava/lang/String;Ljava/util/List;)LX/0ZHm;

    move-result-object v20

    invoke-interface {v8}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v4, "request_end"

    invoke-virtual {v7, v4, v0, v1}, LX/0R4c;->A00(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0R4c;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v7, LX/0R4c;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0K9m;

    invoke-direct {v0, v4, v1}, LX/0RjY;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const/16 v21, 0x1

    filled-new-array {v0, v6}, [LX/0RjY;

    move-result-object v0

    invoke-static {v0}, LX/0P8i;->A00([LX/0RjY;)LX/0RjY;

    move-result-object v15

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v21}, LX/0TBz;->A01(LX/0TBz;LX/0RjY;LX/0NUR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0ZHm;Z)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_2
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    iget-object v3, v5, LX/0aZP;->A03:Ljava/lang/String;

    new-instance v2, LX/0K9z;

    invoke-direct {v2}, LX/0K9z;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0KE4;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0KE4;-><init>(LX/0Gld;LX/0RjY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    :goto_3
    iget-object v1, v14, LX/0TBz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0aZP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
