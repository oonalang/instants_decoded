.class public final LX/0nsG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nvL;

.field public A01:I

.field public A02:J

.field public A03:Z

.field public final A04:Ljava/util/List;

.field public final synthetic A05:LX/0fjr;


# direct methods
.method public constructor <init>(LX/0nvL;LX/0fjr;)V
    .locals 2

    iput-object p2, p0, LX/0nsG;->A05:LX/0fjr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nsG;->A00:LX/0nvL;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nsG;->A02:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nsG;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/0nvL;LX/0nsG;I)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v6, p2, LX/0nsG;->A05:LX/0fjr;

    iget-object v0, v6, LX/0fjr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nvL;

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0nvL;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/0nvL;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nvL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0nvL;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0nvL;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0nvL;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nvL;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    if-gt v0, v5, :cond_1

    const/16 v0, 0x101

    if-ge v5, v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x21

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    iget-object v1, v3, LX/0nvL;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0fjr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    monitor-enter p2

    goto :goto_1

    :cond_2
    invoke-static {v3, p1}, LX/0nsG;->A01(LX/0nvL;LX/0nvL;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p2, LX/0nsG;->A03:Z

    if-eqz v0, :cond_a

    iget v0, p2, LX/0nsG;->A01:I

    if-ne p3, v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0nsG;->A03:Z

    if-eqz v2, :cond_4

    iget-object v0, p2, LX/0nsG;->A00:LX/0nvL;

    invoke-static {v2, v0}, LX/0nsG;->A01(LX/0nvL;LX/0nvL;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, p2, LX/0nsG;->A00:LX/0nvL;

    :cond_4
    iget-object v0, p1, LX/0nvL;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {p2, v0}, LX/0nsG;->A02(Ljava/lang/String;)LX/0nvL;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p2, LX/0nsG;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    if-eqz v2, :cond_6

    iget-object v0, p2, LX/0nsG;->A05:LX/0fjr;

    iget-object v7, v2, LX/0nvL;->A01:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v6, v0, LX/0fjr;->A01:LX/0Uem;

    monitor-enter v6

    :try_start_1
    iget-object v0, v2, LX/0nvL;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0nvL;->A04:Ljava/util/List;

    iget-object v2, v2, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v7, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    if-nez p0, :cond_8

    const-string v3, "none"

    :goto_2
    const-string v2, "MoqAuthRenewal"

    invoke-static {p1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no usable fresh url ("

    invoke-static {v0, v3, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    iget-object v0, p2, LX/0nsG;->A05:LX/0fjr;

    iget-object v3, v0, LX/0fjr;->A02:LX/1aPm;

    new-instance v2, LX/0ynO;

    invoke-direct {v2, p1, v5, v4}, LX/0ynO;-><init>(LX/0nvL;LX/06lx;LX/06lx;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1aPm;->GFD(Ljava/lang/Runnable;J)LX/0a9N;

    return-void

    :cond_8
    if-nez v3, :cond_9

    const-string v3, "not a MoQ playback locator"

    goto :goto_2

    :cond_9
    const-string v3, "not a later token for the same relay and broadcast"

    goto :goto_2

    :cond_a
    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static final A01(LX/0nvL;LX/0nvL;)Z
    .locals 4

    iget-object v1, p0, LX/0nvL;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/0nvL;->A00:Ljava/lang/Long;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)LX/0nvL;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0nsG;->A00:LX/0nvL;

    iget-object v2, p0, LX/0nsG;->A05:LX/0fjr;

    iget-object v0, v6, LX/0nvL;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0nvL;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0fjr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v3, 0x1

    const/4 v8, 0x0

    iget-object v5, p0, LX/0nsG;->A05:LX/0fjr;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0nsG;->A02(Ljava/lang/String;)LX/0nvL;

    move-result-object v1

    iget-object v0, v5, LX/0fjr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    if-eqz v1, :cond_0

    move-object v8, v1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/0nsG;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nsG;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide v0, p0, LX/0nsG;->A02:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iput-wide v6, p0, LX/0nsG;->A02:J

    iput-boolean v3, p0, LX/0nsG;->A03:Z

    iget v0, p0, LX/0nsG;->A01:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, LX/0nsG;->A01:I

    iget-object v0, p0, LX/0nsG;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, p0, LX/0nsG;->A00:LX/0nvL;

    goto :goto_2

    :goto_0
    sub-long v9, v6, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v9, v1

    if-gez v0, :cond_2

    :goto_1
    const/4 v11, 0x0

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit p0

    iget-object v4, v5, LX/0fjr;->A02:LX/1aPm;

    if-nez v11, :cond_3

    new-instance v2, LX/0xtN;

    invoke-direct {v2, v8, p2}, LX/0xtN;-><init>(LX/0nvL;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/1aPm;->GFD(Ljava/lang/Runnable;J)LX/0a9N;

    return-void

    :cond_3
    new-instance v2, LX/0ynN;

    invoke-direct {v2, v11, p0, v9}, LX/0ynN;-><init>(LX/0nvL;LX/0nsG;I)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v4, v2, v0, v1}, LX/1aPm;->GFD(Ljava/lang/Runnable;J)LX/0a9N;

    move-result-object p1

    :try_start_2
    iget-object v5, v5, LX/0fjr;->A03:LX/1Lbz;

    const/4 v10, 0x3

    new-instance v8, LX/0kbh;

    invoke-direct/range {v8 .. v13}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0pbW;

    sget-object v6, LX/0kDk;->A00:LX/0KxU;

    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v11, LX/0nvL;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0nvL;->A04:Ljava/util/List;

    iget-object v2, v11, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    if-nez v4, :cond_4

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No broadcast is known for %s"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0kbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v5, LX/0pbW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04sW;->A00:LX/04sW;

    invoke-virtual {v2, v0, v1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x413

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/04Nn;

    invoke-direct {v0, v1, v11, v8}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    const v0, 0x491438b8    # 607115.5f

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, LX/0a9N;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": url refresh failed ("

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqAuthRenewal"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0, v11, p0, v9}, LX/0nsG;->A00(Landroid/net/Uri;LX/0nvL;LX/0nsG;I)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
