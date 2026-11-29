.class public final LX/0ibs;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oNh;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX/0ibs;->$t:I

    iput-object p1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0ibs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ibs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vzw;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljY;

    iget-object v1, v0, LX/0ljY;->A06:LX/09eg;

    iget-object v0, v0, LX/0ljY;->A05:LX/0FAD;

    invoke-virtual {v1, v0}, LX/09eg;->A0B(LX/0FAD;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XdT;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XdT;->A09:Z

    iput-boolean v0, v1, LX/0XdT;->A08:Z

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Di0;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Di0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    new-array v0, v0, [LX/0ZHm;

    invoke-static {v2, v1, v0}, LX/0Di0;->A0A(LX/0Di0;Ljava/lang/Integer;[LX/0ZHm;)V

    invoke-static {v2}, LX/0Di0;->A07(LX/0Di0;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xd3;

    iget-object v1, v2, LX/0Xd3;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Xd3;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v2, LX/0Xd3;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Xd3;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xd3;->A00:Landroid/os/Handler;

    iput-object v0, v2, LX/0Xd3;->A06:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0Xd3;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Xd3;->A03:LX/0DBe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_3
    iget-object v0, v2, LX/0Xd3;->A04:LX/0DBe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_4
    iget-object v0, v2, LX/0Xd3;->A02:LX/0DBe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_5
    iget-object v0, v2, LX/0Xd3;->A01:LX/0DBe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_6
    iget-object v0, v2, LX/0Xd3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A03()V

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H5n;

    iget-object v1, v2, LX/0H5n;->A03:LX/0rBw;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0H5n;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0H5n;->A03:LX/0rBw;

    iput-object v0, v2, LX/0H5n;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0H5n;->A0F:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v0, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zk;->FGB()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v0, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zk;->Elr()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oNh;

    iget-object v0, v1, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12zk;->Eu8(LX/0oNh;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oNh;

    iget-object v0, v1, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12zk;->Eot(LX/0oNh;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oNh;

    iget-object v0, v1, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12zk;->FRA(LX/0oNh;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oNh;

    iget-object v0, v1, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/12zk;->FR7(LX/0oNh;)V

    :cond_8
    iget-object v1, v1, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0F76;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vzw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Vzw;->A00(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Io5;

    sget-wide v0, LX/0Io5;->A08:J

    iget-object v1, v2, LX/0Io5;->A05:LX/0Vzw;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UHJ;

    iget-object v0, v2, LX/0UHJ;->A05:LX/0O8m;

    invoke-virtual {v0}, LX/0O8m;->A01()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UHJ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0UHJ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A05()V

    goto :goto_4

    :cond_9
    iget-object v1, v2, LX/0UHJ;->A04:LX/0J2k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0J2k;->A00(ZZ)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UE6;

    iget-object v0, v4, LX/0UE6;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_a

    iget-object v0, v4, LX/0UE6;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, v4, LX/0UE6;->A04:LX/0J2k;

    invoke-virtual {v0, v2, v2}, LX/0J2k;->A00(ZZ)V

    iput-boolean v2, v4, LX/0UE6;->A08:Z

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8m;

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCW;

    iget-object v1, v0, LX/0UCW;->A01:LX/0UHJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UHJ;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X3M;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X3M;->A00:LX/0Wmc;

    iget-object v0, v1, LX/0X3M;->A01:LX/0O8m;

    :goto_6
    invoke-virtual {v0}, LX/0O8m;->A01()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v4, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UKg;

    iget-wide v2, v4, LX/0UKg;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0UKg;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0UKg;->A02:LX/0Vkg;

    iget-object v0, v0, LX/0Vkg;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/0UKg;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0UKg;->A02:LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A05()V

    iget-object v1, v4, LX/0UKg;->A03:LX/0J2k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0J2k;->A00(ZZ)V

    :cond_b
    iget-object v1, v4, LX/0UKg;->A03:LX/0J2k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0J2k;->A00(ZZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0UKg;->A01:LX/0THM;

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKg;

    iget-object v0, v1, LX/0UKg;->A02:LX/0Vkg;

    iget-object v0, v0, LX/0Vkg;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0UKg;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    sget-object v2, LX/0EQo;->A04:LX/0EQo;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Lw0;->A00(LX/0EQo;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_9

    :pswitch_18
    sget-object v1, LX/0a4z;->A00:LX/0a4z;

    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v0, v0, LX/0H6Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0a4z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHW;

    iget-object v2, v0, LX/0HHW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Doy;->A02:LX/0Doy;

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-virtual {v0}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Doy;->A03:LX/0Doy;

    goto :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AzW;

    iget-object v2, v0, LX/0AzW;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Doy;->A04:LX/0Doy;

    :goto_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0Fje;->A00(LX/0Doy;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0Fef;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_9

    :pswitch_1e
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_9

    :pswitch_1f
    sget-object v1, LX/0a4z;->A00:LX/0a4z;

    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v0, v0, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0a4z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v3, v0, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JRh;->A02:LX/0d12;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Vzv;

    invoke-direct {v0, v3, v2, v1}, LX/0Vzv;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v0, v0, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0a4z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v3, v0, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JRh;->A02:LX/0d12;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Vzw;

    invoke-direct {v0, v3, v2, v1}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_23
    const/4 v0, 0x0

    new-instance v1, LX/0Vzw;

    invoke-direct {v1, v0, v0, v0}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ibs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vzw;->A00(Ljava/lang/ref/WeakReference;)V

    return-object v1

    :pswitch_24
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vzw;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0Vzw;->A02(ZZZ)V

    const/16 v1, 0x11

    goto/16 :goto_9

    :pswitch_25
    iget-object v8, p0, LX/0ibs;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UHJ;

    iget-object v1, v8, LX/0UHJ;->A0B:Ljava/lang/Object;

    iget-object v0, v8, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A00:Ljava/lang/Object;

    new-instance v9, LX/0ULf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0ULf;->A00:Ljava/lang/Object;

    iput-object v0, v9, LX/0ULf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v7, v0, LX/0Siu;->A01:Ljava/util/List;

    iget-object v6, v8, LX/0UHJ;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TVL;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vkg;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, LX/0TVL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0ULf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v10, LX/0TVL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eaW;

    iget-object v0, v8, LX/0UHJ;->A05:LX/0O8m;

    iget-boolean v0, v0, LX/0O8m;->A05:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0Vkg;->A06(LX/0eaW;Ljava/lang/Object;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, LX/0UHJ;->A01()V

    iget-object v2, v8, LX/0UHJ;->A04:LX/0J2k;

    iget-object v0, v8, LX/0UHJ;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0UO1;->A00(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0J2k;->A00(ZZ)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_9

    :pswitch_27
    iget-object v1, p0, LX/0ibs;->A00:Ljava/lang/Object;

    new-instance v2, LX/0X3M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0O8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O8m;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0X3M;->A01:LX/0O8m;

    const/4 v1, 0x0

    new-instance v0, LX/0jaP;

    invoke-direct {v0, v2, v1}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0X3M;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_28
    iget-object v2, p0, LX/0ibs;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_9
    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_28
        :pswitch_13
        :pswitch_27
        :pswitch_12
        :pswitch_11
        :pswitch_26
        :pswitch_12
        :pswitch_10
        :pswitch_25
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_24
        :pswitch_23
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_1e
        :pswitch_5
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_18
        :pswitch_1
        :pswitch_17
    .end packed-switch
.end method
