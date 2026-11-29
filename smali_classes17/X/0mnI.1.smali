.class public final LX/0mnI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0mnI;->$t:I

    iput-object p1, p0, LX/0mnI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0mnI;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LX/0mnI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Dv;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0mnI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F8X;

    invoke-virtual {v1}, LX/0F8X;->A09()V

    iget-object v0, v1, LX/0F8X;->A06:LX/0ciu;

    invoke-virtual {v0}, LX/0ciu;->A02()V

    iget-object v0, v1, LX/0F8X;->A01:LX/0cm2;

    invoke-virtual {v0, v1}, LX/0cm2;->A02(LX/0yKm;)V

    return-void

    :cond_2
    const-string v5, "Opening session with fail "

    iget-object v4, p0, LX/0mnI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0meY;

    iget-object v3, v4, LX/0meY;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0meY;->A00:LX/0yKl;

    invoke-interface {v0}, LX/0yKl;->Go2()Z

    iget-object v2, v4, LX/0meY;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    const-string v1, "CaptureSession"

    invoke-static {v2, v5}, LX/0jdH;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0mKN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0meY;->A01()V

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0mnI;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0mnI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Dv;

    invoke-virtual {v0, v1}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
