.class public final Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PXw;

.field public A01:LX/0QQL;

.field public A02:LX/0PMu;

.field public A03:LX/07to;


# direct methods
.method public static final A00(LX/0QDv;LX/0CE1;)J
    .locals 8

    sget-object v1, LX/0PNK;->A00:LX/0PNK;

    iget-object v0, p1, LX/0CE1;->A04:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0CE1;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v2, v0}, LX/0PNK;->A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, p0, LX/0QDv;->A02:LX/0KPG;

    iget v0, v0, LX/0KPG;->A01:I

    if-lez v0, :cond_3

    const-wide/32 v4, 0x3b9aca00

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    div-long/2addr v6, v4

    mul-long v1, v6, v4

    :cond_0
    if-eqz v3, :cond_1

    add-long v6, v1, v4

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    return-wide v1

    :cond_1
    sub-long v6, v1, v4

    goto :goto_0

    :cond_2
    return-wide v6

    :cond_3
    const-string v0, "outputFramesPerSecond must be positive"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p1, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0YbV;

    iget v0, v6, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbV;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbV;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbV;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v2

    iput v3, v6, LX/0YbV;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput v4, v6, LX/0YbV;->A00:I

    invoke-static {v6}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A02(LX/0cek;)V
    .locals 13

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D5o;

    move-object v8, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/0D5o;

    iget-object v12, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0QQL;

    iget-object v0, v1, LX/0D5o;->A00:LX/0KP0;

    iget-object v3, v0, LX/0KP0;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0D5o;->A01:LX/0HnF;

    iget-object v1, v0, LX/0KP0;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0CyK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0CyK;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/0CyK;->A01:LX/0HnF;

    iput-object v1, v11, LX/0CyK;->A02:Ljava/lang/Integer;

    iput-object v0, v11, LX/0CyK;->A00:LX/0QDv;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0QQL;->A02(LX/0aVk;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0D4p;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0QQL;

    invoke-static {v2}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v1

    instance-of v0, v1, LX/0D0x;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rzc;->A00:LX/0Rzc;

    invoke-virtual {v2, v0}, LX/0QQL;->A02(LX/0aVk;)V

    check-cast v1, LX/0D0x;

    iget-object v7, v1, LX/0D0x;->A02:LX/0CE1;

    iget-object v5, v1, LX/0D0x;->A00:LX/0C5n;

    iget-wide v0, v5, LX/0C5n;->A01:J

    iget-object v2, v7, LX/0CE1;->A03:LX/0ayo;

    invoke-interface {v2}, LX/0ayo;->Bzy()LX/0HnF;

    move-result-object v6

    sget-object v2, LX/0HnF;->A03:LX/0HnF;

    if-ne v6, v2, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0C5n;->A02:LX/0QDv;

    invoke-static {v2, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00(LX/0QDv;LX/0CE1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A03:LX/07to;

    const/4 v10, 0x0

    new-instance v5, LX/029U;

    move-wide v11, v0

    invoke-direct/range {v5 .. v12}, LX/029U;-><init>(LX/0HnF;LX/0CE1;Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;Ljava/lang/Long;LX/0faJ;J)V

    invoke-static {v5, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0D5z;

    if-eqz v0, :cond_4

    check-cast v1, LX/0D5z;

    iget-object v0, v1, LX/0D5z;->A03:LX/0KSK;

    iget-object v12, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0QQL;

    iget-wide v9, v0, LX/0KSK;->A01:J

    iget-wide v7, v0, LX/0KSK;->A02:J

    iget-wide v5, v0, LX/0KSK;->A00:J

    iget-wide v3, v1, LX/0D5z;->A01:J

    iget-object v2, v1, LX/0D5z;->A02:LX/0KTa;

    iget-wide v0, v1, LX/0D5z;->A00:J

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0CzH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, LX/0CzH;->A03:J

    iput-wide v7, v11, LX/0CzH;->A04:J

    iput-wide v5, v11, LX/0CzH;->A02:J

    iput-wide v3, v11, LX/0CzH;->A01:J

    iput-object v2, v11, LX/0CzH;->A05:LX/0KTa;

    iput-wide v0, v11, LX/0CzH;->A00:J

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
