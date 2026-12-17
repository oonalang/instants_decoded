.class public abstract LX/0CeY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02aH;

.field public static final A01:LX/08z2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "\'IMG\'_yyyyMMdd_HHmmss"

    new-instance v2, LX/08z2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v2, LX/08z2;->A02:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0CeY;->A01:LX/08z2;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "RequestDisplayRotation"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    sput-object v0, LX/0CeY;->A00:LX/02aH;

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 9

    sget-object v7, LX/0CeY;->A01:LX/08z2;

    monitor-enter v7

    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v7, LX/08z2;->A02:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v5, 0x3e8

    div-long v3, p0, v5

    iget-wide v1, v7, LX/08z2;->A01:J

    div-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v7, LX/08z2;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v7, LX/08z2;->A00:I

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput-wide p0, v7, LX/08z2;->A01:J

    const/4 v0, 0x0

    iput v0, v7, LX/08z2;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
