.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.privacy.data.HatchDataExportRepository$exportToDownloads$2"
    f = "HatchDataExportRepository.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/content/Context;

.field public final synthetic A09:Landroid/net/Uri;

.field public final synthetic A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A08:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A08:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v3, p0

    iget v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A00:I

    const-string v15, "is_pending"

    const/16 v0, 0x8b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v11, "_display_name"

    const-string v10, "HatchDataExportRepository"

    const/16 v2, 0x1d

    const/16 v0, 0x23

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    iget-object v6, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v4, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A06:Ljava/lang/Object;

    check-cast v4, LX/0TP1;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v5, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v12, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A03:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    goto/16 :goto_1

    :cond_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_f

    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v11, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    invoke-virtual {v4, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "relative_path"

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    throw v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_f

    :try_start_1
    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v13, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v4, LX/0TP1;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    iput-object v2, v4, LX/0TP1;->A01:Ljava/io/OutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v19, "api/dyi/export"

    invoke-static/range {v19 .. v19}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v17, LX/09i3;->A05:LX/09i3;

    const-string v12, "Accept"

    invoke-static {v12, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0xf14

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, 0x7fffffffffffffffL

    const-wide/32 v28, 0x3b8260

    const/16 v30, 0x0

    new-instance v12, LX/0Es1;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v31, v30

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v31}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A01:Ljava/lang/Object;

    iput-object v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02:Ljava/lang/Object;

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A03:Ljava/lang/Object;

    iput-object v5, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A04:Ljava/lang/Object;

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A05:Ljava/lang/Object;

    iput-object v4, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A06:Ljava/lang/Object;

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A07:Ljava/lang/Object;

    iput v9, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A00:I

    invoke-virtual {v13, v12, v4, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(LX/0Es1;Ljava/io/OutputStream;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_2

    return-object v7

    :cond_2
    move-object v12, v6

    goto :goto_2

    :goto_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iput-object v13, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-wide v6, v4, LX/0TP1;->A00:J

    iput-wide v6, v5, LX/0pUH;->A00:J

    if-eqz v2, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_3
    iget-object v6, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FDl;

    iget-wide v4, v5, LX/0pUH;->A00:J

    if-nez v6, :cond_4

    const-string v4, "transport_null"

    :goto_3
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04Cw;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    new-instance v2, LX/0EHV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0EHV;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget v7, v6, LX/0FDl;->A00:I

    const/4 v2, -0x1

    if-ne v7, v2, :cond_5

    const/16 v2, 0x1ab

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/0FDl;->A05()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "http_"

    invoke-static {v2, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_6
    const/16 v2, 0x16f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/04ma;->A00(LX/0FDl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    const/16 v2, 0x3b

    invoke-static {v7, v7, v2}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v16, 0x0

    cmp-long v2, v4, v16

    if-gtz v2, :cond_8

    const-string v4, "empty_body"

    goto :goto_3

    :cond_8
    const/16 v2, 0xca

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/04ma;->A00(LX/0FDl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_a

    const/16 v2, 0x36

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    const-string v4, "unexpected_content_type"

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    :try_start_5
    iget-object v4, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FDl;

    if-eqz v4, :cond_b

    const-string v2, "Content-Disposition"

    invoke-static {v4, v2}, LX/04ma;->A00(LX/0FDl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "filename="

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_b

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x3b

    invoke-static {v4, v4, v2}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\""

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v2, v4}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v2}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x5c

    invoke-static {v4, v4, v2}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/04ma;->A00:LX/06aM;

    const-string v2, "_"

    invoke-virtual {v4, v5, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move-object v4, v14

    :cond_c
    iget-object v2, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    if-nez v2, :cond_d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_d

    invoke-static {v15}, LX/0036;->A02(Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v3, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_d
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0EHY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0EHY;->A00:Landroid/net/Uri;

    iput-object v4, v3, LX/0EHY;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0EHY;->A02:Ljava/lang/String;

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v4

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-static {v2, v4}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_e
    invoke-static {v0, v1}, LX/04Cw;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    const-string v2, "open_output_failed"

    new-instance v3, LX/0EHV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EHV;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_1
    move-exception v3

    const-string v2, "DYI export failed"

    invoke-static {v10, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04Cw;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EHV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04Cw;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    throw v2

    :catch_3
    move-exception v1

    const-string v0, "Failed to create Downloads entry"

    invoke-static {v10, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    const-string v0, "destination_unavailable"

    new-instance v1, LX/0EHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EHV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
