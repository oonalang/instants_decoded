.class public final LX/0kam;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kam;->$t:I

    iput-object p1, p0, LX/0kam;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0kam;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    iget-object v1, p0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SAs;

    iget-object v0, v1, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIe;->A00:LX/0IIe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0kam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v0

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0E:LX/0Hi7;

    iget-object v1, v0, LX/0Hi7;->A05:LX/0NNL;

    iget-object v0, v0, LX/0Hi7;->A03:LX/0KXT;

    invoke-virtual {v1, v0}, LX/0NNL;->A01(LX/0KXT;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0kam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v0

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v3, v0, LX/0NAv;->A0E:LX/0Hi7;

    iget-object v2, v3, LX/0Hi7;->A03:LX/0KXT;

    iget v1, v2, LX/0KXT;->A03:I

    sget-object v0, LX/0KXT;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXT;

    if-nez v0, :cond_4

    sget-object v0, LX/0KXT;->A09:LX/0KXT;

    :cond_4
    iput-object v0, v3, LX/0Hi7;->A03:LX/0KXT;

    invoke-static {v0, v3}, LX/0Hi7;->A00(LX/0KXT;LX/0Hi7;)LX/0NFu;

    move-result-object v0

    iput-object v0, v3, LX/0Hi7;->A00:LX/0mCc;

    iget-object v0, v3, LX/0Hi7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/0Hi7;->A01(LX/0Hi7;)V

    iget-object v0, v3, LX/0Hi7;->A05:LX/0NNL;

    invoke-virtual {v0, v2}, LX/0NNL;->A00(LX/0KXT;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v3, LX/0akN;

    iget-object v2, v3, LX/0akN;->A08:LX/0Udy;

    iget-object v1, v3, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_6

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Udy;->GDt(LX/0R12;Z)V

    iget-object v0, v3, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0akN;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v2, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v1, v0, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_8

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Udy;->GDt(LX/0R12;Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, p0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v6, LX/0akN;

    iget-object v0, v6, LX/0akN;->A06:LX/0R12;

    const-string v5, "clipsItem"

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    iget-object v0, v6, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBt;->A00(Lcom/instagram/common/session/UserSession;)LX/0KwO;

    move-result-object v0

    iget-object v0, v0, LX/0KwO;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v4, v6, LX/0akN;->A08:LX/0Udy;

    iget-object v0, v6, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v4, v0, v1}, LX/0Udy;->GDt(LX/0R12;Z)V

    iget-object v3, v6, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v6, LX/0akN;->A0G:LX/0aoL;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0M0F;->A02:LX/0M0F;

    invoke-interface {v4, v1, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    goto :goto_0

    :cond_f
    iget-object v2, p0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    iget-object v0, v2, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0NOK;->A00()LX/0L2y;

    move-result-object v4

    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportThreadClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0LKn;->A0A:LX/0LKn;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/0QKj;->A00(LX/0L2y;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0QKj;->A01(LX/0LKn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_10
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
