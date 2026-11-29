.class public final LX/0mat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06bk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mat;->$t:I

    iput-object p1, p0, LX/0mat;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    iget v1, p0, LX/0mat;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x1c5f4af2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v3, LX/04iS;

    iget-object v0, v3, LX/04iS;->A0W:LX/07vi;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d5800234c80L    # 4.069777639000926E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04iS;->A0P:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/04iS;->A0W:LX/07vi;

    :cond_0
    const v0, -0x1fda7c37

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x6518da82

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v3, LX/03yQ;

    invoke-static {v3}, LX/03yQ;->A00(LX/03yQ;)V

    iget-object v0, v3, LX/03yQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/03yQ;->A0L:LX/07xo;

    iget-object v0, v3, LX/03yQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "app_background"

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/03yQ;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02hQ;->A03:LX/02hQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    const v0, 0x6fef066

    goto :goto_0

    :cond_3
    const v0, -0x13bf3ccb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x5e109b54

    goto :goto_0

    :cond_4
    const v0, 0x2def2dc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxa;

    const-string v0, "abandoned_on_background"

    invoke-static {v1, v0}, LX/0mxa;->A04(LX/0mxa;Ljava/lang/String;)V

    const v0, -0xda5d134

    goto :goto_0

    :cond_5
    const v0, -0x59318ac4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hpL;

    iget-object v0, v0, LX/0hpL;->A00:LX/0hDM;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0hDM;->A00:LX/0mvi;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0mvi;->A04:LX/0lAl;

    invoke-virtual {v0}, LX/0lAl;->A00()LX/0RtZ;

    move-result-object v8

    sget-wide v5, LX/06bx;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_6

    iget-wide v0, v8, LX/0RtZ;->A00:J

    invoke-static {v5, v6, v0, v1}, LX/0eGM;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v8, LX/0RtZ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0cdW;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_6
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v8, LX/0RtZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/0RtZ;->A01:J

    iput-wide v5, v8, LX/0RtZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    :cond_6
    iput-object v8, v7, LX/0mvi;->A01:LX/0RtZ;

    iget-boolean v0, v7, LX/0mvi;->A05:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0mvi;->A00(LX/0mvi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v7

    :cond_8
    const v0, -0x76bc26d2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 6

    iget v1, p0, LX/0mat;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x799946a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x10b60e1d

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7e80f221

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x1b943610

    goto :goto_0

    :cond_1
    const v0, 0x34055e65

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v4, LX/04xB;

    iget-object v1, v4, LX/04xB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v3, 0x0

    const v0, 0x5d230ede

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/06tl;

    invoke-direct {v0, v4, v3, v1}, LX/06tl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x7f87d4ea

    goto :goto_0

    :cond_2
    const v0, 0x3703a718

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x3346edf1    # -9.7030264E7f

    goto :goto_0

    :cond_3
    const v0, 0x3b1138c9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hpL;

    iget-object v0, v0, LX/0hpL;->A00:LX/0hDM;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0hDM;->A00:LX/0mvi;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0mvi;->A01:LX/0RtZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_4
    const v0, 0x1daeef85

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
