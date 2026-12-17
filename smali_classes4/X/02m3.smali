.class public final LX/02m3;
.super LX/06mj;
.source ""


# instance fields
.field public final synthetic A00:LX/06mj;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/14Zz;

.field public final synthetic A03:LX/0dhh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06mj;Lcom/instagram/common/session/UserSession;LX/14Zz;LX/0dhh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02m3;->A00:LX/06mj;

    iput-object p4, p0, LX/02m3;->A03:LX/0dhh;

    iput-object p3, p0, LX/02m3;->A02:LX/14Zz;

    iput-object p5, p0, LX/02m3;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/02m3;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02m3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06mh;LX/02m3;Ljava/lang/Throwable;IZ)V
    .locals 5

    iget-object v2, p1, LX/02m3;->A03:LX/0dhh;

    iget-object v0, v2, LX/0dhh;->A00:LX/0teN;

    iget-object v0, v0, LX/0teN;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/0dhh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/02m3;->A02:LX/14Zz;

    iget-object v2, p1, LX/02m3;->A04:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {}, LX/0bJw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, p2}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/06mh;->Dxf()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v3, v2}, LX/14Zz;->FHe(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0luo;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, LX/14Zz;->FHT(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p4, :cond_5

    iget-object v1, p1, LX/02m3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p1, LX/02m3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v1, v0, v2}, LX/0bJu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    sget-object v0, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_6

    invoke-interface {v3, v2, p4, v1, p3}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v3, p3, p4, v1}, LX/14Zz;->FHJ(IZZ)V

    return-void
.end method

.method public static final A01(LX/06le;LX/02m3;)V
    .locals 3

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_1

    check-cast p0, LX/06ld;

    iget-object p0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast p0, LX/06mh;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06mh;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-static {p0, p1, v2, v0, v1}, LX/02m3;->A00(LX/06mh;LX/02m3;Ljava/lang/Throwable;IZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_2

    check-cast p0, LX/00CK;

    iget-object v0, p0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/0bJv;->A00(LX/0aKc;)I

    move-result p0

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, p0, v0}, LX/02m3;->A00(LX/06mh;LX/02m3;Ljava/lang/Throwable;IZ)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/07nn;IIZZ)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/06wm;

    iget v1, v0, LX/06wm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/06wm;

    iget v2, v4, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wm;->A00:I

    :goto_0
    iget-object v3, v4, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/06wm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/02m3;->A00:LX/06mj;

    iput v0, v4, LX/06wm;->A00:I

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06le;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, p0}, LX/02m3;->A01(LX/06le;LX/02m3;)V

    return-object v3

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/02m3;->A03:LX/0dhh;

    iget-object v0, v3, LX/0dhh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/02m3;->A02:LX/14Zz;

    iget-object v1, p0, LX/02m3;->A04:Ljava/lang/String;

    invoke-static {}, LX/0bJw;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1, v4}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v3}, LX/0dhh;->A00()V

    throw v4
.end method

.method public final A06(II)LX/07mp;
    .locals 4

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-virtual {v0, p1, p2}, LX/06mj;->A06(II)LX/07mp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/07AI;

    invoke-direct {v2, p0, v1, v0}, LX/07AI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A07(II)LX/07mp;
    .locals 4

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-virtual {v0, p1, p2}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {p0, v1, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/07AI;

    invoke-direct {v2, p0, v1, v0}, LX/07AI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-virtual {v0}, LX/06mj;->A08()V

    iget-object v0, p0, LX/02m3;->A03:LX/0dhh;

    invoke-virtual {v0}, LX/0dhh;->A00()V

    return-void
.end method

.method public final A09(LX/06ml;)V
    .locals 8

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    iget-object v5, p0, LX/02m3;->A02:LX/14Zz;

    iget-object v6, p0, LX/02m3;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/02m3;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/02m3;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    if-eqz p1, :cond_0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v1, LX/0TL3;

    invoke-direct/range {v1 .. v7}, LX/0TL3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-virtual {v0}, LX/06mj;->A0A()Z

    move-result v0

    return v0
.end method

.method public final CxR()I
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->CxR()I

    move-result v0

    return v0
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->ErA()V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->FPz()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-interface {v0}, LX/06mk;->cancel()V

    iget-object v0, p0, LX/02m3;->A03:LX/0dhh;

    invoke-virtual {v0}, LX/0dhh;->A00()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->onCancel()V

    iget-object v0, p0, LX/02m3;->A03:LX/0dhh;

    invoke-virtual {v0}, LX/0dhh;->A00()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/02m3;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->run()V

    return-void
.end method
