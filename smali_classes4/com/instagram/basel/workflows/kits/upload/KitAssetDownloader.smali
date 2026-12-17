.class public final Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06ar;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    return-void
.end method

.method public static A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/String;)LX/00CK;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, LX/0QJg;->A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0KNV;

    move-result-object p0

    invoke-static {p0}, LX/0QJg;->A01(Ljava/lang/Exception;)V

    new-instance v0, LX/00CK;

    invoke-direct {v0, p0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/06wc;Ljava/lang/Object;)LX/0064;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0064;

    invoke-direct {v0, p1, v2, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, p0, LX/06wc;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/06wc;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/06wc;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/06wc;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/06wc;->A07:Ljava/lang/Object;

    iput-object v2, p0, LX/06wc;->A08:Ljava/lang/Object;

    iput-object v2, p0, LX/06wc;->A09:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0AUF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p6

    move-object/from16 v8, p4

    move-object/from16 v15, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p1

    instance-of v0, v3, LX/06wc;

    move-object/from16 v13, p0

    if-eqz v0, :cond_10

    move-object v6, v3

    check-cast v6, LX/06wc;

    iget v2, v6, LX/06wc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wc;->A01:I

    :goto_0
    iget-object v4, v6, LX/06wc;->A0D:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/06wc;->A01:I

    const-string v7, "."

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_0
    throw v9

    :pswitch_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_c

    const/16 v3, 0x2e

    invoke-static {v8, v3}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_b

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-char v0, Ljava/io/File;->separatorChar:C

    if-eq v2, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_c

    if-eqz v2, :cond_c

    const/16 v0, 0x5c

    if-eq v2, v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_1
    iget v7, v6, LX/06wc;->A00:I

    iget-wide v2, v6, LX/06wc;->A02:J

    iget-object v8, v6, LX/06wc;->A09:Ljava/lang/Object;

    iget-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    check-cast v14, LX/0AUF;

    goto/16 :goto_5

    :pswitch_2
    iget v7, v6, LX/06wc;->A00:I

    iget-wide v2, v6, LX/06wc;->A02:J

    iget-object v8, v6, LX/06wc;->A09:Ljava/lang/Object;

    iget-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    check-cast v14, LX/0AUF;

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v11, v6, LX/06wc;->A0C:Z

    const/4 v7, 0x0

    iget-wide v2, v6, LX/06wc;->A02:J

    iget-object v8, v6, LX/06wc;->A09:Ljava/lang/Object;

    iget-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    check-cast v14, LX/0AUF;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v14, v0, v10, v10, v1}, LX/0QJg;->A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0KNV;

    move-result-object v0

    invoke-static {v0}, LX/0QJg;->A01(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/0uho;->A00:LX/0uho;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/06wc;Ljava/lang/Object;)LX/0064;

    move-result-object v1

    iput-object v10, v6, LX/06wc;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/06wc;->A0B:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    iput-boolean v11, v6, LX/06wc;->A0C:Z

    const/4 v0, 0x6

    goto/16 :goto_6

    :catch_0
    :goto_3
    :try_start_1
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/String;)LX/00CK;

    move-result-object v9

    :goto_4
    if-nez v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, LX/0uho;->A00:LX/0uho;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/06wc;Ljava/lang/Object;)LX/0064;

    move-result-object v1

    iput-object v9, v6, LX/06wc;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    iput v7, v6, LX/06wc;->A00:I

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_4
    iget-wide v2, v6, LX/06wc;->A02:J

    iget-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iget-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    check-cast v14, LX/0AUF;

    iget-object v8, v6, LX/06wc;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v15, v6, LX/06wc;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v10, v6, LX/06wc;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v9

    :cond_2
    return-object v9

    :cond_3
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".part"

    invoke-static {v15, v0, v4}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    :try_start_2
    sget-object v4, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    const/4 v0, 0x0

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v12, LX/0ia4;

    move-wide/from16 v20, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v21}, LX/0ia4;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/0AUF;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    iput-object v0, v6, LX/06wc;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/06wc;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/06wc;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/06wc;->A09:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    iput v7, v6, LX/06wc;->A00:I

    const/4 v0, 0x2

    iput v0, v6, LX/06wc;->A01:I

    invoke-static {v6, v4, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    goto/16 :goto_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Exception;

    if-eqz v4, :cond_5

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0QJg;->A01(Ljava/lang/Exception;)V

    invoke-static {v4}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v9

    if-nez v7, :cond_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v1, LX/0uho;->A00:LX/0uho;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/06wc;Ljava/lang/Object;)LX/0064;

    move-result-object v1

    iput-object v0, v6, LX/06wc;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/06wc;->A0B:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    iput v7, v6, LX/06wc;->A00:I

    const/4 v0, 0x3

    :goto_6
    iput v0, v6, LX/06wc;->A01:I

    invoke-static {v6, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_5
    :try_start_5
    sget-object v11, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    const/4 v10, 0x0

    const/16 v0, 0xf

    new-instance v4, LX/06zw;

    invoke-direct {v4, v9, v8, v10, v0}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v6, LX/06wc;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/06wc;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/06wc;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/06wc;->A09:Ljava/lang/Object;

    iput-object v10, v6, LX/06wc;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    iput v7, v6, LX/06wc;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/06wc;->A01:I

    invoke-static {v6, v11, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    goto/16 :goto_f

    :goto_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_f

    sget-object v11, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    const/4 v10, 0x0

    const/16 v0, 0x2c

    new-instance v4, LX/0064;

    invoke-direct {v4, v9, v10, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v6, LX/06wc;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/06wc;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/06wc;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/06wc;->A09:Ljava/lang/Object;

    iput-object v10, v6, LX/06wc;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    iput-boolean v7, v6, LX/06wc;->A0C:Z

    const/4 v0, 0x5

    iput v0, v6, LX/06wc;->A01:I

    invoke-static {v6, v11, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_8

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    iget-object v0, v14, LX/0AUF;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p5

    if-eqz p5, :cond_9

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v14, LX/0AUF;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v4, v0}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    sget-object v11, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    const/4 v12, 0x0

    const/16 v0, 0x2b

    new-instance v4, LX/0064;

    invoke-direct {v4, v9, v12, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v6, LX/06wc;->A03:Ljava/lang/Object;

    iput-object v15, v6, LX/06wc;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/06wc;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/06wc;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/06wc;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/06wc;->A08:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    const/4 v0, 0x1

    iput v0, v6, LX/06wc;->A01:I

    invoke-static {v6, v11, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    :cond_8
    return-object v5

    :cond_9
    iget-object v4, v14, LX/0AUF;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v3, v0, v9

    invoke-static {v8, v0}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    if-gtz v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/String;)LX/00CK;

    move-result-object v9

    return-object v9

    :cond_e
    :try_start_6
    throw v4

    :cond_f
    invoke-static {v9}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v9

    goto/16 :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    const/4 v7, 0x0

    :catch_2
    :try_start_7
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/String;)LX/00CK;

    move-result-object v9

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_3
    const/4 v7, 0x0

    :catch_4
    :try_start_8
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/String;)LX/00CK;

    move-result-object v9

    goto/16 :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_5
    const/4 v7, 0x0

    goto/16 :goto_3

    :goto_a
    const/4 v11, 0x0

    goto/16 :goto_2

    :catch_6
    move-exception v0

    goto :goto_b

    :catchall_0
    move-exception v9

    const/4 v7, 0x0

    goto :goto_c

    :catch_7
    move-exception v0

    const/4 v7, 0x0

    goto :goto_b

    :catch_8
    move-exception v0

    :goto_b
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v9

    if-nez v7, :cond_0

    goto :goto_c

    :catchall_2
    move-exception v9

    :goto_c
    sget-object v1, LX/0uho;->A00:LX/0uho;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    invoke-static {v6, v8}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01(LX/06wc;Ljava/lang/Object;)LX/0064;

    move-result-object v1

    iput-object v9, v6, LX/06wc;->A0A:Ljava/lang/Object;

    iput-wide v2, v6, LX/06wc;->A02:J

    iput v7, v6, LX/06wc;->A00:I

    const/16 v0, 0x8

    iput v0, v6, LX/06wc;->A01:I

    invoke-static {v6, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_10
    new-instance v6, LX/06wc;

    invoke-direct {v6, v13, v3}, LX/06wc;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/07nn;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v9, v6, LX/06wc;->A0B:Ljava/lang/Object;

    goto :goto_d

    :pswitch_6
    iget-object v9, v6, LX/06wc;->A0A:Ljava/lang/Object;

    :goto_d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v9

    :pswitch_7
    iget-object v9, v6, LX/06wc;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v9

    :goto_e
    return-object v5

    :goto_f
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
