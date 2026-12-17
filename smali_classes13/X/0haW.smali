.class public final LX/0haW;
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

    iput p2, p0, LX/0haW;->$t:I

    iput-object p1, p0, LX/0haW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0haW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cB9;

    iget-object v0, v0, LX/0cB9;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0XeX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BeR;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0BeR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v3, v2, LX/0BeR;->A02:LX/029F;

    if-nez v3, :cond_0

    iget-boolean v1, v2, LX/0BeR;->A0C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0BeR;->A01()LX/0L9U;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0BeR;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029F;

    :cond_2
    iput-object v0, v2, LX/0BeR;->A02:LX/029F;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMX;

    iget-object v0, v0, LX/0NMX;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BeR;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0BeR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0BeR;->A03:LX/0C5U;

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0BeR;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0BeR;->A01()LX/0L9U;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0BeR;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5U;

    :goto_1
    iput-object v3, v5, LX/0BeR;->A03:LX/0C5U;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/0BeR;->A0A:LX/07mo;

    if-eqz v2, :cond_3

    const/16 v1, 0x18

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    iget-object v0, v5, LX/0BeR;->A03:LX/0C5U;

    return-object v0

    :cond_4
    move-object v3, v4

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/0AKp;->A00:LX/0AKp;

    const v0, 0x4eadc3f2    # 1.4576499E9f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v5

    iget-object v1, p0, LX/0haW;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0vql;

    invoke-direct {v2, v1, v0}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v0, 0x5265c00

    new-instance v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00:J

    iput-object v3, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05:LX/07mo;

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v0, 0x2f

    new-instance v1, LX/0D93;

    invoke-direct {v1, v4, v3, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06:LX/18bz;

    new-instance v0, LX/0TGg;

    invoke-direct {v0, v4}, LX/0TGg;-><init>(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)V

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:LX/0TGg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v4

    :pswitch_5
    iget-object v4, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    new-instance v2, LX/0bBG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bBG;->A00:LX/08fd;

    const/4 v6, 0x0

    const v0, 0x167ee296

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    iput-object v3, v2, LX/0bBG;->A07:LX/07mo;

    const/4 v1, 0x5

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v2, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bBG;->A03:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v2, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bBG;->A01:LX/14dz;

    const/4 v5, 0x4

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v2, v5}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bBG;->A02:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v2, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bBG;->A05:LX/14dz;

    new-instance v0, LX/0haW;

    invoke-direct {v0, v2, v5}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bBG;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v2, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bBG;->A06:LX/14dz;

    iget-object v0, v2, LX/0bBG;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NSC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sko;

    move-result-object v0

    iget-object v0, v0, LX/0Sko;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2}, LX/06bv;->A01(LX/06bj;)V

    const/16 v0, 0x1f

    invoke-static {v2, v3, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0bBG;->A00(LX/0bBG;)V

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bBG;

    iget-object v0, v1, LX/0bBG;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0bBG;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0bBG;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMX;

    iget-object v0, v0, LX/0NMX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SDw;->A00(Lcom/instagram/common/session/UserSession;)LX/0aGh;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0haW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    const/16 v0, 0x86

    new-instance v2, LX/0osK;

    invoke-direct {v2, v0}, LX/0osK;-><init>(I)V

    iget-object v8, p0, LX/0haW;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0haW;

    invoke-direct {v0, v8, v1}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0cb0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0cb0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0cb0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0cbG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v2, LX/0haW;

    invoke-direct {v2, v8, v0}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cbB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cbI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0cb2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0cb2;->A01:LX/0lCA;

    iput-object v0, v5, LX/0cb2;->A00:LX/0lCA;

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0cb2;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cbK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-instance v2, LX/0haW;

    invoke-direct {v2, v8, v0}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cbE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cb2;->A01:LX/0lCA;

    iput-object v0, v1, LX/0cb2;->A00:LX/0lCA;

    invoke-static {v4, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0cb2;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v5, v3, v1}, [LX/0lCA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_a
    const/4 v5, 0x3

    iget-object v6, p0, LX/0haW;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/06wx;

    invoke-direct {v1, v6, v4, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v0, "recent_search"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v1, LX/06wx;

    invoke-direct {v1, v6, v4, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v0, "popular_keywords"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/06wx;

    invoke-direct {v1, v6, v4, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v0, "user_bootstrap"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, -0x12

    invoke-static {v0, v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v2

    const/16 v0, 0x32

    new-instance v1, LX/06zu;

    invoke-direct {v1, v3, v4, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    return-object v3

    :cond_a
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
