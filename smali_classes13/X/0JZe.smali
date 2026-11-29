.class public final LX/0JZe;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0JZe;->$t:I

    iput-object p2, p0, LX/0JZe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0JZe;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0JZe;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0JZe;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget v0, p0, LX/0JZe;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, 0x3ea103bc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0JZe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VdR;

    iget-object v2, v3, LX/0VdR;->A08:LX/03yt;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0JZe;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0JZe;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03yt;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0JZe;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0VdR;->A04:LX/00kj;

    sget-object v0, LX/07NI;->A00:LX/07NI;

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_2
    const v0, -0x3db01f37

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 5

    iget v0, p0, LX/0JZe;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x51caba3a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    sget-object v0, LX/0LZe;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/0JZe;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0LZe;->A00:LX/0Jra;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0JZe;->A03:Z

    invoke-virtual {v1, v2, v0}, LX/0Jra;->A01(Ljava/lang/String;Z)V

    :cond_0
    const v0, -0x5427abe2

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x2476120d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JZe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VdR;

    iget-object v2, v3, LX/0VdR;->A08:LX/03yt;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "rest_network_request_failed"

    invoke-virtual {v2, v0, v1}, LX/03yt;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0VdR;->A04:LX/00kj;

    sget-object v0, LX/07NE;->A00:LX/07NE;

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    const v0, 0x4d7124d2    # 2.5285763E8f

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0JZe;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x24022144

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0xfc34332

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0JZe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    const v1, -0x34f89c81    # -8872831.0f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0LZe;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0JZe;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0JZe;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, LX/0JZe;->A03:Z

    if-nez v1, :cond_0

    const v0, -0x7888ff78

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x518170a6

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const v1, 0x7f1321d8

    if-eqz v2, :cond_1

    const v1, 0x7f1321ce

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const/16 v0, 0x717

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0Y9l;->A0O:Z

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    iput-boolean v3, v1, LX/0Y9l;->A0V:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    const v0, -0x82e7065

    goto :goto_0

    :cond_2
    const v0, -0x239eae0a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0IE4;

    const v0, -0x22956d23

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0JZe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VdR;

    iget-object v1, v2, LX/0VdR;->A08:LX/03yt;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0IE4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/03yt;->A05(II)V

    :cond_3
    iget-object v2, v2, LX/0VdR;->A04:LX/00kj;

    const/4 v0, 0x0

    new-instance v1, LX/0TnX;

    invoke-direct {v1, p1, v0}, LX/0TnX;-><init>(LX/0IE4;LX/0TnY;)V

    new-instance v0, LX/07NB;

    invoke-direct {v0, v1}, LX/07NB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    const v0, 0x67a253c7

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x5ef3cc90

    goto :goto_1
.end method
