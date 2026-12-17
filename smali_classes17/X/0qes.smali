.class public final synthetic LX/0qes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qMb;


# direct methods
.method public constructor <init>(LX/0qMb;)V
    .locals 0

    iput-object p1, p0, LX/0qes;->A00:LX/0qMb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0qes;->A00:LX/0qMb;

    const-string v3, "no track subscribed within "

    iget-object v15, v13, LX/0qMb;->A0C:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    iget-object v0, v13, LX/0qMb;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v11, v13, LX/0qMb;->A09:LX/0dmd;

    if-eqz v11, :cond_5

    iget v14, v11, LX/0dmd;->A00:I

    const-string v10, " ms"

    const/4 v12, 0x0

    const/16 v17, 0x0

    if-nez v14, :cond_0

    iget-wide v0, v11, LX/0dmd;->A0B:J

    sub-long/2addr v8, v0

    iget-wide v0, v11, LX/0dmd;->A05:J

    cmp-long v2, v8, v0

    if-ltz v2, :cond_8

    const-string v2, "no group after the joined one within "

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0cCS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0cCS;->A01:Z

    :goto_2
    iput-object v1, v12, LX/0cCS;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_0
    iget-wide v4, v11, LX/0dmd;->A09:J

    iget-wide v2, v11, LX/0dmd;->A08:J

    sub-long v0, v8, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v0, v11, LX/0dmd;->A0A:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_1

    const-string v0, "gap of "

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " objects"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-wide v4, v11, LX/0dmd;->A04:J

    sub-long v2, v8, v4

    iget-wide v0, v11, LX/0dmd;->A01:J

    cmp-long v16, v2, v0

    if-ltz v16, :cond_8

    iget-wide v0, v11, LX/0dmd;->A0B:J

    sub-long/2addr v4, v0

    invoke-static {v14}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " objects over "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, longest gap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, measured from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v11, LX/0dmd;->A03:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    iget-wide v4, v11, LX/0dmd;->A02:J

    cmp-long v2, v8, v4

    if-lez v2, :cond_2

    iget-wide v2, v11, LX/0dmd;->A07:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    sub-long/2addr v8, v4

    long-to-double v2, v8

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_3
    iget-object v0, v11, LX/0dmd;->A0C:Ljava/lang/Double;

    const/4 v5, 0x1

    if-nez v0, :cond_3

    new-instance v12, LX/0cCS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0cCS;->A01:Z

    iput-object v10, v12, LX/0cCS;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, ", no media time"

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v1, "%.2f"

    cmpg-double v2, v6, v3

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-gez v2, :cond_6

    const-string v0, "media arrives at "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x real time; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    iget-wide v0, v13, LX/0qMb;->A04:J

    sub-long/2addr v8, v0

    iget-wide v1, v13, LX/0qMb;->A02:J

    cmp-long v0, v8, v1

    if-ltz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v12, LX/0cCS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_6
    const-string v0, "media at "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x real time, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0cCS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-boolean v5, v12, LX/0cCS;->A01:Z

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_7
    monitor-exit v15

    if-eqz v12, :cond_9

    iget-boolean v0, v12, LX/0cCS;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v12, LX/0cCS;->A00:Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/0qMb;->A00(LX/0qMb;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method
