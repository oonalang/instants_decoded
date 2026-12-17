.class public final LX/0nfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nfr;->$t:I

    iput-object p1, p0, LX/0nfr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0nfr;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/0WGt;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0WGt;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, p1, LX/0WGt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0951;->A0x(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXP;

    invoke-virtual {v0}, LX/0RXP;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0WGt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0951;->A0x(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXP;

    invoke-virtual {v0}, LX/0RXP;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0I(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RX9;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RX9;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    goto :goto_2

    :cond_1
    add-int/2addr v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "blocks"

    invoke-static {v0, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const-string v0, "lines"

    invoke-static {v0, v7}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const-string v0, "elements"

    invoke-static {v0, v6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v3, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x17522735

    invoke-static {v5, v1, v0}, LX/0Zsz;->A00(LX/02su;Ljava/util/Map;I)V

    invoke-virtual {v5, v0, v4, v2}, LX/06fb;->markerEnd(IIS)V

    iget-object v0, p0, LX/0nfr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    check-cast p1, LX/1Fdl;

    const-string v4, "session="

    const-string v2, "LLB GMS Session has no camera surface: "

    iget-object v3, p0, LX/0nfr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kOO;

    monitor-enter v3

    :try_start_2
    invoke-static {v3}, LX/0kOO;->A04(LX/0kOO;)LX/1Kkm;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0kOO;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LLB GMS already released, discarding new session"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/1Fdl;->release()V

    :cond_4
    invoke-static {v3}, LX/0kOO;->A02(LX/0kOO;)LX/0mmG;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v6, "released_before_session_created"

    check-cast v2, LX/0Znz;

    iget-object v4, v2, LX/0Znz;->A00:LX/06he;

    iget-wide v8, v2, LX/0Znz;->A01:J

    const-string v5, "system_cancelled"

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Znz;->A01:J

    goto :goto_3

    :cond_5
    invoke-static {v3, p1}, LX/0kOO;->A0F(LX/0kOO;LX/1Fdl;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/1Fdl;->BGI()Landroid/view/Surface;

    move-result-object v8

    invoke-static {v3}, LX/0kOO;->A02(LX/0kOO;)LX/0mmG;

    move-result-object v7

    if-eqz v7, :cond_6

    check-cast v7, LX/0Znz;

    iget-object v6, v7, LX/0Znz;->A00:LX/06he;

    iget-wide v4, v7, LX/0Znz;->A01:J

    const v2, 0xd832235

    const-string v1, ""

    invoke-virtual {v6, v4, v5, v2, v1}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v7, LX/0Znz;->A01:J

    :cond_6
    invoke-virtual {v3}, LX/0kOO;->A0H()LX/0kMn;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0kMn;->A0G(Landroid/view/Surface;)V

    invoke-virtual {v3}, LX/0kOO;->A0G()LX/0moH;

    move-result-object v2

    sget-object v1, LX/0mqN;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mqN;

    invoke-static {v1, v3}, LX/0kOO;->A0A(LX/0mqN;LX/0kOO;)V

    invoke-static {v3}, LX/0kOO;->A00(LX/0kOO;)LX/0mqN;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/0HNX;

    iget-object v0, v1, LX/0HNX;->A02:LX/0XPz;

    :cond_7
    invoke-static {v3, v0}, LX/0kOO;->A0E(LX/0kOO;LX/0XPz;)V

    invoke-static {v3}, LX/0kOO;->A03(LX/0kOO;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0mlT;

    invoke-direct {v1, v3}, LX/0mlT;-><init>(LX/0kOO;)V

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->G6F(LX/0mBU;)V

    :cond_8
    invoke-static {v3}, LX/0kOO;->A0B(LX/0kOO;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0kOO;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kOO;->A02(LX/0kOO;)LX/0mmG;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "NoCameraSurface"

    invoke-static {v4, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mmG;->FNC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, LX/0kOO;->A0C(LX/0kOO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
