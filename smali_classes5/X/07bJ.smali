.class public final LX/07bJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Ymh;

.field public A02:LX/06bi;

.field public A03:LX/05El;

.field public A04:LX/02ZJ;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/10AB;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/07bJ;)V
    .locals 5

    iget-object v1, p0, LX/07bJ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/07bJ;->A04:LX/02ZJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07bJ;->A04:LX/02ZJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/07bJ;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/02ZJ;->A00:LX/0Ymh;

    iget-boolean v0, v4, LX/02ZJ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/02ZJ;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Ymh;)V
    .locals 4

    iget-object v0, p0, LX/07bJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/07bJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07bJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07bJ;->A0P:Z

    new-instance v2, LX/02ZJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/02ZJ;->A00:LX/0Ymh;

    iput-boolean v0, v2, LX/02ZJ;->A02:Z

    iput-object v3, v2, LX/02ZJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/07bJ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, p0, LX/07bJ;->A04:LX/02ZJ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v1, p0, LX/07bJ;->A0M:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p0, LX/07bJ;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07bJ;->A01:LX/0Ymh;

    sget-object v0, LX/0Ymh;->A08:LX/0Ymh;

    if-ne v1, v0, :cond_1

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/07bJ;->A01:LX/0Ymh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07bJ;->A0P:Z

    return-void
.end method
