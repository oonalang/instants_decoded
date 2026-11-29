.class public final Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06as;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    return-void
.end method

.method public static A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/String;)LX/00CL;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object p0

    invoke-static {p0}, LX/0jcs;->A01(Ljava/lang/Exception;)V

    new-instance v0, LX/00CL;

    invoke-direct {v0, p0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0sdk;Ljava/lang/Object;)LX/0shm;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0shm;

    invoke-direct {v0, p1, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, p0, LX/0sdk;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0sdk;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0sdk;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/0sdk;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/0sdk;->A07:Ljava/lang/Object;

    iput-object v2, p0, LX/0sdk;->A08:Ljava/lang/Object;

    iput-object v2, p0, LX/0sdk;->A09:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0bSQ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    move-object/from16 v15, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p1

    instance-of v0, v3, LX/0sdk;

    move-object/from16 v13, p0

    if-eqz v0, :cond_10

    move-object v6, v3

    check-cast v6, LX/0sdk;

    iget v2, v6, LX/0sdk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sdk;->A01:I

    :goto_0
    iget-object v12, v6, LX/0sdk;->A0D:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0sdk;->A01:I

    const-string v7, "."

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_0
    throw v9

    :pswitch_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    const/16 v3, 0x2e

    invoke-static {v4, v3}, LX/0EL9;->A0x(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-char v0, Ljava/io/File;->separatorChar:C

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_2

    const/16 v0, 0x5c

    if-eq v2, v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_1
    iget v7, v6, LX/0sdk;->A00:I

    iget-wide v2, v6, LX/0sdk;->A02:J

    iget-object v8, v6, LX/0sdk;->A09:Ljava/lang/Object;

    iget-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    check-cast v14, LX/0bSQ;

    goto/16 :goto_7

    :pswitch_2
    iget v7, v6, LX/0sdk;->A00:I

    iget-wide v2, v6, LX/0sdk;->A02:J

    iget-object v8, v6, LX/0sdk;->A09:Ljava/lang/Object;

    iget-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    check-cast v14, LX/0bSQ;

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v11, v6, LX/0sdk;->A0C:Z

    const/4 v7, 0x0

    iget-wide v2, v6, LX/0sdk;->A02:J

    iget-object v8, v6, LX/0sdk;->A09:Ljava/lang/Object;

    iget-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    check-cast v14, LX/0bSQ;

    :try_start_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v14, v0, v10, v10, v1}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v0

    invoke-static {v0}, LX/0jcs;->A01(Ljava/lang/Exception;)V

    new-instance v4, LX/00CL;

    invoke-direct {v4, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/0avO;->A00:LX/0avO;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v9

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/0sdk;Ljava/lang/Object;)LX/0shm;

    move-result-object v1

    iput-object v10, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    iput-object v4, v6, LX/0sdk;->A0B:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    iput-boolean v11, v6, LX/0sdk;->A0C:Z

    const/4 v0, 0x6

    goto/16 :goto_a

    :catch_0
    :goto_3
    :try_start_1
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/String;)LX/00CL;

    move-result-object v4

    :goto_4
    if-nez v7, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, LX/0avO;->A00:LX/0avO;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v9

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/0sdk;Ljava/lang/Object;)LX/0shm;

    move-result-object v1

    iput-object v4, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    iput v7, v6, LX/0sdk;->A00:I

    const/4 v0, 0x7

    goto/16 :goto_a

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v3, v0, v9

    invoke-static {v4, v0}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    if-gtz v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/String;)LX/00CL;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    iget-object v0, v14, LX/0bSQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p5

    if-eqz p5, :cond_c

    invoke-static {v0, v0}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v14, LX/0bSQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    invoke-static {v4, v7, v8}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    sget-object v11, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    const/4 v12, 0x0

    const/16 v0, 0x23

    new-instance v8, LX/0024;

    invoke-direct {v8, v9, v12, v0}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v6, LX/0sdk;->A03:Ljava/lang/Object;

    iput-object v15, v6, LX/0sdk;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0sdk;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    const/4 v0, 0x1

    iput v0, v6, LX/0sdk;->A01:I

    invoke-static {v6, v11, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_7

    :cond_6
    return-object v5

    :pswitch_4
    iget-wide v2, v6, LX/0sdk;->A02:J

    iget-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    check-cast v14, LX/0bSQ;

    iget-object v4, v6, LX/0sdk;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v6, LX/0sdk;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v10, v6, LX/0sdk;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/06lj;

    invoke-direct {v0, v9}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v4, v7}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".part"

    invoke-static {v15, v0, v4}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    :try_start_2
    sget-object v4, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    const/4 v0, 0x0

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v12, LX/0Pkz;

    move-wide/from16 v20, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v21}, LX/0Pkz;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/0bSQ;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)V

    iput-object v0, v6, LX/0sdk;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0sdk;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0sdk;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0sdk;->A09:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    iput v7, v6, LX/0sdk;->A00:I

    const/4 v0, 0x2

    iput v0, v6, LX/0sdk;->A01:I

    invoke-static {v6, v4, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_9

    goto/16 :goto_f
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_7
    :try_start_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/lang/Exception;

    if-eqz v12, :cond_a

    instance-of v0, v12, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0jcs;->A01(Ljava/lang/Exception;)V

    new-instance v4, LX/00CL;

    invoke-direct {v4, v12}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    sget-object v11, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    const/4 v10, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0sjk;

    invoke-direct {v4, v9, v8, v10, v0}, LX/0sjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v6, LX/0sdk;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0sdk;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0sdk;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0sdk;->A09:Ljava/lang/Object;

    iput-object v10, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    iput v7, v6, LX/0sdk;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/0sdk;->A01:I

    invoke-static {v6, v11, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_b

    goto/16 :goto_10

    :goto_8
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_f

    sget-object v11, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    const/4 v10, 0x0

    const/16 v0, 0x24

    new-instance v4, LX/0024;

    invoke-direct {v4, v9, v10, v0}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v6, LX/0sdk;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0sdk;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0sdk;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0sdk;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/0sdk;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0sdk;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0sdk;->A09:Ljava/lang/Object;

    iput-object v10, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    iput-boolean v7, v6, LX/0sdk;->A0C:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0sdk;->A01:I

    invoke-static {v6, v11, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v5, :cond_6

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    iget-object v8, v14, LX/0bSQ;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :goto_9
    if-nez v7, :cond_4

    sget-object v1, LX/0avO;->A00:LX/0avO;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/0sdk;Ljava/lang/Object;)LX/0shm;

    move-result-object v1

    iput-object v0, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    iput-object v4, v6, LX/0sdk;->A0B:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    iput v7, v6, LX/0sdk;->A00:I

    const/4 v0, 0x3

    :goto_a
    iput v0, v6, LX/0sdk;->A01:I

    invoke-static {v6, v9, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_e
    :try_start_5
    throw v12

    :cond_f
    new-instance v4, LX/06lj;

    invoke-direct {v4, v9}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    const/4 v7, 0x0

    :catch_2
    :try_start_6
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/String;)LX/00CL;

    move-result-object v4

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    const/4 v7, 0x0

    :catch_4
    :try_start_7
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/String;)LX/00CL;

    move-result-object v4

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_5
    const/4 v7, 0x0

    goto/16 :goto_3

    :goto_b
    const/4 v11, 0x0

    goto/16 :goto_2

    :catch_6
    move-exception v0

    goto :goto_c

    :catchall_0
    move-exception v9

    const/4 v7, 0x0

    goto :goto_d

    :catch_7
    move-exception v0

    const/4 v7, 0x0

    goto :goto_c

    :catch_8
    move-exception v0

    :goto_c
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v9

    if-nez v7, :cond_0

    goto :goto_d

    :catchall_2
    move-exception v9

    :goto_d
    sget-object v1, LX/0avO;->A00:LX/0avO;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/0sdk;Ljava/lang/Object;)LX/0shm;

    move-result-object v1

    iput-object v9, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/0sdk;->A02:J

    iput v7, v6, LX/0sdk;->A00:I

    const/16 v0, 0x8

    iput v0, v6, LX/0sdk;->A01:I

    invoke-static {v6, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_10
    new-instance v6, LX/0sdk;

    invoke-direct {v6, v13, v3}, LX/0sdk;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/0faJ;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v6, LX/0sdk;->A0B:Ljava/lang/Object;

    goto :goto_e

    :pswitch_6
    iget-object v0, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    :goto_e
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v9, v6, LX/0sdk;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v9

    :goto_f
    return-object v5

    :goto_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
