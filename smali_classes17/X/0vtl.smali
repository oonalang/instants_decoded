.class public final LX/0vtl;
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

    iput p2, p0, LX/0vtl;->$t:I

    iput-object p1, p0, LX/0vtl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vtl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v3, LX/02L8;

    iget-object v1, v3, LX/02L8;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/02L8;->A06:LX/0CyM;

    iget-object v0, v0, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A04:LX/03W8;

    iget-object v0, v0, LX/03W8;->A03:LX/08Or;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/02L8;->A02:LX/09Mf;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/02L8;->A04:LX/0CnU;

    sget-object v1, LX/08LI;->A05:LX/08LI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    iget-object v1, v3, LX/02L8;->A09:LX/07qf;

    sget-object v0, LX/0JiP;->A00:LX/0JiP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v3, 0x0

    new-instance v2, LX/0oBP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oBP;->A04:LX/08fd;

    sget-object v0, LX/02st;->A0B:LX/02st;

    iput-object v0, v2, LX/0oBP;->A03:LX/02st;

    const-string v0, "null"

    iput-object v0, v2, LX/0oBP;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0oBP;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0oBP;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0oBP;->A07:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0oBP;->A01:J

    new-instance v0, LX/0Abw;

    invoke-direct {v0, v2, v3}, LX/0Abw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0oBP;->A09:LX/14dz;

    new-instance v1, LX/0oB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0oB5;->A00:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0oBP;->A02:LX/0oB5;

    invoke-static {v1, v3}, LX/06bv;->A04(LX/06bj;Z)V

    iput v3, v2, LX/0oBP;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ozG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ozG;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/0ozG;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v1, LX/0van;->A00:LX/0van;

    const-class v0, LX/0hEy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEy;

    iput-object v0, v4, LX/0ozG;->A02:LX/0hEy;

    new-instance v3, LX/0ovN;

    invoke-direct {v3, v4}, LX/0ovN;-><init>(LX/0ozG;)V

    iput-object v3, v4, LX/0ozG;->A01:LX/0ovN;

    const/4 v0, 0x0

    new-instance v2, LX/0mHZ;

    invoke-direct {v2, v4, v0}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0ozG;->A03:LX/06bi;

    const/4 v1, 0x2

    new-instance v0, LX/0vtl;

    invoke-direct {v0, v4, v1}, LX/0vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0ozG;->A08:LX/14dz;

    invoke-static {v3}, LX/06bv;->A01(LX/06bj;)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/06bv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ozG;

    iget-object v0, v0, LX/0ozG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v2, v0, v3}, LX/0Ro6;->A00(Landroid/content/Context;LX/0yi0;LX/08fd;)LX/0WxO;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v1

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v9, LX/0vtl;

    invoke-direct {v9, v2, v0}, LX/0vtl;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v0, 0x2

    new-instance v7, LX/0MLA;

    invoke-direct {v7, v1, v2, v8, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x1b

    new-instance v6, LX/06wx;

    invoke-direct {v6, v2, v8, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0lDk;

    invoke-direct {v4, v2, v0}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    sget-object v0, LX/07Iz;->A00:LX/07Iz;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/07mo;

    iput-object v9, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0XPD;

    invoke-direct {v0, v8, v3}, LX/0XPD;-><init>(Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/07qh;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04us;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0mHZ;

    invoke-direct {v0, v2, v1}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00:LX/06bi;

    invoke-static {v0, v3}, LX/06bv;->A04(LX/06bj;Z)V

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v1, LX/096R;

    iget-object v0, v1, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0vtl;

    invoke-direct {v1, v2, v0}, LX/0vtl;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPD;

    iget-object v0, v0, LX/0XPD;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vtl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    invoke-virtual {v0}, LX/02L8;->A0j()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
