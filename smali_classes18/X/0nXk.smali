.class public final LX/0nXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ayn;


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

    iput p2, p0, LX/0nXk;->$t:I

    iput-object p1, p0, LX/0nXk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0nXk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LX/0nXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Ds;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0nXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7D;

    invoke-virtual {v1}, LX/0I7D;->A08()V

    iget-object v0, v1, LX/0I7D;->A06:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A02()V

    iget-object v0, v1, LX/0I7D;->A01:LX/0fw1;

    invoke-virtual {v0, v1}, LX/0fw1;->A02(LX/0xOm;)V

    return-void

    :cond_2
    const-string v5, "Opening session with fail "

    iget-object v4, p0, LX/0nXk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nMR;

    iget-object v3, v4, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0nMR;->A00:LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->GaN()Z

    iget-object v2, v4, LX/0nMR;->A05:Ljava/lang/Integer;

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

    invoke-static {v2, v5}, LX/0kHp;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0n6f;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0nMR;->A01()V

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

    iget v1, p0, LX/0nXk;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0nXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0, v1}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
