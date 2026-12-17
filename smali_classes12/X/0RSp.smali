.class public final LX/0RSp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0RjR;


# instance fields
.field public A00:LX/0mnh;

.field public A01:LX/04us;

.field public volatile A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MZV;->A0B:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    sput-object v0, LX/0RSp;->A03:LX/0RjR;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x11

    move-object v10, p1

    instance-of v0, p1, LX/0fcO;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0fcO;

    iget v0, v8, LX/0fcO;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fcO;->A00:I

    :goto_0
    iget-object v2, v8, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0fcO;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0fcO;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0fcO;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RSp;->A02:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0RSp;->A01:LX/04us;

    iput-object v4, v8, LX/0fcO;->A01:Ljava/lang/Object;

    iput v1, v8, LX/0fcO;->A00:I

    invoke-interface {v4, v3, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0RSp;->A02:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0RSp;->A00:LX/0mnh;

    iput-object v4, v8, LX/0fcO;->A01:Ljava/lang/Object;

    iput v5, v8, LX/0fcO;->A00:I

    invoke-interface {v0, v6, v8}, LX/0mnh;->AUR(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0NNP;

    instance-of v0, v2, LX/0BUg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, "AutoMixModelProvider"

    if-nez v0, :cond_9

    :try_start_2
    const-string/jumbo v1, "talnet model fetch failed"

    instance-of v0, v2, LX/0BUe;

    if-eqz v0, :cond_8

    check-cast v2, LX/0BUe;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0BUe;->A00:Ljava/lang/Exception;

    :goto_3
    invoke-static {v6, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    check-cast v2, LX/0BUg;

    iget-object v0, v2, LX/0BUg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TMm;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v0, "talnet_config"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0TMm;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "config_path"

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RSp;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_a
    const-string/jumbo v0, "talnet model fetch returned no weights or no config asset"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
