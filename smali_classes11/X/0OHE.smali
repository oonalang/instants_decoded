.class public final LX/0OHE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public A00:LX/0KNF;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "ig4a_media_accuracy_dyn_sampling"

    const-string v0, "gk:ig4a_media_accuracy_dyn_sampling"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "ig4a_media_accuracy_async_beta_channels"

    const-string v0, "gk:ig4a_media_accuracy_async_beta_channels"

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0OHE;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 20

    const/4 v9, 0x1

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v8, p0

    const-string v16, "_ready.png"

    iget-object v10, v8, LX/0OHE;->A01:Ljava/io/File;

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v8}, LX/0UnZ;-><init>(LX/0OHE;)V

    invoke-virtual {v10, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    array-length v0, v7

    move/from16 v18, v0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v6, v0, :cond_5

    aget-object v2, v7, v6

    iget-object v0, v8, LX/0OHE;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v3, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_0

    move-object/from16 v2, v17

    goto :goto_3

    :cond_0
    invoke-static {v3, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v3, v9}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v8, LX/0OHE;->A03:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    const-string v0, "image/x-png"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0CEs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0CEs;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/0CEs;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0CEs;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0CEs;->A04:Ljava/lang/String;

    iput-wide v4, v2, LX/0CEs;->A00:J

    iput-object v12, v2, LX/0CEs;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0CEs;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0CEs;->A01:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object/from16 v2, v17

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v1, v17

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_7

    move-object/from16 v17, v1

    :goto_5
    check-cast v17, Ljava/util/List;

    if-nez v17, :cond_6

    sget-object v17, LX/0284;->A00:LX/0284;

    :cond_6
    return-object v17

    :cond_7
    iget-object v0, v8, LX/0OHE;->A00:LX/0KNF;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v8}, LX/0KNF;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_5
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0OHE;->A00:LX/0KNF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "file_name"

    invoke-static {v0, p1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    invoke-virtual/range {v1 .. v9}, LX/0KNF;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
