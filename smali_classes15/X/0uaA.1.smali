.class public final LX/0uaA;
.super LX/0EG6;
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

    iput p1, p0, LX/0uaA;->$t:I

    iput-object p3, p0, LX/0uaA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0uaA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0uaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BP0;

    iget-object v4, v1, LX/0BP0;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v4, :cond_0

    iget-boolean v0, v1, LX/0BP0;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BP0;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v3, v1, LX/0BP0;->A03:LX/0Dk0;

    const/4 v8, 0x1

    const-string v5, "quick_emoji_tray"

    invoke-virtual/range {v2 .. v8}, LX/0pEl;->Gjq(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v4, v0}, LX/0pEl;->F23(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vi3;

    iget-object v1, v5, LX/0Vi3;->A0Q:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v4, v5, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Vi3;->A0P:LX/0nek;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cLK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cLK;->A01:LX/15zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0jbT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0jbT;->A02:J

    iput-object v1, v5, LX/0jbT;->A05:LX/0cLK;

    invoke-static {v7}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, v5, LX/0jbT;->A01:F

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v5, LX/0jbT;->A00:D

    invoke-static {v7}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/0b0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0b0y;->A00:F

    iput-wide v2, v1, LX/0b0y;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0jbT;->A04:LX/0b0y;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0jbT;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0jbT;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0jbT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    new-instance v5, LX/0QKM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v4, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yop;->A0w()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000144baaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget v0, v5, LX/0QKM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v4, LX/0Vyc;->A02:LX/0WCB;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0uaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    :try_start_0
    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0WCB;->A0r(LX/0THM;LX/0QKM;IIZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v1, "ClipsHeroGridLayoutGridComponent::measureCarouselSecondary"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07ow;->A02(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v8, v2, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yns;->A1O()Z

    move-result v4

    invoke-virtual {v0}, LX/0Yop;->A1K()Z

    move-result v3

    invoke-virtual {v0}, LX/0Yop;->A0w()I

    move-result v2

    iget-object v1, p0, LX/0uaA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v9, LX/0vA6;

    invoke-direct {v9, v1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-le v2, v0, :cond_4

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8104880038145aL

    invoke-static {v6, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82048800390b6dL

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v10, v0

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820488003a0b6eL

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820488003b0b6fL

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810488003d145cL

    invoke-static {v6, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810488003c145bL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    new-instance v0, LX/0pfe;

    invoke-direct {v0, v9}, LX/0pfe;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0lpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0lpT;->A00:F

    iput-wide v4, v1, LX/0lpT;->A03:J

    iput-wide v2, v1, LX/0lpT;->A02:J

    iput-boolean v11, v1, LX/0lpT;->A0D:Z

    iput-boolean v6, v1, LX/0lpT;->A0C:Z

    iput-object v0, v1, LX/0lpT;->A07:LX/10yk;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0lpT;->A05:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v1, LX/0lpT;->A01:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v4, LX/04iS;

    iget-object v0, p0, LX/0uaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc200735968L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/04tU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04tU;->A01:LX/04iS;

    iput-boolean v0, v1, LX/04tU;->A04:Z

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/04tU;->A03:LX/14ze;

    new-instance v0, LX/0qic;

    invoke-direct {v0, v1}, LX/0qic;-><init>(LX/04tU;)V

    iput-object v0, v1, LX/04tU;->A02:Ljava/lang/Runnable;

    sget-object v0, LX/0gWl;->A00:LX/0onN;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v1, LX/04tU;->A00:LX/0omJ;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110b400005f2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0uaA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0uaA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pEl;

    iget-object v0, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BM9;

    iget-object v2, v0, LX/0BM9;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v0, LX/0BM9;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0pEl;->F23(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0uaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, p0, LX/0uaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BM9;

    iget-object v3, v0, LX/0BM9;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, LX/0BM9;->A01:LX/0Dk0;

    iget-boolean v10, v0, LX/0BM9;->A06:Z

    iget-boolean v11, v0, LX/0BM9;->A05:Z

    iget-object v4, v0, LX/0BM9;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "none"

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v1 .. v11}, LX/0pEl;->FIS(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
