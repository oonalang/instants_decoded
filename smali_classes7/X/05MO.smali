.class public final LX/05MO;
.super LX/06ml;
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

    iput p4, p0, LX/05MO;->$t:I

    iput-object p2, p0, LX/05MO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/05MO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/05MO;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/05MO;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v0, p0, LX/05MO;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x3ea103bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/05MO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bds;

    iget-object v2, v3, LX/0Bds;->A08:LX/03ys;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/05MO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/05MO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03ys;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/05MO;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Bds;->A04:LX/00kx;

    sget-object v0, LX/04SE;->A00:LX/04SE;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_2
    const v0, -0x3db01f37

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    iget v0, p0, LX/05MO;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x51caba3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v0, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/05MO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0ReY;->A00:LX/0QAu;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/05MO;->A03:Z

    invoke-virtual {v1, v2, v0}, LX/0QAu;->A01(Ljava/lang/String;Z)V

    :cond_0
    const v0, -0x5427abe2

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x2476120d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/05MO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bds;

    iget-object v2, v3, LX/0Bds;->A08:LX/03ys;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "rest_network_request_failed"

    invoke-virtual {v2, v0, v1}, LX/03ys;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0Bds;->A04:LX/00kx;

    sget-object v0, LX/04SD;->A00:LX/04SD;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    const v0, 0x4d7124d2    # 2.5285763E8f

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/05MO;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x24022144

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0xfc34332

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v2, p0, LX/05MO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    const v0, -0x34f89c81    # -8872831.0f

    invoke-static {v2, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/05MO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/05MO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, LX/05MO;->A03:Z

    if-nez v1, :cond_0

    const v0, -0x7888ff78

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x518170a6

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const v0, 0x7f1321f1

    if-eqz v2, :cond_1

    const v0, 0x7f1321e7

    :cond_1
    invoke-static {v4, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "direct_event_friending"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0kQn;->A0O:Z

    invoke-virtual {v1}, LX/0kQn;->A03()V

    iput-boolean v3, v1, LX/0kQn;->A0V:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    const v0, -0x82e7065

    goto :goto_0

    :cond_2
    const v0, -0x239eae0a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/058m;

    const v0, -0x22956d23

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05MO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bds;

    iget-object v1, v2, LX/0Bds;->A08:LX/03ys;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/058m;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/03ys;->A07(II)V

    :cond_3
    iget-object v2, v2, LX/0Bds;->A04:LX/00kx;

    const/4 v1, 0x0

    new-instance v0, LX/0B0k;

    invoke-direct {v0, p1, v1}, LX/0B0k;-><init>(LX/058m;LX/0B0l;)V

    invoke-static {v2, v0}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V

    const v0, 0x67a253c7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5ef3cc90

    goto :goto_1
.end method
