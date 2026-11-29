.class public final LX/0NJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JuR;

.field public A03:LX/0JvV;

.field public A04:LX/0F0J;

.field public A05:LX/0LTX;

.field public A06:Ljava/util/HashMap;

.field public A07:LX/14ze;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Z


# direct methods
.method private final A00(LX/0JuR;Ljava/lang/Integer;I)V
    .locals 7

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p3, v0, :cond_1

    iget-object v1, p0, LX/0NJy;->A06:Ljava/util/HashMap;

    invoke-static {p1, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-le p3, v0, :cond_1

    invoke-static {p1, v1, p3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0xa

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xa

    div-int/lit8 v0, p3, 0xa

    mul-int/lit8 v0, v0, 0xa

    if-gt v1, v0, :cond_1

    if-gt v1, p3, :cond_1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v6, v0, 0x1

    if-lez v6, :cond_1

    iget-object v5, p0, LX/0NJy;->A03:LX/0JvV;

    const/16 v0, 0xa

    if-le v6, v0, :cond_0

    const-string v0, "Large volume of instant loads ("

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxWaitLogger"

    invoke-static {v0, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v3

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p1, v5, v1, v3, v0}, LX/0JvV;->A00(LX/0JuR;LX/0JvV;Ljava/lang/Integer;IZ)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0NJy;)Z
    .locals 4

    iget-object v0, p0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107f00055dbaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NJy;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, p0, LX/0NJy;->A09:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0NJy;->A03:LX/0JvV;

    const-string v0, "selection_change"

    invoke-virtual {v1, v0}, LX/0JvV;->A05(Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, LX/0NJy;->A09:Z

    return v2
.end method

.method public static final A02(LX/0NJy;)Z
    .locals 0

    iget-object p0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {p0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v4, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v4, LX/0JvV;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v4, LX/0JvV;->A01:I

    const-string v0, "inbox_fetch_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_network_start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a1736

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v4, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v4, LX/0JvV;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v4, LX/0JvV;->A01:I

    const-string v0, "inbox_fetch_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_parse_start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a1736

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v0, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "quicksync_fetch_end"

    const v2, 0x3f3a1736

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    const-string v1, "quicksync_outcome"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const-string v0, "timeout"

    :goto_0
    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "quicksync_delta_count"

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const-string v4, "quicksync_timeout_snapshot"

    :goto_1
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "ptr_path"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "quicksync_fallback_error"

    goto :goto_1

    :cond_2
    const-string v4, "quicksync_fallback_snapshot"

    goto :goto_1

    :cond_3
    const-string v4, "quicksync_deltas"

    goto :goto_1

    :cond_4
    const/16 v0, 0x220

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v0, "error"

    goto :goto_0

    :cond_6
    const/16 v0, 0x1d2

    goto :goto_2

    :cond_7
    const/16 v0, 0x88

    goto :goto_2

    :cond_8
    const/16 v0, 0x79

    :goto_2
    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(LX/0JuR;)V
    .locals 3

    iget-boolean v0, p0, LX/0NJy;->A08:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0NJy;->A02:LX/0JuR;

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hbv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JvV;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0NJy;->A01(LX/0NJy;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0JvV;->A03(Ljava/lang/Integer;Z)V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0}, LX/0JvV;->A02(LX/0JuR;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A07(LX/0JuR;)V
    .locals 5

    iget-boolean v0, p0, LX/0NJy;->A08:Z

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0JuR;->A00:LX/0LB6;

    iget-object v1, p0, LX/0NJy;->A02:LX/0JuR;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0JuR;->A00:LX/0LB6;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/0BNr;->A00:LX/0BNr;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, p0, LX/0NJy;->A02:LX/0JuR;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0JuR;->A00:LX/0LB6;

    :goto_1
    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, p1, LX/0JuR;->A02:LX/0Rav;

    instance-of v2, v3, LX/08St;

    if-eqz v2, :cond_6

    check-cast v3, LX/08St;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/08St;->A00:Ljava/util/Set;

    :goto_2
    iget-object v2, p0, LX/0NJy;->A02:LX/0JuR;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0JuR;->A02:LX/0Rav;

    :goto_3
    instance-of v2, v3, LX/08St;

    if-eqz v2, :cond_0

    check-cast v3, LX/08St;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/08St;->A00:Ljava/util/Set;

    :cond_0
    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_1
    iput-object p1, p0, LX/0NJy;->A02:LX/0JuR;

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hbv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JvV;->A04(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0NJy;->A01(LX/0NJy;)Z

    move-result v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0JvV;->A03(Ljava/lang/Integer;Z)V

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2, p1, v0}, LX/0JvV;->A02(LX/0JuR;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v1

    goto :goto_3

    :cond_6
    move-object v4, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    iget-object v2, p1, LX/0JuR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NJy;->A02:LX/0JuR;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0JuR;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iput-object p1, p0, LX/0NJy;->A02:LX/0JuR;

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hbv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JvV;->A04(Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, LX/0NJy;->A01(LX/0NJy;)Z

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0JvV;->A03(Ljava/lang/Integer;Z)V

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto :goto_5

    :cond_c
    iget-object v2, p1, LX/0JuR;->A01:LX/0Dii;

    iget-object v1, p0, LX/0NJy;->A02:LX/0JuR;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0JuR;->A01:LX/0Dii;

    :cond_d
    if-eq v2, v0, :cond_4

    iput-object p1, p0, LX/0NJy;->A02:LX/0JuR;

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hbv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JvV;->A04(Ljava/lang/String;)V

    :cond_e
    invoke-static {p0}, LX/0NJy;->A01(LX/0NJy;)Z

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0JvV;->A03(Ljava/lang/Integer;Z)V

    :cond_f
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final A08(Ljava/lang/Integer;IZZZ)V
    .locals 6

    iget-boolean v0, p0, LX/0NJy;->A08:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0NJy;->A02:LX/0JuR;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81107f00095dbdL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    if-nez p5, :cond_2

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJy;->A03:LX/0JvV;

    invoke-virtual {v0}, LX/0JvV;->A01()V

    :cond_0
    invoke-direct {p0, v4, p1, p2}, LX/0NJy;->A00(LX/0JuR;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0NJy;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0JvV;->A01()V

    :cond_3
    invoke-direct {p0, v4, p1, p2}, LX/0NJy;->A00(LX/0JuR;Ljava/lang/Integer;I)V

    iget-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81107f00005db5L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/0NJy;->A09:Z

    const-string v0, "scroll_end_succeed"

    invoke-virtual {v3, v0}, LX/0JvV;->A05(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0JvV;->A06(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p3, :cond_7

    if-eqz p4, :cond_5

    iget-object v0, v3, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0NJy;->A06:Ljava/util/HashMap;

    div-int/lit8 v0, p2, 0xa

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0xa

    invoke-static {v4, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0}, LX/0JvV;->A02(LX/0JuR;Ljava/lang/Integer;)V

    :cond_5
    :goto_0
    iget-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v0, :cond_6

    const-string v0, "scroll_end_no_load"

    invoke-virtual {v3, v0}, LX/0JvV;->A05(Ljava/lang/String;)V

    :cond_6
    iput-boolean v2, p0, LX/0NJy;->A09:Z

    return-void

    :cond_7
    if-nez p4, :cond_5

    iget-object v0, v3, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x47

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JvV;->A05(Ljava/lang/String;)V

    :cond_8
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0NJy;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/0JvV;->A03(Ljava/lang/Integer;Z)V

    goto :goto_0
.end method

.method public final A09(Ljava/lang/Long;)V
    .locals 12

    iget-object v4, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v4, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v0, v4, LX/0JvV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0JvV;->A01:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const/16 v0, 0x444

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0JvV;->A01:I

    const v6, 0x3f3a1736

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v4, LX/0JvV;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    const-string v3, "_start"

    const-string v2, "inbox_fetch_"

    if-eqz p1, :cond_1

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    iget v0, v4, LX/0JvV;->A01:I

    invoke-static {v0, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget v0, v4, LX/0JvV;->A01:I

    invoke-static {v0, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0A(Z)V
    .locals 5

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/0JvV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0JvV;->A00:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const-string v1, "empty_state_loading_count"

    iget v0, v2, LX/0JvV;->A00:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "empty_state_loading_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "empty_state_loading_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 7

    iget-object v6, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v6, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v1, v6, LX/0JvV;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v0, v6, LX/0JvV;->A01:I

    const-string v4, "inbox_fetch_"

    invoke-static {v0, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_network_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f3a1736

    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v0, v6, LX/0JvV;->A01:I

    invoke-static {v0, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_network_success"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0C(Z)V
    .locals 7

    iget-object v6, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v6, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v1, v6, LX/0JvV;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v0, v6, LX/0JvV;->A01:I

    const-string v4, "inbox_fetch_"

    invoke-static {v0, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_parse_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f3a1736

    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v0, v6, LX/0JvV;->A01:I

    invoke-static {v0, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_parse_success"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0D(Z)V
    .locals 6

    iget-object v5, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v5, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v5, LX/0JvV;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0JvV;->A02:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const-string v1, "layout_pass_count"

    iget v0, v5, LX/0JvV;->A02:I

    const v3, 0x3f3a1736

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p1, :cond_0

    iget v0, v5, LX/0JvV;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0JvV;->A08:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const-string v1, "valid_layout_count"

    iget v0, v5, LX/0JvV;->A08:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0E(Z)V
    .locals 5

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/0JvV;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0JvV;->A03:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const-string v1, "load_more_loading_count"

    iget v0, v2, LX/0JvV;->A03:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "load_more_loading_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "load_more_loading_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0F(Z)V
    .locals 5

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/0JvV;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0JvV;->A04:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const-string v1, "refresh_indicator_loading_count"

    iget v0, v2, LX/0JvV;->A04:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "refresh_indicator_loading_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "refresh_indicator_loading_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0G(Z)V
    .locals 2

    iget-object v1, p0, LX/0NJy;->A04:LX/0F0J;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0F0J;->A0D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0F0J;->A0D:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0F0J;->A00(LX/0F0J;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0NJy;->A05:LX/0LTX;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0LTX;->A0C:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0LTX;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LTX;->A00(LX/0LTX;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A0H(Z)V
    .locals 5

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJy;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/0JvV;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0JvV;->A09:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const-string v1, "viewport_invalid_count"

    iget v0, v2, LX/0JvV;->A09:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "viewport_invalid_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "viewport_invalid_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0I(ZZZI)V
    .locals 5

    iget-boolean v0, p0, LX/0NJy;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NJy;->A02:LX/0JuR;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81107f00025db7L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81107f00095dbdL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0NJy;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0NJy;->A03:LX/0JvV;

    const-string v0, "layout"

    invoke-virtual {v1, v0}, LX/0JvV;->A05(Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, p0, LX/0NJy;->A09:Z

    iget-object v2, p0, LX/0NJy;->A03:LX/0JvV;

    iget-object v1, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_4

    if-eqz p2, :cond_5

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0NJy;->A06:Ljava/util/HashMap;

    div-int/lit8 v0, p4, 0xa

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0xa

    invoke-static {v3, v4}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0JvV;->A02(LX/0JuR;Ljava/lang/Integer;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    if-eqz p3, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    if-eqz p1, :cond_6

    const-string v0, "layout_succeed"

    invoke-virtual {v2, v0}, LX/0JvV;->A06(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NJy;->A09:Z

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/0JvV;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0JvV;->A07:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const-string v1, "settle_scheduled_count"

    iget v0, v2, LX/0JvV;->A07:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "settle_period_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    iget-object v3, p0, LX/0NJy;->A00:Landroid/os/Handler;

    new-instance v2, LX/0QYy;

    invoke-direct {v2, p0}, LX/0QYy;-><init>(LX/0NJy;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
