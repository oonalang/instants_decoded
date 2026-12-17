.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/07mo;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/0ATg;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/io/File;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x11

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAW;

    iget v1, v0, LX/0MAW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/0MAW;

    iget v2, v13, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0MAW;->A00:I

    :goto_0
    iget-object v2, v13, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0MAW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v13, LX/0MAW;

    invoke-direct {v13, v4, p1, v3}, LX/0MAW;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v13, LX/0MAW;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "HatchBoundary-"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_report_body_"

    const-string v0, ".tmp"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static/range {p3 .. p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v9, "\r\n"

    const-string v12, "--"

    if-eqz v1, :cond_5

    :try_start_3
    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nContent-Disposition: form-data; name=\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\r\n\r\n"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v6, v2, v1}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-static {v6, v3, v1}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-static {v6, v9, v1}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_1

    :cond_5
    move-object/from16 v10, p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v10}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v11, "application/octet-stream"

    :cond_6
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nContent-Disposition: form-data; name=\"file\"; filename=\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\r\nContent-Type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n\r\n"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v6, v2, v1}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3, v6}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v3, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {v6, v9, v1}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    :cond_7
    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--\r\n"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v6, v2, v1}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    iget-object v9, p1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const-string v11, "POST"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "multipart/form-data; boundary="

    invoke-static {v1, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x37

    new-instance v1, LX/0MeR;

    invoke-direct {v1, v0, v2}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0MAW;->A03:Ljava/lang/Object;

    iput v4, v13, LX/0MAW;->A00:I

    move-object v10, p0

    move-object p0, v1

    invoke-virtual/range {v9 .. v14}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v2

    :catchall_2
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-static {v6, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p3, LX/0hkn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hkn;

    iget v1, v0, LX/0hkn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0hkn;

    iget v2, v5, LX/0hkn;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hkn;->A03:I

    :goto_0
    iget-object v8, v5, LX/0hkn;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hkn;->A03:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0hkn;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0hkn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget v2, v5, LX/0hkn;->A02:I

    iget v10, v5, LX/0hkn;->A01:I

    iget v7, v5, LX/0hkn;->A00:I

    iget-object p1, v5, LX/0hkn;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v5, LX/0hkn;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_a

    :try_start_0
    sget-object v1, LX/0ATg;->A04:LX/0ATg;

    const-string v0, "bug_id"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object p2, v5, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0hkn;->A05:Ljava/lang/Object;

    iput v7, v5, LX/0hkn;->A00:I

    iput v2, v5, LX/0hkn;->A01:I

    iput v2, v5, LX/0hkn;->A02:I

    iput v3, v5, LX/0hkn;->A03:I

    invoke-static {v1, p0, p1, v0, v5}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/0ATg;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/io/File;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_7

    move v10, v2

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, LX/0Cpi;

    iget v1, v8, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_5

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_5

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LoX;->A00:LX/0LoX;

    invoke-static {v8, v0, v1}, LX/0Cpi;->A00(LX/0Cpi;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugAttachmentResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugAttachmentResponseJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x190

    if-gt v0, v1, :cond_6

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move v10, v2

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    const-string v8, "Attachment upload failed"

    const-string v1, "HatchBugReport"

    invoke-static {v1, v8, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-ge v2, v4, :cond_9

    add-int/lit8 v0, v2, 0x1

    int-to-long v0, v0

    const-wide/16 v8, 0x1f4

    mul-long/2addr v0, v8

    iput-object p2, v5, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0hkn;->A05:Ljava/lang/Object;

    iput v7, v5, LX/0hkn;->A00:I

    iput v10, v5, LX/0hkn;->A01:I

    iput v2, v5, LX/0hkn;->A02:I

    iput v4, v5, LX/0hkn;->A03:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_7
    return-object v6

    :cond_8
    iget v10, v5, LX/0hkn;->A01:I

    iget v7, v5, LX/0hkn;->A00:I

    iget-object p1, v5, LX/0hkn;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v5, LX/0hkn;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v2, v10, 0x1

    goto/16 :goto_1

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
