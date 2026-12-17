.class public abstract LX/0jBU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gWn;

.field public static final A01:LX/02st;

.field public static final A02:Lcom/instagram/common/session/UserSession;

.field public static final A03:LX/02aH;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0VzS;->A00:Lcom/instagram/common/session/UserSession;

    sput-object v0, LX/0jBU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "BaymaxExecutor"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v2

    sput-object v2, LX/0jBU;->A03:LX/02aH;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    sput-object v0, LX/0jBU;->A01:LX/02st;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0gWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gWn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v2, v1, LX/0gWn;->A01:LX/02aH;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0gWn;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0gWn;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jBU;->A00:LX/0gWn;

    return-void
.end method

.method public static final A00(JJ)Ljava/lang/Integer;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    cmp-long v0, p0, p2

    if-lez v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    cmp-long v0, p0, p2

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-boolean v0, LX/0jBU;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0jBU;->A00:LX/0gWn;

    new-instance v0, LX/0sgm;

    move-object v1, p0

    move-object v3, p1

    move p0, p3

    invoke-direct/range {v0 .. v5}, LX/0sgm;-><init>(Landroid/util/ArrayMap;LX/0gWn;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0dgw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 12

    sget-boolean v0, LX/0jBU;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0jBU;->A01:LX/02st;

    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v4

    move-object v8, p0

    iget-object v9, p0, LX/0dgw;->A0K:LX/0n5c;

    iget p0, p0, LX/0dgw;->A05:I

    iget-object v1, v9, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-boolean v0, v8, LX/0dgw;->A0g:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0hXm;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sget-object v1, LX/0jBU;->A00:LX/0gWn;

    iget-object v2, v8, LX/0dgw;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0dgw;->A0K:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0A:LX/0bHZ;

    invoke-static {v0}, LX/0bHZ;->A00(LX/0bHZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, LX/0dgw;->A05:I

    if-eqz v0, :cond_1

    const-wide/32 v6, 0x2bf20

    :goto_0
    new-instance v0, LX/0sgn;

    invoke-direct/range {v0 .. v7}, LX/0sgn;-><init>(LX/0gWn;Ljava/lang/String;IJJ)V

    invoke-virtual {v1, v0}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/0jBU;->A03:LX/02aH;

    new-instance v7, LX/0SzD;

    move-object v10, p1

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0SzD;-><init>(LX/0dgw;LX/0n5c;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;II)V

    invoke-virtual {v0, v7}, LX/02aH;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    const-wide/32 v6, 0xea60

    goto :goto_0
.end method
