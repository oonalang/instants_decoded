.class public final LX/0CD0;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09T1;

.field public A03:Ljava/lang/String;

.field public A04:LX/06af;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6057dfe1

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v5, p0, LX/0CD0;->A02:LX/09T1;

    iget-object v3, p0, LX/0CD0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CD0;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0CD0;->A04:LX/06af;

    iget-object v0, p0, LX/0CD0;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0OcK;

    invoke-direct {v1, p0, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x385111bf

    invoke-static {v1, v0, v4}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0Iur;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)LX/0R0d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-string v1, "instagram.features.clips.viewer.feature.threads.ui.TIRU_BACKGROUND"

    new-instance v0, LX/0FUM;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0FUM;-><init>(LX/0MmE;LX/0R0d;Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
