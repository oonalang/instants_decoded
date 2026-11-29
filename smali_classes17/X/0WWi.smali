.class public final LX/0WWi;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jCD;

.field public final synthetic A03:LX/0mLN;

.field public final synthetic A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/0jCD;LX/0mLN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;II)V
    .locals 3

    const v2, 0x6173bc27

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput p4, p0, LX/0WWi;->A00:I

    iput-object p2, p0, LX/0WWi;->A03:LX/0mLN;

    iput-object p3, p0, LX/0WWi;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/0WWi;->A02:LX/0jCD;

    iput p5, p0, LX/0WWi;->A01:I

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, LX/0nut;->A00:LX/0neU;

    iget v4, p0, LX/0WWi;->A00:I

    iget-object v7, p0, LX/0WWi;->A03:LX/0mLN;

    iget-object v3, p0, LX/0WWi;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v2, LX/0oUa;

    invoke-direct {v2, v7, v3}, LX/0oUa;-><init>(LX/0mLN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    sget-object v1, LX/0nut;->A00:LX/0neU;

    new-instance v0, LX/0ypO;

    invoke-direct {v0, v2, v1, v4}, LX/0ypO;-><init>(LX/1QA5;LX/0neU;I)V

    invoke-virtual {v1, v0}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/0WWi;->A02:LX/0jCD;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iget-object v2, v6, LX/0jCD;->A0J:LX/0mLN;

    const-string v1, "VIDEO_ID"

    iget-object v0, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mLN;->A0A:LX/0Zqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FORMAT_TYPE"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0jCD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    const-string v0, "BIT_RATE"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v6, LX/0jCD;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    const-string v0, "PREFETCH_SEGMENT"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0mLN;->A09:LX/04el;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CONTENT_TYPE"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0mLN;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_SPHERICAL"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0mLN;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_BROADCAST"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0jCD;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v8, -0x1

    cmp-long v4, v0, v8

    if-eqz v4, :cond_2

    const-string v0, "PREFETCH_DURATION"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v6, LX/0jCD;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "VIDEO_TOTAL_DURATION"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PREFETCH_ORIGIN"

    iget-object v0, v2, LX/0mLN;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PLAYER_ORIGIN"

    iget-object v0, v2, LX/0mLN;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PLAYER_SUB_ORIGIN"

    iget-object v0, v2, LX/0mLN;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0jCD;->A0U:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PREFETCH_TAG"

    iget-object v0, v6, LX/0jCD;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PREFETCHING_MODULE"

    iget-object v0, v6, LX/0jCD;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0jCD;->A0l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "USE_HERO_MANAGER_BACKGROUND_THREAD"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0jCD;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_BACKGROUND_PREFETCH"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0mLN;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_SPONSORED"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0mLN;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_AD_BREAK"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0jCD;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e3N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QUEUE_BEHAVIOR"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04cc;->A04:LX/04cf;

    invoke-virtual {v0}, LX/04cf;->A00()LX/04cc;

    move-result-object v0

    invoke-virtual {v0}, LX/04ce;->A01()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    sget-object v0, LX/04bw;->A06:LX/04bw;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HERO_CONNECTION_QUALITY"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v7, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-boolean v0, v6, LX/0jCD;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0WWi;->A01:I

    invoke-static {v5, v2, v1, v0}, LX/0nut;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    sget-object v1, LX/04bw;->A01:LX/04bw;

    iget-object v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2A:LX/03tb;

    iget v0, v8, LX/03tb;->A01:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/04bw;->A05:LX/04bw;

    iget v0, v8, LX/03tb;->A05:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/04bw;->A04:LX/04bw;

    iget v0, v8, LX/03tb;->A04:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/04bw;->A03:LX/04bw;

    iget v0, v8, LX/03tb;->A03:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v9, v1

    if-gez v0, :cond_5

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bw;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_6
    sget-object v0, LX/04bw;->A02:LX/04bw;

    goto :goto_0
.end method
