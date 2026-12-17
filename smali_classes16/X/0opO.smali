.class public final LX/0opO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0opO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0opO;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/0opO;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0opO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0opO;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0opO;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0FZl;LX/06H6;Ljava/util/Map;IZ)V
    .locals 1

    iput p5, p0, LX/0opO;->$t:I

    const/16 v0, 0x23

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0opO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0opO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0opO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0opO;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/0opO;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0opO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0opO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0opO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0opO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0opO;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHv;

    iget-object v1, v1, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x840ab8000502ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v1

    double-to-long v2, v6

    const v1, 0x24000

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v6, LX/021P;

    new-instance v9, LX/0Hvt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Hvt;->A01:LX/021P;

    iput-wide v2, v9, LX/0Hvt;->A00:J

    const/16 v1, 0x3c

    new-instance v2, LX/0kax;

    invoke-direct {v2, v9, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/03TA;

    invoke-direct {v1, v4, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v9, LX/0Hvt;->A02:LX/14dz;

    const/16 v2, 0x6f

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v2}, LX/0zbA;-><init>(I)V

    new-instance v3, LX/03TA;

    invoke-direct {v3, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/0Hvt;->A03:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x15

    new-instance v8, LX/0Prv;

    invoke-direct {v8, v9, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v7, LX/0Psj;

    invoke-direct {v7, v0, v1, v2}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/021P;->A43:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v9, LX/0Hvt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v9, LX/0Hvt;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v6, v8, v4, v5}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v7, v4, v5}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    const/16 v5, 0x25

    new-instance v4, LX/0Sry;

    invoke-direct/range {v4 .. v9}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v4}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mlx;

    iget-object v3, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    new-instance v0, LX/0LjH;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0LjH;-><init>(LX/0ZvP;LX/0R12;LX/0GRn;LX/0Mlx;)V

    return-object v0

    :pswitch_2
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FJi;

    iget-object v2, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v2, v1, v0, v3}, LX/0FJi;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;)LX/0MzL;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oBV;

    iget-object v9, v2, LX/0oBV;->A0G:LX/0opx;

    if-eqz v9, :cond_0

    iget-object v8, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v7, p0, LX/0opO;->A04:Z

    iget-object v6, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0yyn;

    iget-object v0, v1, LX/0dL0;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    const/16 v0, 0x13

    new-instance v4, LX/0E2F;

    invoke-direct {v4, v2, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0xaW;

    invoke-direct {v0, v1}, LX/0xaW;-><init>(I)V

    new-instance v2, LX/0thA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0thA;->A00:LX/0opx;

    iput-object v8, v2, LX/0thA;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v2, LX/0thA;->A05:Z

    iput-object v4, v2, LX/0thA;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v2, LX/0thA;->A06:Z

    iput-object v6, v2, LX/0thA;->A01:LX/0yyn;

    iput-object v0, v2, LX/0thA;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0oqD;->A00:LX/0oqD;

    sget-object v0, LX/0gdK;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nm;

    new-instance v6, LX/0m3l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0m3l;->A00:LX/13jz;

    iput-object v2, v6, LX/0m3l;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0m3l;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v6, LX/0m3l;->A01:LX/10Xi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0lDF;->A00:LX/10Yj;

    sget-object v3, LX/0lEF;->A00:LX/0lEF;

    sget-object v2, LX/0lEE;->A00:LX/0lEE;

    const/4 v1, 0x3

    new-instance v0, LX/0Tcu;

    invoke-direct {v0, v5, v1}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0W0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0W0I;->A00:LX/01AG;

    iput-object v4, v1, LX/0W0I;->A04:LX/10Yj;

    iput-object v3, v1, LX/0W0I;->A02:LX/0lEF;

    iput-object v6, v1, LX/0W0I;->A03:LX/0m3l;

    iput-object v2, v1, LX/0W0I;->A01:LX/0lEE;

    iput-object v0, v1, LX/0W0I;->A05:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-nez v1, :cond_3

    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ghg;->A02:LX/0Ghg;

    if-ne v1, v0, :cond_0

    :cond_2
    sget-object v0, LX/0Ghg;->A03:LX/0Ghg;

    :goto_1
    invoke-virtual {v4, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ghg;->A04:LX/0Ghg;

    if-ne v2, v1, :cond_0

    iget-object v3, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LgS;

    iget-object v0, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DBf;

    iget-object v1, v0, LX/0DBf;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0LgS;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0LgS;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0LgS;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ghg;->A02:LX/0Ghg;

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MzY;

    if-eqz v5, :cond_4

    iget-boolean v1, p0, LX/0opO;->A04:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v5, LX/0MzY;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0h(LX/01A6;)LX/00FJ;

    move-result-object v3

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v2, LX/0HHL;->A0E:LX/0HHL;

    const-string v1, "event_name"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0MzY;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-wide v1, v5, LX/0MzY;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x266

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_5

    sget-object v2, LX/0GzW;->A02:LX/0GzW;

    :goto_2
    const-string v1, "audio_state"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EzK;

    sget-wide v1, LX/0EzK;->A0I:J

    iget-object v4, v3, LX/0EzK;->A0D:LX/0GDJ;

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cug;

    iget-object v1, v1, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0KLM;->A00(Lcom/instagram/feed/media/Media;)LX/0AdE;

    move-result-object v3

    iget-object v2, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, -0x3

    iget-object v0, v4, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v2, v3, v1}, LX/0NeD;->A0D(LX/021P;LX/0AdE;I)V

    goto/16 :goto_18

    :cond_5
    sget-object v2, LX/0GzW;->A03:LX/0GzW;

    goto :goto_2

    :pswitch_6
    iget-boolean v5, p0, LX/0opO;->A04:Z

    iget-object v4, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FHv;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    new-instance v2, LX/0Pry;

    invoke-direct {v2, v3, v4, v1, v5}, LX/0Pry;-><init>(Landroid/graphics/drawable/Drawable;LX/0FHv;LX/10AB;Z)V

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x2c

    new-instance v3, LX/0Suy;

    invoke-direct {v3, v2, v1, v0}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    goto/16 :goto_13

    :pswitch_7
    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ICc;

    invoke-virtual {v3}, LX/0Vbp;->BzP()Z

    move-result v4

    iget-object v1, v3, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    invoke-static {v2, v1, v4}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_41

    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-nez v1, :cond_8

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v1

    invoke-virtual {v1}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QIb;

    sget-object v5, LX/0LCI;->A02:LX/0LCI;

    sget-object v6, LX/0LCL;->A02:LX/0LCL;

    invoke-static {v3}, LX/0QVk;->A00(LX/0ICc;)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v3, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    iget-object v0, v3, LX/0ICc;->A08:LX/0R0n;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_7
    :goto_3
    invoke-virtual/range {v4 .. v9}, LX/0QIb;->A09(LX/0LCI;LX/0LCL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v3}, LX/0Vkk;->EoR(LX/0ICc;)V

    goto/16 :goto_18

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ICw;

    iget-object v7, v2, LX/0ICw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v7, :cond_41

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v2, LX/0ICw;->A03:LX/0IC3;

    iget-object v2, v1, LX/0IC3;->A0K:LX/0DJd;

    instance-of v1, v2, LX/0IdI;

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    check-cast v2, LX/0IdI;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_c

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_5
    sget-object v3, LX/07vr;->A00:LX/07vr;

    iget-object v6, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICa;

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v10

    sget-object v5, LX/0LKP;->A05:LX/0LKP;

    iget-object v1, v1, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v9, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_a
    iget-boolean v0, p0, LX/0opO;->A04:Z

    if-eqz v0, :cond_b

    sget-object v4, LX/0LFS;->A03:LX/0LFS;

    :goto_6
    invoke-virtual/range {v3 .. v10}, LX/07vr;->A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :cond_b
    sget-object v4, LX/0LFS;->A02:LX/0LFS;

    goto :goto_6

    :cond_c
    move-object v2, v9

    goto :goto_5

    :cond_d
    move-object v2, v9

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AIa;

    iget-object v4, v1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/04JN;

    iget v2, v1, LX/04JN;->A00:I

    iget-boolean v1, p0, LX/0opO;->A04:Z

    iget-object v0, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v2, v1}, LX/0SAt;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_18

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v8, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v8, LX/059a;

    sget-object v2, LX/07rQ;->A0J:LX/07rQ;

    const/4 v1, 0x0

    invoke-static {v2, v8, v1, v1}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0opO;->A04:Z

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_f

    invoke-virtual {v8}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "leave_chat"

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v9, LX/04Rt;

    iget-object v7, v8, LX/059a;->A0k:LX/08BF;

    if-nez v7, :cond_10

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v5, v8, LX/059a;->A23:LX/0QEi;

    invoke-virtual {v8}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    invoke-static/range {v2 .. v9}, LX/0ADY;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/0QEi;Lcom/instagram/common/session/UserSession;LX/08BF;LX/0Ivn;LX/04Rt;)V

    goto/16 :goto_18

    :pswitch_b
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_11

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-virtual {v0}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "block"

    :goto_7
    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_11
    iget-object v6, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v6, LX/059a;

    iget-object v5, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v12, LX/04WM;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v11, v6, LX/059a;->A0p:LX/04Rt;

    if-eqz v11, :cond_41

    iget v1, v11, LX/04Rt;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    const/16 v0, 0xb

    if-eq v1, v0, :cond_12

    const/16 v0, 0x10

    if-eq v1, v0, :cond_12

    const/4 v0, 0x0

    :goto_8
    const-string/jumbo v3, "threadCapabilities"

    if-eqz v0, :cond_14

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9c00003d1eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v11, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, v6, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    const-string v7, "block"

    move-object v2, v5

    move-object v3, v5

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/08vX;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_14
    sget-object v4, LX/0AGH;->A00:LX/0AGH;

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v6, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v10, :cond_15

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    move-object v7, v5

    invoke-virtual/range {v4 .. v12}, LX/0AGH;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;)V

    goto/16 :goto_18

    :pswitch_c
    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FZl;

    iget-object v2, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_d
    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FZl;

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0opO;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v3, LX/06H6;

    iget-boolean v6, p0, LX/0opO;->A04:Z

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0FZl;->A0F(Landroid/content/Context;LX/06H6;Ljava/util/Map;Ljava/util/Set;ZZ)V

    goto/16 :goto_18

    :pswitch_e
    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01mz;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/01mz;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_16

    return-object v1

    :cond_16
    iget-object v5, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UcV;

    if-eqz v5, :cond_1b

    iget-object v3, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vkz;

    sget-wide v1, LX/0Vkz;->A04:J

    iget-object v1, v3, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rto;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v4, p0, LX/0opO;->A04:Z

    iget-object v6, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01mz;

    iget-object v9, v7, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IJh;

    invoke-static {v9, v5}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9, v5, v4}, LX/0UcV;->A0A(LX/0IJh;LX/0UcV;Z)Z

    move-result v8

    const/4 v0, 0x0

    if-eqz v11, :cond_18

    invoke-static {v9, v5}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v9, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v7, LX/01mz;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v7, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_17

    sget-object v1, LX/0CEa;->A00:LX/0Xzn;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-static {v9, v5, v6, v0, v8}, LX/0UcV;->A07(LX/0IJh;LX/0UcV;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/01mz;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_f
    iget-object v5, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DHi;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0DHi;->A0J:Z

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const-string/jumbo v3, "skipped"

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_1c

    sget-object v2, LX/0jCW;->A0N:LX/0iw0;

    iget-object v1, v5, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0iw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1c
    iget-object v4, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0MdO;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_18

    :pswitch_10
    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v5, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0opO;->A04:Z

    new-instance v2, LX/0mJv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mJv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0mJv;->A00:LX/06ey;

    iput-object v3, v2, LX/0mJv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0mJv;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/0mJv;->A07:Z

    new-instance v1, LX/0MvP;

    invoke-direct {v1, v4, v5}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0O9Z;

    invoke-direct {v0, v5, v1}, LX/0O9Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0MvP;)V

    iput-object v0, v2, LX/0mJv;->A02:LX/0O9Z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0mJv;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0mJv;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-boolean v1, p0, LX/0opO;->A04:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1e

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Env;

    iget-object v1, v2, LX/0Env;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, v2, LX/0Env;->A0G:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lk7;

    invoke-virtual {v1}, LX/0Lk7;->A00()V

    iget-object v2, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOf;

    if-eqz v2, :cond_1d

    iput-object v3, v2, LX/0aOf;->A01:LX/09PX;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0aOf;->A06:Z

    :cond_1d
    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UpQ;->A01(I)V

    return-object v3

    :cond_1e
    return-object v3

    :pswitch_12
    iget-object v9, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FJo;

    sget-object v1, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v2, v2, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v7, v2, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v6

    sget-object v1, LX/0HHn;->A0U:LX/0HHn;

    invoke-virtual {v6, v8, v1}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v5, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0Dkj;->A0K:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4, v4}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v3

    iget-object v1, v2, LX/0Dkj;->A0M:LX/021P;

    new-instance v2, LX/0Olw;

    invoke-direct {v2, v9, v1, v7, v5}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0m0N;

    invoke-direct {v1, v2, v7, v5, v3}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v6, v8, v1}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v6, v8, v1, v4}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    iget-boolean v1, p0, LX/0opO;->A04:Z

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NIg;

    const/16 v0, 0x186

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1f

    const-string/jumbo v1, "url_description_click"

    :goto_c
    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto/16 :goto_18

    :cond_1f
    const-string v1, "dual_cta_click"

    goto :goto_c

    :pswitch_13
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_20

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DBc;

    iget-object v0, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETM;

    iget-object v5, v0, LX/0ETM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000465895L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0YLk;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DBc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0CuH;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_14
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FRN;

    iget v1, v1, LX/0FRN;->A00:F

    float-to-double v4, v1

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-ltz v1, :cond_22

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double v1, v4, v2

    if-gez v1, :cond_22

    iget-object v2, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x516a0e96

    :goto_e
    invoke-static {v2, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_21

    iget-object v4, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0S9v;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0S9v;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_21
    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x62ea8fea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_18

    :cond_22
    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x1ca2ee91

    goto :goto_e

    :pswitch_15
    iget-object v7, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FJk;

    iget-object v4, v7, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    iget-object v2, p0, LX/0opO;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v5, LX/0mRf;

    invoke-direct {v5, v1, v2, v7}, LX/0mRf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/04ls;

    iget-object v2, v7, LX/0FJk;->A0B:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    iget-object v7, p0, LX/0opO;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_23

    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/0opO;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x40067

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    invoke-static {}, LX/0QGI;->A00()LX/0DHV;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0DHV;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    const-string v0, "followed_by"

    invoke-interface {v2, v7, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0x217

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dnt;->A01([LX/0moG;)V

    :cond_23
    const/16 v0, 0x12

    new-instance v3, LX/0Stg;

    invoke-direct {v3, v6, v5, v0}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    goto/16 :goto_13

    :pswitch_16
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_25

    iget-object v6, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EzA;

    iget-object v5, v6, LX/0EzA;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_24

    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v2, 0x17

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v4, v3, v2}, LX/0Tcm;-><init>(LX/0Zyk;LX/0Zyk;I)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v3, v6, LX/0EzA;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0Tcj;

    invoke-direct {v0, v2, v1}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const/16 v0, 0x4d8

    goto/16 :goto_11

    :pswitch_17
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-nez v1, :cond_26

    iget-object v4, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KUL;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v9, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DAn;

    iget-object v3, v1, LX/0DAn;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v6, LX/0DHP;->A12:LX/0DHP;

    sget-object v5, LX/0DHQ;->A3I:LX/0DHQ;

    const-string v2, "agent_permission"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v11

    sget-object v8, LX/0b9x;->A0A:LX/0b9x;

    sget-object v7, LX/0DHK;->A0W:LX/0DHK;

    iget-object v4, v4, LX/0KUL;->A00:LX/0LLE;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C9H;

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v2, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0C9H;->A00(LX/0C9H;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_18
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M4;

    iget-boolean v1, v1, LX/06M4;->A05:Z

    if-nez v1, :cond_27

    iget-object v5, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, p0, LX/0opO;->A04:Z

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    invoke-static {v1, v5, v2, v3, v4}, LX/0MMY;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    :cond_27
    iget-object v0, p0, LX/0opO;->A00:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_19
    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-nez v1, :cond_41

    iget-object v3, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/0MKp;->A00:LX/0P54;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opO;->A02:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_1a
    iget-boolean v4, p0, LX/0opO;->A04:Z

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0DHQ;->A37:LX/0DHQ;

    invoke-static {v1, v3, v2, v4}, LX/0MPe;->A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v4, LX/059P;

    iget-object v3, p0, LX/0opO;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/059P;->A00(LX/059P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_1b
    iget-object v4, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A0J:LX/0DHQ;

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v1, v1, LX/0B3T;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/0opO;->A04:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;->A01:Z

    goto :goto_f

    :pswitch_1c
    iget-object v4, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A0J:LX/0DHQ;

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v1, v1, LX/0B3T;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/0opO;->A04:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A01:Z

    :goto_f
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_18

    :pswitch_1d
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_28

    iget-object v2, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A06(LX/0NaR;)V

    :cond_28
    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IsC;

    iget-object v0, v0, LX/0IsC;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_41

    goto/16 :goto_17

    :pswitch_1e
    iget-object v3, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uen;

    if-eqz v3, :cond_29

    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_29

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_10
    if-eq v0, v3, :cond_29

    invoke-interface {v3}, LX/0Uen;->E7i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x364

    :goto_11
    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    goto/16 :goto_13

    :cond_2a
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_1f
    iget-boolean v1, p0, LX/0opO;->A04:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2c

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x20810fa1003258cfL    # 4.071908074079199E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    iget-object v8, p0, LX/0opO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2b

    iget-object v10, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NaR;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    const/16 v0, 0x303

    new-instance v7, LX/0wbx;

    invoke-direct {v7, v0}, LX/0wbx;-><init>(I)V

    invoke-static {v8, v5, v10}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v4, 0x1f4

    invoke-virtual {v9, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v10, v3, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x6

    new-instance v0, LX/0SBE;

    invoke-direct {v0, v8, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v9, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x3

    new-instance v0, LX/021X;

    invoke-direct {v0, v1, v6, v7}, LX/021X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x4e

    new-instance v4, LX/0osG;

    invoke-direct {v4, v0, v6, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    const/16 v0, 0x285

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v0, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_13
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v3}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2b
    check-cast v8, LX/0NaR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    iget-object v3, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_20
    iget-object v7, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mnL;

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, LX/09mW;

    iget-object v1, v2, LX/09mW;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lBG;

    iget-object v1, v2, LX/09mW;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lBF;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x0

    iget-boolean v2, p0, LX/0opO;->A04:Z

    new-instance v6, LX/0cBB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0cBB;->A00:Ljava/util/List;

    const/16 v1, 0x40

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v3, v1, v2}, LX/0opZ;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0cBB;->A02:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v3, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0cBB;->A01:LX/14dz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0WdA;->A00:LX/0lmi;

    const/4 v8, 0x3

    new-instance v2, LX/0cAj;

    invoke-direct/range {v2 .. v9}, LX/0cAj;-><init>(LX/0lmi;LX/0lBF;LX/0lBG;LX/0liD;LX/0mnL;IZ)V

    return-object v2

    :pswitch_21
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_2d

    iget-object v2, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mnS;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0mnS;->A29:Z

    :cond_2d
    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    iget-object v2, v3, LX/0mnS;->A27:Ljava/util/List;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_41

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, LX/0mnS;->A27:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0mnS;->A2B:Z

    iget-object v0, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v3, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0mnS;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_18

    :pswitch_22
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-nez v1, :cond_41

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v1

    invoke-virtual {v1}, LX/06jd;->A05()Z

    iget-object v5, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G31;

    iget-boolean v1, v3, LX/0G31;->A0J:Z

    if-eqz v1, :cond_31

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-boolean v1, v3, LX/0G31;->A0I:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2f

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_33

    const/4 v1, 0x1

    if-ne v2, v1, :cond_41

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7B;

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_34

    iget-boolean v0, v2, LX/0R7B;->A0I:Z

    if-eqz v0, :cond_34

    invoke-virtual {v2}, LX/0R7B;->A00()LX/0bkq;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0HVf;

    invoke-direct {v3, v0, v5, v1, v2}, LX/0HVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkq;->A00:LX/0QWT;

    if-eqz v2, :cond_2e

    const/16 v1, 0x15

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, v2, v3}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    :cond_2e
    iput-object v3, v4, LX/0bkq;->A00:LX/0QWT;

    iget-object v0, v4, LX/0bkq;->A05:LX/0XIA;

    invoke-virtual {v0}, LX/0XIA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0bkq;->A01:LX/0UNY;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0UNY;->A00()V

    goto/16 :goto_18

    :cond_2f
    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    if-eqz v1, :cond_30

    iput-boolean v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_30
    iget-boolean v1, v3, LX/0G31;->A0L:Z

    if-nez v1, :cond_31

    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-nez v1, :cond_31

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_31
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_32
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0bkq;->A00(LX/0bkq;Ljava/lang/Exception;)V

    goto/16 :goto_18

    :cond_33
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7B;

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_34
    invoke-static {v2, v5, v1}, LX/0MRM;->A0K(LX/0R7B;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_18

    :pswitch_23
    iget-boolean v1, p0, LX/0opO;->A04:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_35

    iget-object v3, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kOP;

    iget-object v1, v3, LX/0kOP;->A0A:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0b0I;->A03:LX/0b0I;

    if-ne v2, v1, :cond_36

    iget-object v2, v3, LX/0kOP;->A04:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kOP;->A00:LX/15zu;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/15zu;->Fz8()V

    :cond_35
    :goto_15
    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_36
    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string/jumbo v1, "user_resume"

    invoke-virtual {v3, v1}, LX/0kOP;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_15

    :cond_37
    const-string/jumbo v1, "user_pause"

    invoke-virtual {v3, v1}, LX/0kOP;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    const/4 v4, 0x0

    goto :goto_15

    :pswitch_24
    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_38
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZh;

    iget-object v0, v0, LX/0CZh;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_17

    :cond_39
    iget-object v3, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Fzy;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_25
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_3a

    iget-object v0, p0, LX/0opO;->A01:Ljava/lang/Object;

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_18

    :cond_3a
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B8S;

    iget-object v1, v1, LX/0B8S;->A00:LX/087F;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v0, LX/099L;

    iget-object v0, v0, LX/099L;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_17

    :cond_3b
    iget-object v0, p0, LX/0opO;->A02:Ljava/lang/Object;

    goto :goto_16

    :pswitch_26
    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_3c

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3c
    sget-object v4, LX/0ULj;->A00:LX/0ULj;

    iget-boolean v3, p0, LX/0opO;->A04:Z

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SnY;

    iget-object v0, v1, LX/0SnY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v3}, LX/0ULj;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v1, LX/0SnY;->A03:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string v1, "address_autocompletion_bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_27
    iget-object v4, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rn9;

    if-nez v4, :cond_3d

    iget-object v4, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rn9;

    :cond_3d
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v12, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ngz;

    iget-boolean v13, p0, LX/0opO;->A04:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0ngz;->B5F()LX/0Pi7;

    move-result-object v0

    iget-object v3, v0, LX/0Pi7;->A05:LX/0ZaS;

    iget-boolean v7, v0, LX/0Pi7;->A0B:Z

    iget-object v5, v0, LX/0Pi7;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0Pi7;->A06:LX/0oAJ;

    const/16 v9, 0xb

    new-instance v6, LX/0oqH;

    move-object v8, v6

    move-object v10, v4

    move-object v11, v1

    invoke-direct/range {v8 .. v13}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v1 .. v7}, LX/0Re2;->A02(Landroidx/fragment/app/Fragment;LX/0oAJ;LX/0mdi;LX/0Rn9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_18

    :pswitch_28
    iget-object v5, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rn9;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaS;

    invoke-virtual {v5, v1}, LX/0Rn9;->A0S(LX/0mdi;)V

    move-object v2, v5

    check-cast v2, LX/0L4L;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0L4L;->A1J:Z

    iget-object v1, v2, LX/0L4L;->A0U:LX/0Uds;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, LX/0Uds;->F7Y()V

    :cond_3e
    iget-object v4, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-boolean v3, p0, LX/0opO;->A04:Z

    const/4 v2, 0x0

    sget-object v1, LX/0KOL;->A03:LX/0KOL;

    invoke-static {v4, v5, v1, v2, v3}, LX/0RZe;->A01(Landroidx/fragment/app/Fragment;LX/0Rn9;LX/0KOL;ZZ)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v5, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_3f
    iget-object v0, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EZI()V

    goto :goto_18

    :pswitch_29
    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Pf3;

    iget-object v2, v3, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_40

    const v1, 0x28e44c82

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_40
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TKm;

    iget-boolean v0, p0, LX/0opO;->A04:Z

    invoke-static {v3, v1, v0}, LX/0TKm;->A02(LX/0Pf3;LX/0TKm;Z)V

    goto :goto_18

    :pswitch_2a
    iget-object v4, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v3, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PDH;

    iget-boolean v1, p0, LX/0opO;->A04:Z

    iget-object v0, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0PDH;Ljava/util/List;Ljava/util/Set;Z)V

    goto :goto_18

    :pswitch_2b
    iget-object v1, p0, LX/0opO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0opO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_41

    iget-object v0, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ECT;

    invoke-virtual {v0}, LX/0ECT;->A00()V

    :cond_41
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-boolean v1, p0, LX/0opO;->A04:Z

    if-eqz v1, :cond_42

    iget-object v1, p0, LX/0opO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pmN;

    invoke-virtual {v1}, LX/0pmN;->A03()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_43

    :cond_42
    const/4 v1, 0x0

    :cond_43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, p0, LX/0opO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0opO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/01mz;

    invoke-direct {v2, v4, v3, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0We3;

    iget-object v0, v0, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_4
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
