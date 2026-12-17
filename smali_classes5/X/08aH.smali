.class public final LX/08aH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/07iW;

.field public A01:LX/07Km;

.field public A02:LX/07yb;

.field public A03:LX/02ob;

.field public A04:LX/08fd;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/08aH;LX/02ob;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v2

    iget-object v1, v2, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v1, v2, LX/06cc;->A01:LX/0oaa;

    const-string v0, "optimistic_launcher_badge_count_direct"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v1, v2, LX/06cc;->A01:LX/0oaa;

    const-string v0, "optimistic_launcher_badge_count_unseen_activities"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v1, v0, LX/04yr;->A00:Ljava/lang/String;

    const/16 v0, 0x7ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v0, "state"

    invoke-virtual {v3, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    add-int v0, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_badge_count"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "direct_badge_total_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "af_badge_total_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v6, :cond_2

    const-string v1, "numbered"

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/08aH;->A04:LX/08fd;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ece00025396L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x63

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ece00055399L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x48009

    invoke-static {v5, v0, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094c00023677L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v3}, LX/02ob;->Fwf(LX/06fg;)V

    return-void

    :cond_2
    const-string v1, "dot_badge"

    goto :goto_0

    :cond_3
    invoke-interface {p1, v3}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public static final A01(LX/08aH;Ljava/lang/Integer;)V
    .locals 20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v10, 0x0

    move-object/from16 v12, p0

    if-eq v11, v10, :cond_c

    const/4 v0, 0x1

    if-ne v11, v0, :cond_2

    iget-object v14, v12, LX/08aH;->A01:LX/07Km;

    iget-object v1, v12, LX/08aH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    div-long v8, v4, v2

    iget-wide v6, v14, LX/07Km;->A00:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    mul-long/2addr v6, v2

    iput-wide v8, v14, LX/07Km;->A00:J

    iget-object v15, v14, LX/07Km;->A01:LX/07Ef;

    iget-object v13, v15, LX/07Ef;->A01:LX/05e4;

    if-nez v13, :cond_1

    iget-wide v2, v15, LX/07Ef;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-gez v0, :cond_b

    const-wide/16 v2, 0x7d3

    :cond_0
    new-instance v13, Ljava/util/zip/CRC32;

    invoke-direct {v13}, Ljava/util/zip/CRC32;-><init>()V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v13}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    rem-long/2addr v0, v2

    :goto_0
    new-instance v13, LX/05e4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/05e4;->A01:J

    iput-wide v0, v13, LX/05e4;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v15, LX/07Ef;->A01:LX/05e4;

    :cond_1
    iget-wide v2, v13, LX/05e4;->A00:J

    const-wide/16 v15, -0x1

    cmp-long v0, v2, v15

    if-eqz v0, :cond_2

    iget-wide v0, v13, LX/05e4;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-lez v13, :cond_2

    rem-long/2addr v8, v0

    cmp-long v0, v2, v8

    if-nez v0, :cond_2

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v1, v0, LX/04yr;->A00:Ljava/lang/String;

    const-string v0, "immediate_active_seconds"

    invoke-static {v0, v1}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "activity_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "last_activity_time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, v14, LX/07Km;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_foreground_time"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v12, LX/08aH;->A03:LX/02ob;

    invoke-interface {v0, v2}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_2
    :goto_1
    iget-object v13, v12, LX/08aH;->A02:LX/07yb;

    iget-object v2, v12, LX/08aH;->A03:LX/02ob;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/07yb;->A09:Z

    if-eqz v0, :cond_3

    move-wide/from16 v4, v18

    :cond_3
    const-wide/16 v6, 0x3e8

    if-eqz v11, :cond_8

    const/4 v0, 0x1

    if-eq v11, v0, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_8

    const/4 v0, 0x6

    if-eq v11, v0, :cond_8

    :cond_4
    return-void

    :cond_5
    div-long/2addr v4, v6

    iget-wide v6, v13, LX/07yb;->A05:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    iget-wide v0, v13, LX/07yb;->A04:J

    sub-long v6, v4, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-ltz v0, :cond_6

    iget v0, v13, LX/07yb;->A01:I

    int-to-long v0, v0

    cmp-long v3, v6, v0

    if-gez v3, :cond_6

    const/4 v3, 0x0

    :goto_2
    iget-object v8, v13, LX/07yb;->A0A:[I

    if-nez v8, :cond_9

    iput-wide v4, v13, LX/07yb;->A05:J

    iput-wide v4, v13, LX/07yb;->A04:J

    iget v4, v13, LX/07yb;->A00:I

    new-array v1, v4, [I

    iput-object v1, v13, LX/07yb;->A0A:[I

    const/4 v0, 0x1

    aput v0, v1, v10

    :goto_3
    if-ge v0, v4, :cond_7

    aput v10, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v13, v4, v5}, LX/07yb;->A01(LX/07yb;J)LX/06fg;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v13, LX/07yb;->A0A:[I

    iput-wide v8, v13, LX/07yb;->A05:J

    goto :goto_2

    :cond_7
    iget v0, v13, LX/07yb;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/07yb;->A03:I

    goto :goto_4

    :cond_8
    iget-object v0, v13, LX/07yb;->A0A:[I

    if-eqz v0, :cond_4

    div-long/2addr v4, v6

    invoke-static {v13, v4, v5}, LX/07yb;->A01(LX/07yb;J)LX/06fg;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v13, LX/07yb;->A0A:[I

    const-wide/16 v0, 0x0

    iput-wide v0, v13, LX/07yb;->A05:J

    goto :goto_5

    :cond_9
    long-to-int v0, v6

    shr-int/lit8 v7, v0, 0x5

    aget v6, v8, v7

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v0, v6

    aput v0, v8, v7

    iput-wide v4, v13, LX/07yb;->A05:J

    :goto_4
    iget v0, v13, LX/07yb;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/07yb;->A02:I

    :goto_5
    if-eqz v3, :cond_4

    iget-object v6, v13, LX/07yb;->A06:LX/08fd;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x48009

    invoke-static {v6, v5, v10}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81094c00033678L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v3}, LX/02ob;->Fwf(LX/06fg;)V

    :goto_6
    invoke-static {v6, v5, v10}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105900005cfaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "start_time"

    iget-object v1, v3, LX/06fg;->A07:LX/06fi;

    invoke-virtual {v1, v0}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "tos_len"

    invoke-virtual {v1, v0}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v14, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long v17, v17, v0

    const/4 v15, 0x0

    const v0, 0x18ef1160

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v16, 0x1

    new-instance v12, LX/0AGp;

    invoke-direct/range {v12 .. v18}, LX/0AGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v12, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    invoke-interface {v2, v3}, LX/02ob;->FvV(LX/06fg;)V

    goto :goto_6

    :cond_b
    const-wide/16 v16, 0x1

    cmp-long v0, v2, v16

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_c
    iget-object v0, v12, LX/08aH;->A01:LX/07Km;

    iput-wide v4, v0, LX/07Km;->A03:J

    goto/16 :goto_1
.end method

.method public static final A02(LX/08aH;Z)V
    .locals 3

    iget-object v0, p0, LX/08aH;->A04:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ece00005394L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810ece000a539dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    new-instance p0, LX/0Aae;

    invoke-direct {p0, v0}, LX/0Aae;-><init>(I)V

    sget-object v2, LX/06uR;->A00:LX/04Og;

    const/16 v0, 0x3e

    new-instance v1, LX/0Abz;

    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oE;

    monitor-enter v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/07oE;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, LX/07oE;->A00(LX/07oE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    iget-object v0, p0, LX/08aH;->A04:LX/08fd;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ece00005394L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x810ece000b539eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v6, LX/02xy;->A09:LX/02xw;

    const/16 v0, 0x15

    new-instance v4, LX/0Aae;

    invoke-direct {v4, v0}, LX/0Aae;-><init>(I)V

    sget-object v2, LX/06uR;->A00:LX/04Og;

    const/16 v0, 0x3e

    new-instance v1, LX/0Abz;

    invoke-direct {v1, v4, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07oE;

    sget-object v0, LX/02xw;->A07:LX/02xw;

    if-eq v6, v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    monitor-enter v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    move-object v1, v8

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    iput-object v1, v2, LX/07oE;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/07oE;->A00(LX/07oE;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v2

    :cond_2
    const-wide v0, 0x810ece0009539cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/06uR;->A00:LX/04Og;

    invoke-static {v5}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v2, LX/0Aae;

    invoke-direct {v2, v0}, LX/0Aae;-><init>(I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0Abz;

    invoke-direct {v1, v2, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07oE;

    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    :cond_3
    move-object v6, v7

    monitor-enter v6

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v5

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :goto_5
    iput-object v8, v7, LX/07oE;->A01:Ljava/lang/Long;

    invoke-static {v7}, LX/07oE;->A00(LX/07oE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08aH;->A01(LX/08aH;Ljava/lang/Integer;)V

    return-void
.end method
