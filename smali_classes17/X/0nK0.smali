.class public final LX/0nK0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nK0;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v2, LX/0nK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0nK0;->A00:LX/0nK0;

    const/4 v1, 0x1

    new-instance v0, LX/0zan;

    invoke-direct {v0, v2, v1}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0nK0;->A02:LX/10AB;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nK0;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lt p0, p1, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public static final A01(IJ)LX/0auK;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ApplicationExitInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_3

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v2

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v1

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    :cond_0
    sget-object v0, LX/0auK;->A03:LX/0auK;

    return-object v0

    :cond_1
    sget-object v0, LX/0nK0;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0auK;->A02:LX/0auK;

    return-object v0

    :cond_3
    sget-object v0, LX/0auK;->A04:LX/0auK;

    return-object v0
.end method

.method public static final A02(LX/0XRj;)LX/0XRj;
    .locals 7

    iget v1, p0, LX/0XRj;->A01:I

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v3, LX/0nK0;->A02:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/0XRj;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0auK;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/0auK;->A04:LX/0auK;

    :goto_0
    sget-object v0, LX/0auK;->A03:LX/0auK;

    if-ne v1, v0, :cond_1

    iget v4, p0, LX/0XRj;->A00:I

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    new-instance v0, LX/0XRj;

    move v2, v1

    move v3, v1

    move p0, v1

    invoke-direct/range {v0 .. v7}, LX/0XRj;-><init>(IIIIJZ)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0XRj;->A05:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0XRj;->A00:I

    add-int/lit8 v4, v0, 0x1

    :goto_1
    const/4 v2, 0x0

    iget v1, p0, LX/0XRj;->A03:I

    iget v3, p0, LX/0XRj;->A02:I

    const-wide/16 v5, 0x0

    new-instance v0, LX/0XRj;

    move p0, v2

    invoke-direct/range {v0 .. v7}, LX/0XRj;-><init>(IIIIJZ)V

    return-object v0

    :cond_2
    iget v4, p0, LX/0XRj;->A00:I

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final A03(Ljava/io/File;)LX/0XRj;
    .locals 15

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "qs_journal_startup"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v11, 0x0

    new-instance v6, LX/0XRj;

    move v8, v7

    move v9, v7

    move v10, v7

    move v13, v7

    invoke-direct/range {v6 .. v13}, LX/0XRj;-><init>(IIIIJZ)V

    return-object v6

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v1, [C

    const/16 v0, 0x3a

    invoke-static {v3, v2, v0, v7}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    int-to-long v5, v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0nK0;->A00(Ljava/util/List;I)I

    move-result v9

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0nK0;->A00(Ljava/util/List;I)I

    move-result v10

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0nK0;->A00(Ljava/util/List;I)I

    move-result v11

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0nK0;->A00(Ljava/util/List;I)I

    move-result v12

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0nK0;->A00(Ljava/util/List;I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result p0

    :try_start_1
    new-instance v6, LX/0XRj;

    move-object v8, v6

    invoke-direct/range {v8 .. v15}, LX/0XRj;-><init>(IIIIJZ)V

    goto :goto_1

    :cond_1
    const-wide/16 v13, 0x0

    goto :goto_0

    :goto_1
    return-object v6

    :cond_2
    const-wide/16 v11, 0x0

    new-instance v6, LX/0XRj;

    move v8, v7

    move v9, v7

    move v10, v7

    move v13, v7

    invoke-direct/range {v6 .. v13}, LX/0XRj;-><init>(IIIIJZ)V

    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v5, 0x0

    new-instance v0, LX/0XRj;

    move v1, v7

    move v2, v7

    move v3, v7

    move v4, v7

    move v7, v7

    invoke-direct/range {v0 .. v7}, LX/0XRj;-><init>(IIIIJZ)V

    return-object v0
.end method

.method public static final A04(LX/0XRj;Ljava/io/File;)V
    .locals 13

    const-string v10, "journal startup marker not written"

    const-string v12, ":"

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "qs_journal_startup"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    int-to-long v6, v0

    iget v9, p0, LX/0XRj;->A03:I

    iget v8, p0, LX/0XRj;->A01:I

    iget-wide v3, p0, LX/0XRj;->A04:J

    iget v5, p0, LX/0XRj;->A02:I

    iget v2, p0, LX/0XRj;->A00:I

    iget-boolean v1, p0, LX/0XRj;->A05:Z

    invoke-static {v6, v7}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v11, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0nF0;->A0Y:LX/0mWM;

    invoke-virtual {v0, v10, v1}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
