.class public final Lcom/instagram/bugreporter/store/BugReportStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/store/BugReportStore;

.field public static final A01:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    const/16 v0, 0x30

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A01:LX/00PV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "w"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "BUGREPORT_TRACE"

    if-eqz p0, :cond_0

    :try_start_1
    invoke-static {v0, p1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "BugReporterActivity.INTENT_EXTRA_BUGREPORT_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :try_start_0
    const-string v0, "BugReporterActivity.INTENT_EXTRA_BUGREPORT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_1

    const-string v1, "No bug report found in intent extras"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/01K2;->A07(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, "w"

    if-nez v0, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/0ops;

    invoke-direct {v0, p1, v3, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "File does not exist: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v2, Lcom/instagram/bugreporter/store/BugReportStore;->A01:LX/00PV;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/14dz;

    sget-object v0, LX/0KmI;->A00:LX/0KmI;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/bugreporter/model/BugReport;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    const/16 v0, 0x25

    new-instance v1, LX/0ops;

    invoke-direct {v1, v2, p1, v0}, LX/0ops;-><init>(Lcom/instagram/bugreporter/model/BugReport;Ljava/lang/String;I)V

    const-string v0, "d"

    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    const/16 v1, 0x26

    new-instance v0, LX/0ops;

    invoke-direct {v0, p1, v3, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final A03(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01K2;->A07(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0ooW;

    invoke-direct {v1, v0, p1, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "d"

    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    sget-object v1, Lcom/instagram/bugreporter/store/BugReportStore;->A01:LX/00PV;

    sget-object v0, LX/0KmI;->A00:LX/0KmI;

    invoke-static {p1, v0, v1}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A04(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S1U;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "\n  "

    const/16 v1, 0x6c

    new-instance v0, LX/0osk;

    invoke-direct {v0, v1}, LX/0osk;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0ops;

    invoke-direct {v1, p2, v2, v0}, LX/0ops;-><init>(Lcom/instagram/bugreporter/model/BugReport;Ljava/lang/String;I)V

    const-string v0, "d"

    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, Lcom/instagram/bugreporter/store/BugReportStore;->A03(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BugReporterActivity.INTENT_EXTRA_BUGREPORT_ID"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
