.class public final LX/0R6A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PXj;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0pip;LX/0pip;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0PXj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0PXj;->A03:LX/0pip;

    iput-object p3, v1, LX/0PXj;->A01:LX/0pQz;

    iput-object p5, v1, LX/0PXj;->A02:LX/0pip;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0PXj;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0R6A;->A00:LX/0PXj;

    return-void
.end method

.method public static final A00(LX/0NQE;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0IWL;

    const-string v2, " text entry"

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IWL;

    iget-object v0, v0, LX/0IWL;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0NQE;->A02()LX/0KTV;

    move-result-object v0

    iget-char v0, v0, LX/0KTV;->A00:C

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0CPh;)V
    .locals 8

    iget-object v0, p1, LX/0CPh;->A02:LX/0NQE;

    if-nez v0, :cond_0

    iget v0, p1, LX/0CPh;->A00:I

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0CPh;->A01:LX/0NQE;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0R6A;->A00:LX/0PXj;

    invoke-static {v0}, LX/0R6A;->A00(LX/0NQE;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0PXj;->A00:LX/06ep;

    const-string v0, "ig_direct_command_system_triggered"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0PXj;->A03:LX/0pip;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0PXj;->A00(LX/0PXj;Ljava/lang/Long;Z)LX/0DF8;

    move-result-object v1

    new-instance v0, LX/073U;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v2, v0, v1}, LX/0DF8;->A00(LX/01AC;LX/01AD;LX/0DF8;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Y()V

    iget-object v0, v4, LX/0PXj;->A01:LX/0pQz;

    invoke-static {v2, v0}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    :cond_1
    iget-object v0, p1, LX/0CPh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQE;

    instance-of v0, v1, LX/0IW0;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0IW0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IW0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    iget-object v5, p0, LX/0R6A;->A00:LX/0PXj;

    invoke-static {v1}, LX/0R6A;->A00(LX/0NQE;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v0

    iget-object v3, v0, LX/0KVo;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0PXj;->A00:LX/06ep;

    const-string v0, "ig_direct_command_system_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0PXj;->A03:LX/0pip;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0PXj;->A00(LX/0PXj;Ljava/lang/Long;Z)LX/0DF8;

    move-result-object v1

    new-instance v0, LX/073O;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v2, v0, v1}, LX/0DF8;->A00(LX/01AC;LX/01AD;LX/0DF8;)V

    const-string v0, "command_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Y()V

    iget-object v0, v5, LX/0PXj;->A01:LX/0pQz;

    invoke-static {v2, v0}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, LX/0NQE;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0NQE;

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0IW0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0IW0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IW0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    iget-object v5, p0, LX/0R6A;->A00:LX/0PXj;

    invoke-static {p1}, LX/0R6A;->A00(LX/0NQE;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v0

    iget-object v3, v0, LX/0KVo;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0PXj;->A00:LX/06ep;

    const-string v0, "ig_direct_command_system_selected"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0PXj;->A03:LX/0pip;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0PXj;->A00(LX/0PXj;Ljava/lang/Long;Z)LX/0DF8;

    move-result-object v1

    new-instance v0, LX/073Q;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v2, v0, v1}, LX/0DF8;->A00(LX/01AC;LX/01AD;LX/0DF8;)V

    const-string v0, "command_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Y()V

    iget-object v0, v5, LX/0PXj;->A01:LX/0pQz;

    invoke-static {v2, v0}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    :cond_1
    return-void
.end method
