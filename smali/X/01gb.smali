.class public final LX/01gb;
.super LX/01eg;
.source ""


# instance fields
.field public A00:LX/01gA;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/01gA;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/01gA;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01gb;->A00:LX/01gA;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/01ee;
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/01gA;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/01gA;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01ee;)Z
    .locals 2

    .line 0
    check-cast p1, LX/01gA;

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/01gb;->A00:LX/01gA;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LX/01gA;->A04(LX/01gA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v1

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
