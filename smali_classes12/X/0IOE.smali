.class public final LX/0IOE;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IOE;->$t:I

    iput-object p4, p0, LX/0IOE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0IOE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0IOE;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0IOE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/0IOE;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x34130ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKB;

    new-instance v0, LX/0ciN;

    invoke-direct {v0, v1}, LX/0ciN;-><init>(LX/0RKB;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x360f9d55

    goto/16 :goto_1

    :cond_1
    const v0, -0x592ed0c5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v5, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JRt;

    iget-object v1, v5, LX/0JRt;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7b5347fc

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    iget-object v2, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0IOE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P0v;

    invoke-static {v2, v1, v0, v3, v5}, LX/0JRt;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/06cn;LX/0JRt;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v5, LX/0JRt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v3

    sget-object v2, LX/0MIS;->A08:LX/0MIS;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_failure_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/0PDw;->A04(LX/0MIS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v5, LX/0JRt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A08:LX/0MIS;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A03(LX/0MIS;Ljava/lang/String;)V

    invoke-static {v3}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A09:LX/0MIS;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A03(LX/0MIS;Ljava/lang/String;)V

    const v0, -0x493cb045

    goto/16 :goto_1

    :cond_3
    const v0, 0x2ba3c182

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v0, LX/03L2;

    iget v1, v0, LX/03L2;->A00:I

    const-string v0, "fail"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x747d8d3

    goto/16 :goto_1

    :cond_4
    const v0, -0x5ee4b402

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OXw;

    iget-object v1, v0, LX/0OXw;->A02:LX/0Nm2;

    iget-object v0, p0, LX/0IOE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api_failure"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Nm2;->A00:LX/06ep;

    const-string/jumbo v0, "unfollow_chaining_failed_to_show"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v3}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v1, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHw;

    if-nez v3, :cond_5

    const-string v0, "Unable to fetch unfollow count."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_5
    iget-object v2, v1, LX/0RHw;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/0RHw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const v0, -0x4d7e9c41

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    const v0, 0x26b77826

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x21ed1678

    goto :goto_1

    :cond_8
    const v0, 0x55a6eb2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v0, LX/03vV;

    iget-object v0, v0, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x765ade5c

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0ADL;->A00(Landroid/app/Activity;)V

    iget-object v2, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v2, LX/07lr;

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/07lr;->EsD(ZZ)V

    :cond_a
    const v0, 0x6118e57

    goto :goto_1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0IOE;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, -0xc978bcd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x50fc42ed

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0IOE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v0, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BAT;

    iget-object v0, v0, LX/0BAT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HlM;

    iget-object v0, v0, LX/0HlM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UV;

    new-instance v1, LX/0WgO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WgO;->A00:LX/04UV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x517f8c1c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x29013fe0

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x2233041b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x607e8991

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v0, LX/03vV;

    iget-object v0, v0, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x2fcb4ffb

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x768e87b2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/07lr;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/07lr;->EsD(ZZ)V

    :cond_2
    iget-object v0, p0, LX/0IOE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v0, 0x2d3ba344

    goto :goto_1

    :cond_3
    const v0, 0x9eb6d72

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0SQG;

    const v0, 0x7641b02f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0O2k;

    iget-object v0, v0, LX/0O2k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v1, :cond_4

    iget-object v2, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKB;

    new-instance v0, LX/0ciO;

    invoke-direct {v0, v1}, LX/0ciO;-><init>(LX/0RKB;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5782922a

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x6ac7a9ac

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0IOE;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Sz;

    invoke-virtual {v0, v1, v2}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v3

    iget-object v2, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKB;

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v3, v1}, LX/0dbJ;-><init>(LX/0mnS;LX/0RKB;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4abf69a6    # 6272211.0f

    goto :goto_2

    :cond_5
    const v0, 0x7abf31ce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x37d6fe9e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JRt;

    iget-object v1, v6, LX/0JRt;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7b5347fc

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    iget-object v2, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0IOE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P0v;

    invoke-static {v2, v1, v0, v3, v6}, LX/0JRt;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/06cn;LX/0JRt;)V

    iget-object v3, v6, LX/0JRt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v0, LX/0MIS;->A08:LX/0MIS;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0PDw;->A01(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v0, LX/0MIS;->A09:LX/0MIS;

    invoke-virtual {v1, v0, v2}, LX/0PDw;->A01(LX/0MIS;Ljava/lang/Integer;)V

    const v0, 0x32de22ed

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5ef147bc

    goto/16 :goto_0

    :cond_6
    const v0, -0x24eadf4e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x77116a9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IOE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACU(LX/04eR;)V

    iget-object v0, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v0, LX/03L2;

    iget v0, v0, LX/03L2;->A04:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x6d2a7664

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x9cf616a

    goto/16 :goto_0

    :cond_7
    const v0, -0xa6826f4    # -3.8498E32f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0Wjc;

    const v0, 0x22306b53

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RHw;

    iget-object v2, p0, LX/0IOE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    iget-object v1, v6, LX/0RHw;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    new-instance v3, LX/0OC0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OC0;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v3, LX/0OC0;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0RHw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RQI;

    iget v0, v3, LX/0OC0;->A00:I

    invoke-virtual {v1, v0}, LX/0RQI;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, -0x9c2b3c6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x21c6114a

    goto/16 :goto_0

    :cond_9
    const v0, -0x6b01abdb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0mzf;

    const v0, 0x796cf30a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0IOE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0IOE;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0IOE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgj;

    invoke-interface {p1}, LX/0mzf;->DWb()Ljava/lang/String;

    invoke-interface {p1}, LX/0mzf;->DYF()Ljava/util/List;

    invoke-interface {p1}, LX/0mzf;->DHC()Ljava/util/List;

    invoke-interface {p1}, LX/0mzf;->DWc()Ljava/lang/String;

    iget-object v0, p0, LX/0IOE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0UNm;->A04(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)V

    const v0, 0x285560c1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x343c56f1    # -2.5645598E7f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
