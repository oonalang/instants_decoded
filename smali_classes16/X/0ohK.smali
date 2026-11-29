.class public final LX/0ohK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a4m;
.implements LX/1Ozr;
.implements LX/1Ozv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lyH;

.field public A02:LX/0ohV;

.field public A03:LX/1aVn;

.field public A04:LX/1Ozt;

.field public A05:LX/0ll9;

.field public A06:LX/0gea;

.field public A07:LX/0koR;

.field public A08:LX/1Kzl;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AXt(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    iget-object v0, p0, LX/0ohK;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ohK;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ohK;->A01:LX/0lyH;

    invoke-static {v1, v0}, LX/0mdY;->A00(Landroid/content/Context;LX/0lyH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ohK;->A09:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0npE;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0ohK;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ohK;->A02:LX/0ohV;

    invoke-virtual {v0, p0}, LX/0ohV;->A02(LX/1Ozr;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ohK;->A0D:Z

    :cond_3
    invoke-static {}, LX/0npE;->A01()V

    iget-object v2, p0, LX/0ohK;->A05:LX/0ll9;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0ll9;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0ll9;->A01:LX/1KAM;

    check-cast v0, LX/0ohF;

    iget-object v0, v0, LX/0ohF;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/0ohK;->A03:LX/1aVn;

    invoke-interface {v0, p1}, LX/1aVn;->G6U(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dIy;

    iget-object v0, p0, LX/0ohK;->A06:LX/0gea;

    invoke-virtual {v0, v2}, LX/0gea;->A00(LX/0dIy;)V

    iget-object v1, p0, LX/0ohK;->A04:LX/1Ozt;

    const/16 v0, -0x200

    invoke-interface {v1, v2, v0}, LX/1Ozt;->GoQ(LX/0dIy;I)V

    goto :goto_0
.end method

.method public final E0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ev8(LX/0c8M;LX/0ntL;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "state"
        }
    .end annotation

    invoke-static {p2}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v2

    instance-of v0, p1, LX/0F1s;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ohK;->A03:LX/1aVn;

    invoke-interface {v1, v2}, LX/1aVn;->AcL(LX/0mSy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0npE;->A01()V

    invoke-interface {v1, v2}, LX/1aVn;->Gr3(LX/0mSy;)LX/0dIy;

    move-result-object v4

    iget-object v0, p0, LX/0ohK;->A06:LX/0gea;

    invoke-virtual {v0, v4}, LX/0gea;->A01(LX/0dIy;)V

    iget-object v3, p0, LX/0ohK;->A04:LX/1Ozt;

    const/4 v2, 0x0

    check-cast v3, LX/0ohP;

    iget-object v0, v3, LX/0ohP;->A01:LX/1Kzl;

    new-instance v1, LX/0yeN;

    invoke-direct {v1, v2, v4, v3}, LX/0yeN;-><init>(LX/0le3;LX/0dIy;LX/0ohP;)V

    check-cast v0, LX/0oiC;

    iget-object v0, v0, LX/0oiC;->A01:LX/11xa;

    invoke-virtual {v0, v1}, LX/11xa;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, p0, LX/0ohK;->A03:LX/1aVn;

    invoke-interface {v0, v2}, LX/1aVn;->G6Q(LX/0mSy;)LX/0dIy;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ohK;->A06:LX/0gea;

    invoke-virtual {v0, v2}, LX/0gea;->A00(LX/0dIy;)V

    check-cast p1, LX/0F1e;

    iget v1, p1, LX/0F1e;->A00:I

    iget-object v0, p0, LX/0ohK;->A04:LX/1Ozt;

    invoke-interface {v0, v2, v1}, LX/1Ozt;->GoQ(LX/0dIy;I)V

    return-void
.end method

.method public final F3q(LX/0mSy;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "needsReschedule"
        }
    .end annotation

    iget-object v0, p0, LX/0ohK;->A03:LX/1aVn;

    invoke-interface {v0, p1}, LX/1aVn;->G6Q(LX/0mSy;)LX/0dIy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ohK;->A06:LX/0gea;

    invoke-virtual {v0, v1}, LX/0gea;->A00(LX/0dIy;)V

    :cond_0
    iget-object v2, p0, LX/0ohK;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0ohK;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0npE;->A01()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object v1, p0, LX/0ohK;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0ohK;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final varargs GFB([LX/0ntL;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecs"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0ohK;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, v14, LX/0ohK;->A00:Landroid/content/Context;

    iget-object v0, v14, LX/0ohK;->A01:LX/0lyH;

    invoke-static {v1, v0}, LX/0mdY;->A00(Landroid/content/Context;LX/0lyH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/0ohK;->A09:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0npE;->A01()V

    return-void

    :cond_1
    iget-boolean v0, v14, LX/0ohK;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, v14, LX/0ohK;->A02:LX/0ohV;

    invoke-virtual {v0, v14}, LX/0ohV;->A02(LX/1Ozr;)V

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0ohK;->A0D:Z

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    move-object/from16 v10, p1

    array-length v7, v10

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_9

    aget-object v5, p1, v6

    invoke-static {v5}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v0

    iget-object v4, v14, LX/0ohK;->A03:LX/1aVn;

    invoke-interface {v4, v0}, LX/1aVn;->AcL(LX/0mSy;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v14, LX/0ohK;->A0A:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v5}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v13

    iget-object v3, v14, LX/0ohK;->A0C:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eBP;

    if-nez v12, :cond_3

    iget v2, v5, LX/0ntL;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, LX/0eBP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/0eBP;->A00:I

    iput-wide v0, v12, LX/0eBP;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v2, v12, LX/0eBP;->A01:J

    iget v1, v5, LX/0ntL;->A02:I

    iget v0, v12, LX/0eBP;->A00:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x7530

    mul-long/2addr v0, v12

    add-long/2addr v2, v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ntL;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v5, LX/0ntL;->A0F:LX/0bSx;

    sget-object v2, LX/0bSx;->A04:LX/0bSx;

    if-ne v3, v2, :cond_5

    cmp-long v2, v11, v0

    if-gez v2, :cond_6

    iget-object v11, v14, LX/0ohK;->A05:LX/0ll9;

    if-eqz v11, :cond_5

    iget-object v13, v11, LX/0ll9;->A03:Ljava/util/Map;

    iget-object v12, v5, LX/0ntL;->A0O:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    iget-object v2, v11, LX/0ll9;->A01:LX/1KAM;

    check-cast v2, LX/0ohF;

    iget-object v2, v2, LX/0ohF;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v4, LX/0xbv;

    invoke-direct {v4, v11, v5}, LX/0xbv;-><init>(LX/0ll9;LX/0ntL;)V

    invoke-interface {v13, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, v11, LX/0ll9;->A01:LX/1KAM;

    check-cast v2, LX/0ohF;

    iget-object v2, v2, LX/0ohF;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0niH;->A09:LX/0niH;

    iget-object v0, v5, LX/0ntL;->A0C:LX/0niH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0ntL;->A0C:LX/0niH;

    iget-boolean v0, v1, LX/0niH;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0niH;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ntL;->A0O:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0npE;->A01()V

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aVn;->AcL(LX/0mSy;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {v5}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aVn;->Gr3(LX/0mSy;)LX/0dIy;

    move-result-object v4

    iget-object v0, v14, LX/0ohK;->A06:LX/0gea;

    invoke-virtual {v0, v4}, LX/0gea;->A01(LX/0dIy;)V

    iget-object v3, v14, LX/0ohK;->A04:LX/1Ozt;

    const/4 v2, 0x0

    check-cast v3, LX/0ohP;

    iget-object v0, v3, LX/0ohP;->A01:LX/1Kzl;

    new-instance v1, LX/0yeN;

    invoke-direct {v1, v2, v4, v3}, LX/0yeN;-><init>(LX/0le3;LX/0dIy;LX/0ohP;)V

    check-cast v0, LX/0oiC;

    iget-object v0, v0, LX/0oiC;->A01:LX/11xa;

    invoke-virtual {v0, v1}, LX/11xa;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    iget-object v3, v14, LX/0ohK;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ","

    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ntL;

    invoke-static {v13}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v2

    iget-object v1, v14, LX/0ohK;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v15, v14, LX/0ohK;->A07:LX/0koR;

    iget-object v0, v14, LX/0ohK;->A08:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v0, v0, LX/0oiC;->A04:LX/0DXY;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0x5

    new-instance v12, LX/1Ckm;

    invoke-direct/range {v12 .. v17}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v12, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
