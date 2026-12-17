.class public final LX/0dJp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06lq;


# direct methods
.method public constructor <init>(LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0dJp;->A00:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JIZ)V
    .locals 11

    iget-object v0, p0, LX/0dJp;->A00:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02sw;->A03:LX/02ss;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x2

    const-string v1, "success"

    const-string v0, "events_cnt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {p4, p3}, [I

    move-result-object v5

    const/16 v0, 0x8

    filled-new-array {v0, v2}, [I

    move-result-object v6

    const v8, 0x1a82e6e

    move-wide v9, p1

    invoke-virtual/range {v3 .. v10}, LX/02ss;->A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final A01(JIZ)V
    .locals 11

    iget-object v0, p0, LX/0dJp;->A00:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02sw;->A03:LX/02ss;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x2

    const-string v1, "success"

    const-string v0, "events_cnt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {p4, p3}, [I

    move-result-object v5

    const/16 v0, 0x8

    filled-new-array {v0, v2}, [I

    move-result-object v6

    const v8, 0x1a81180

    move-wide v9, p1

    invoke-virtual/range {v3 .. v10}, LX/02ss;->A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method
