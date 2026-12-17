.class public final LX/0Suy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Suy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Suy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Trb;LX/021P;I)V
    .locals 1

    iput p3, p0, LX/0Suy;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    const/16 v0, 0x35

    if-eq p3, v0, :cond_0

    const/16 v0, 0x37

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0Trb;LX/021P;I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0Suy;

    invoke-direct {v1, p0, p1, p2}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0Suy;

    invoke-direct {v1, p2, p0, p1}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(LX/021P;LX/0Suy;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p1, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {p0, v0}, LX/021P;->A0R(LX/0Trb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Suy;

    invoke-direct {v0, p4, p1, p2}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Suy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v3, LX/08n8;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/08n8;->A00:LX/08Fp;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/08n8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v2, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijc;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Ijc;->A02:LX/0Ueg;

    invoke-virtual {v0}, LX/0Ijc;->A00()V

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ILz;

    iput-object v2, v1, LX/0ILz;->A07:LX/0Ues;

    iget-object v0, v1, LX/0ILz;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v2, v1, LX/0ILz;->A06:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ILz;->A0A:Z

    iput-boolean v0, v1, LX/0ILz;->A09:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0ILz;->A02:F

    iput-object v2, v1, LX/0ILz;->A08:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aOh;->A06:LX/0NFl;

    iput-object v0, v1, LX/0aOh;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lk4;

    if-eqz v1, :cond_9

    const-string v0, "dismissed_before_paint"

    invoke-virtual {v1, v0}, LX/0Lk4;->A02(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aOh;

    const/4 v1, 0x1

    new-instance v3, LX/0Prv;

    invoke-direct {v3, v4, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v2, LX/021P;->A4c:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, v2, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/0aOh;->A01()V

    :cond_3
    const/16 v1, 0x16

    new-instance v0, LX/0orD;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LBG;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0LBG;->A01:Z

    iput v3, v0, LX/0LBG;->A00:I

    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Enc;

    iget-object v1, v2, LX/0Enc;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_4
    iget-object v0, v2, LX/0Enc;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, v2, LX/0Enc;->A03:LX/021P;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/021P;->A4j:LX/0Rxi;

    invoke-static {v0, v1, v3}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0En5;

    iget-object v0, v0, LX/0En5;->A04:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0Prv;

    invoke-direct {v2, v1, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0En5;

    iget-object v0, v1, LX/0En5;->A04:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lh7;

    iget-object v1, v0, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v1, v0}, LX/0URm;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MH1;

    move-result-object v0

    iget v0, v0, LX/0MH1;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECD;

    iget-object v0, v0, LX/0ECD;->A01:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ECD;

    iget-object v0, v2, LX/0ECD;->A01:LX/021P;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v0, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v2, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tsg;

    invoke-virtual {v1, v0}, LX/021P;->A0g(LX/0Tsg;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tsg;

    invoke-virtual {v2, v0}, LX/021P;->A0f(LX/0Tsg;)V

    :cond_7
    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trb;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v3, LX/000W;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Njt;

    invoke-direct {v1, v2, v0}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0Suy;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v1, v3, v2}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZqB;

    iget-object v0, v0, LX/0ZqB;->A03:LX/0Njp;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ma;

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZqB;

    iget-object v0, v1, LX/0ZqB;->A03:LX/0Njp;

    invoke-virtual {v2, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v1, LX/0ZqB;->A01:LX/00ma;

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZqB;->A01:LX/00ma;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    const/16 v0, 0x1d

    invoke-static {v2, v3, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECt;

    iget-object v0, v0, LX/0ECt;->A00:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0Prv;

    invoke-direct {v2, v1, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Psb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ekh;

    iget-object v0, v0, LX/0Ekh;->A05:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ENY;

    iget-object v0, v0, LX/0ENY;->A04:LX/0CuZ;

    iget-object v1, v0, LX/0CuZ;->A03:LX/021P;

    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prw;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v0, v1, LX/0Etd;->A02:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ck5;

    iget-object v0, v0, LX/0Ck5;->A03:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0Prv;

    invoke-direct {v2, v1, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ck5;

    iget-object v0, v1, LX/0Ck5;->A03:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Njp;

    :goto_1
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHv;

    iget-object v2, v0, LX/0FHv;->A02:LX/0Tmv;

    check-cast v2, LX/0Qwf;

    iget v1, v2, LX/0Qwf;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    iget-object v0, v2, LX/0Qwf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_a
    :goto_4
    check-cast v3, LX/000W;

    :goto_5
    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0Njp;

    invoke-direct {v1, v2, v0}, LX/0Njp;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_b
    const/16 v0, 0x29

    invoke-static {v1, v3, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v2, LX/0Qwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdc;

    iget-object v0, v0, LX/0Gdc;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_3

    :cond_d
    iget-object v0, v2, LX/0Qwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoT;

    iget-object v3, v0, LX/0EoT;->A01:LX/000W;

    goto :goto_5

    :cond_e
    iget-object v0, v2, LX/0Qwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzH;

    iget-object v3, v0, LX/0MzH;->A01:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_a

    iget-object v3, v0, LX/0MzH;->A02:Landroidx/fragment/app/FragmentActivity;

    goto :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v0, v0, LX/0Cl6;->A02:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhD;

    iget-object v0, v0, LX/0EhD;->A03:LX/0Cue;

    iget-object v1, v0, LX/0Cue;->A09:LX/021P;

    iget-object v0, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsg;

    invoke-virtual {v1, v0}, LX/021P;->A0g(LX/0Tsg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EhD;

    iget-object v0, v2, LX/0EhD;->A03:LX/0Cue;

    iget-object v0, v0, LX/0Cue;->A09:LX/021P;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tsg;

    invoke-virtual {v0, v1}, LX/021P;->A0f(LX/0Tsg;)V

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ce6;

    iget-object v0, v0, LX/0Ce6;->A01:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ce6;

    iget-object v0, v2, LX/0Ce6;->A01:LX/021P;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v0, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/0Prv;

    invoke-direct {v2, v1, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ke;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ke;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Ke;

    iget-object v1, v2, LX/08Ke;->A00:LX/00ae;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {v1, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v2, LX/08Ke;->A00:LX/00ae;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0El9;

    iget-object v0, v0, LX/0El9;->A05:LX/021P;

    invoke-static {v0, p0}, LX/0Suy;->A02(LX/021P;LX/0Suy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0Suy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0El9;

    iget-object v0, v2, LX/0El9;->A05:LX/021P;

    iget-object v1, p0, LX/0Suy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v0, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1e
        :pswitch_1e
        :pswitch_28
        :pswitch_1e
        :pswitch_1e
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
