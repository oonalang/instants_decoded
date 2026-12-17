.class public final LX/0Srl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Srl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Srl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Srl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Srl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0G6g;LX/0G6g;LX/0Zyk;I)V
    .locals 1

    iput p4, p0, LX/0Srl;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Srl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Srl;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Srl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Srl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Srl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Srl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eGP;

    invoke-virtual {v0}, LX/0eGP;->A01()V

    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    iget-object v1, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JCT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0JCT;->A00(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0Srl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Srl;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Srl;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Srl;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CKn;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eoi;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Eoi;->A0R:LX/0mrx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ify;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ify;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ify;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Mll;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Mll;->A04:LX/0CKn;

    iput-object v1, v5, LX/0Mll;->A05:LX/0Ify;

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v5, LX/0Mll;->A01:F

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v5, LX/0Mll;->A00:D

    invoke-static {v3}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/0B3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0B3o;->A00:F

    iput-wide v2, v1, LX/0B3o;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Mll;->A03:LX/0B3o;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Mll;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Mll;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Mll;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/07c8;

    sget-object v0, LX/07c8;->A03:LX/07c8;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    invoke-static {v1, v0}, LX/0MnD;->A00(LX/0Ugh;LX/0Goz;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v1

    :cond_2
    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/07c8;

    sget-object v0, LX/07c8;->A03:LX/07c8;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Srl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    invoke-static {v1, v0}, LX/0MnD;->A01(Landroid/content/Context;LX/0Goz;)LX/0G6g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G6g;->stop()V

    return-object v0

    :cond_3
    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v11, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    iget-object v9, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    new-instance v7, LX/0GWM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0GWM;->A00:Landroid/content/Context;

    iput-object v10, v7, LX/0GWM;->A01:Landroidx/fragment/app/Fragment;

    iput-object v9, v7, LX/0GWM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0GWM;->A03:LX/06ey;

    iput-object v0, v7, LX/0GWM;->A07:LX/0lDE;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0GWM;->A08:Ljava/util/Set;

    const/16 v0, 0x2d

    invoke-static {v7, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v6

    const/16 v0, 0x34

    invoke-static {v7, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0zcn;

    invoke-direct {v4, v7, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0oxC;

    invoke-direct {v3, v7, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Seg;

    invoke-direct {v2, v7, v0}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    new-instance v1, LX/0LRf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0LRf;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0LRf;->A02:Landroidx/fragment/app/Fragment;

    iput-object v9, v1, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0LRf;->A03:LX/06ey;

    iput-object v6, v1, LX/0LRf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0LRf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0LRf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0LRf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0LRf;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0LRf;->A09:LX/10AB;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0LRf;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0GWM;->A06:LX/0LRf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_7
    iget-object v1, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqA;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TqA;->Ejo(Z)V

    iget-object v0, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRf;

    iget-object v1, v0, LX/0LRf;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRf;

    iget-object v1, v0, LX/0LRf;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EgC;

    iget-object v0, v3, LX/0EgC;->A03:LX/0GkX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Rjs;

    invoke-direct {v5, v1, v0}, LX/0Rjs;-><init>(LX/0Zyk;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0EgC;->A04:LX/0DBj;

    iget-wide v3, v0, LX/0DBj;->A0F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0Rjs;->run()V

    return-object v6

    :cond_5
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x62

    invoke-static {v1, v5, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    :goto_0
    invoke-static {v0, v1}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    return-object v6

    :pswitch_a
    iget-object v3, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EgC;

    iget-object v2, v3, LX/0EgC;->A03:LX/0GkX;

    sget-object v0, LX/0GkX;->A03:LX/0GkX;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0GkX;->A06:LX/0GkX;

    if-eq v2, v0, :cond_8

    const/16 v0, 0x5e4

    :goto_1
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x5e5

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v4, LX/0Rjt;

    invoke-direct {v4, v0, v1}, LX/0Rjt;-><init>(LX/0Zyk;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v3, LX/0EgC;->A04:LX/0DBj;

    iget-wide v2, v0, LX/0DBj;->A0E:J

    iget-wide v0, v0, LX/0DBj;->A0G:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_3
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x63

    new-instance v1, LX/0orO;

    invoke-direct {v1, v5, v4, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/0EgC;->A04:LX/0DBj;

    iget-wide v2, v0, LX/0DBj;->A0F:J

    iget-wide v0, v0, LX/0DBj;->A0D:J

    add-long/2addr v2, v0

    goto :goto_3

    :pswitch_b
    iget-object v3, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G6g;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A02:LX/0GjT;

    if-ne v1, v0, :cond_c

    :goto_4
    invoke-virtual {v3}, LX/0G6g;->FsD()V

    invoke-virtual {v3}, LX/0G6g;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0G6g;->G1j(F)LX/12zI;

    const/4 v1, 0x5

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v1, v3, v2}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0G6g;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    invoke-virtual {v3}, LX/0G6g;->Fj0()V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v3, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G6g;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A03:LX/0GjT;

    if-ne v1, v0, :cond_b

    goto :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A02:LX/0GjT;

    if-ne v1, v0, :cond_d

    iget-object v2, p0, LX/0Srl;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v2, LX/0G6g;

    invoke-virtual {v2}, LX/0G6g;->FsD()V

    invoke-virtual {v2}, LX/0G6g;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    const/4 v1, 0x5

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v1, v2, v3}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0G6g;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    invoke-virtual {v2}, LX/0G6g;->Fj0()V

    :goto_6
    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A03:LX/0GjT;

    if-ne v1, v0, :cond_e

    iget-object v2, p0, LX/0Srl;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G6g;

    invoke-virtual {v0}, LX/0G6g;->FsD()V

    invoke-virtual {v0}, LX/0G6g;->stop()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0G6g;->G1j(F)LX/12zI;

    iget-object v0, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G6g;

    invoke-virtual {v0}, LX/0G6g;->FsD()V

    invoke-virtual {v0}, LX/0G6g;->stop()V

    invoke-virtual {v0, v1}, LX/0G6g;->G1j(F)LX/12zI;

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0Srl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0El3;

    iget-object v0, v2, LX/0El3;->A01:LX/06ey;

    invoke-static {v0}, LX/020P;->A1Y(LX/06ey;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0UPl;->A00:LX/0UPl;

    iget-object v4, v2, LX/0El3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Srl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0UPl;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0MsZ;->A00:LX/0MsZ;

    iget-object v0, p0, LX/0Srl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v3, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v6

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0MsZ;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0GKD;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
