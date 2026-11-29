.class public final LX/0scW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06aM;

.field public A04:LX/0ngN;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;

.field public A0A:LX/0lva;

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/0scW;LX/0IRd;)V
    .locals 10

    iget-object v9, p0, LX/0scW;->A04:LX/0ngN;

    monitor-enter v9

    :try_start_0
    iget-object v8, v9, LX/0ngN;->A04:LX/0I5a;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-wide v5, v8, LX/0I5a;->A02:J

    iget-wide v3, v8, LX/0I5a;->A01:J

    iget-wide v1, p1, LX/0IRd;->A01:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iput-object v7, v9, LX/0ngN;->A04:LX/0I5a;

    iget v0, v8, LX/0I5a;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0scW;->A09:LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iput-object p1, v9, LX/0ngN;->A01:LX/0IRd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0scW;->A0B:Z

    return-void
.end method
