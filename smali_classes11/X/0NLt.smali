.class public final LX/0NLt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public A06:LX/0nmi;

.field public A07:LX/0Pj0;

.field public A08:LX/0NPt;

.field public A09:LX/0Inl;

.field public A0A:LX/0Xbn;

.field public A0B:LX/0Qf2;

.field public A0C:LX/0PIb;

.field public A0D:LX/0PId;

.field public A0E:LX/09hF;

.field public A0F:LX/08Dd;

.field public A0G:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LX/0NLt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
