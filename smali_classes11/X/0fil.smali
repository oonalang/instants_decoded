.class public final LX/0fil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fil;->$t:I

    iput-object p1, p0, LX/0fil;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/0fil;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0L6l;

    iget-object v6, p0, LX/0fil;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wjn;

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/0Wjn;->CCT()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v1, v6, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-virtual {v6}, LX/0Wjn;->Dwp()Z

    move-result v5

    return v5

    :cond_1
    invoke-virtual {v6}, LX/0Wjn;->Ds6()Z

    move-result v5

    return v5

    :cond_2
    invoke-virtual {v6}, LX/0Wjn;->DtZ()Z

    move-result v5

    return v5

    :cond_3
    iget-object v0, v6, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1X:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_4
    check-cast p1, LX/0CI3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CI3;->A01:LX/0DJU;

    iget-object v1, v0, LX/0DJU;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/0fil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_6
    return v5
.end method
