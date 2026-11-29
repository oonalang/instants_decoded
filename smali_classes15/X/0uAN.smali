.class public final LX/0uAN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAN;->$t:I

    iput-object p1, p0, LX/0uAN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0uAN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    iget-object v2, v4, LX/0FJi;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0FJi;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b02b9

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0bPP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0bPP;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0bPP;->A01:Landroid/view/View;

    iput-object v1, v7, LX/0bPP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Dvr;->A06:LX/0Dvr;

    new-instance v2, LX/0JuT;

    invoke-direct {v2, v0, v1}, LX/0JuT;-><init>(LX/0Dvr;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v7, LX/0bPP;->A02:LX/0JuT;

    const v0, 0x3c128

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0JvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JvT;->A01:Landroid/view/View;

    iput-boolean v0, v1, LX/0JvT;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bPP;->A04:LX/0JvT;

    invoke-virtual {v1}, LX/0JvT;->A02()V

    invoke-virtual {v2}, LX/0JuT;->A01()V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_0
    iget-object v6, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/06hi;

    invoke-direct {v5}, LX/06hi;-><init>()V

    const/4 v0, 0x1

    new-instance v4, LX/0uAN;

    invoke-direct {v4, v6, v0}, LX/0uAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v3

    invoke-static {v6}, LX/07Lj;->A00(Lcom/instagram/common/session/UserSession;)LX/0KNH;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0trm;

    invoke-direct {v0, v6, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0BcA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0BcA;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0BcA;->A0B:LX/06hi;

    iput-object v4, v7, LX/0BcA;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0BcA;->A0A:LX/04vx;

    iput-object v2, v7, LX/0BcA;->A0F:LX/0KNH;

    iput-object v0, v7, LX/0BcA;->A0H:Lkotlin/jvm/functions/Function0;

    const-string v0, "feed_creation"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v7, LX/0BcA;->A0C:LX/06fb;

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v7, LX/0BcA;->A0D:LX/06et;

    const-wide/32 v0, 0x11311642

    iput-wide v0, v7, LX/0BcA;->A05:J

    const-wide/32 v0, 0x1131058d

    iput-wide v0, v7, LX/0BcA;->A02:J

    const-wide/32 v0, 0x11311471

    iput-wide v0, v7, LX/0BcA;->A03:J

    const-wide/32 v0, 0x1131304b

    iput-wide v0, v7, LX/0BcA;->A07:J

    const-wide/32 v0, 0x11313c6b

    iput-wide v0, v7, LX/0BcA;->A04:J

    const-wide/32 v0, 0x113110f6

    iput-wide v0, v7, LX/0BcA;->A09:J

    const-wide/32 v0, 0x11312d18

    iput-wide v0, v7, LX/0BcA;->A01:J

    const-wide/32 v0, 0x11312ed5

    iput-wide v0, v7, LX/0BcA;->A06:J

    const-wide/32 v0, 0x11311975

    iput-wide v0, v7, LX/0BcA;->A00:J

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v7, LX/0HlA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0HlA;->A01:LX/0NuT;

    const-string v0, "newsfeed_you"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v7, LX/0HlA;->A00:LX/06hh;

    const/4 v1, 0x0

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v7, LX/0HlA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v7, LX/0HlA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x3004f

    iget-object v1, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/release/buildinfo/BuildInfoStore;

    sget-object v0, LX/0hc9;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hc9;

    iget-object v3, v0, LX/0hc9;->A00:LX/0a5l;

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v2, LX/0c7l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c7l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0c7l;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06eo;->A00()I

    move-result v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0cRo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0cRo;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iput-object v3, v7, LX/0cRo;->A02:LX/0a5l;

    iput-object v2, v7, LX/0cRo;->A04:LX/0c7l;

    iput-object v1, v7, LX/0cRo;->A01:LX/05uh;

    iput v0, v7, LX/0cRo;->A00:I

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MhQ;

    iget-object v1, v0, LX/0MhQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MhQ;->A04:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v2, LX/0ihx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ihx;->A00:LX/06et;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    iput-object v0, v2, LX/0ihx;->A01:LX/06bw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0taZ;

    invoke-direct {v0, v2, v1}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Fi3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Fi3;->A00:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJi;

    iget-object v4, v1, LX/0FJi;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0FJi;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0FJi;->A06:LX/15zg;

    const/4 v1, 0x0

    invoke-static {v4, v0, v3, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0KwX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0KwX;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, LX/0KwX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0KwX;->A02:LX/06fb;

    const v0, 0x7f0b0e3c

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v7, LX/0KwX;->A05:LX/18zP;

    const v0, 0x7f0b0e3e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0KwX;->A00:Landroid/view/View;

    invoke-static {v2, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v7, LX/0KwX;->A03:LX/06et;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7b;

    iget-object v1, v0, LX/0C7b;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0C7b;->A04:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    return-object v7

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v7

    return-object v7

    :pswitch_7
    const v0, 0x3004f

    iget-object v3, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7a68d606

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    invoke-static {v3}, LX/0eDL;->A00(Lcom/instagram/common/session/UserSession;)LX/0cRo;

    move-result-object v4

    iget-object v3, v4, LX/0cRo;->A02:LX/0a5l;

    const/4 v0, -0x1

    const-string v2, "RecommendedBuildDownloaded"

    invoke-interface {v3, v2, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v4, LX/0cRo;->A00:I

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/0cRo;->A04:LX/0c7l;

    const-string v0, "install_confirmed"

    invoke-virtual {v1, v0}, LX/0c7l;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_8
    iget-object v0, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v0

    iget-object v7, v0, LX/0BcA;->A0B:LX/06hi;

    return-object v7

    :pswitch_9
    iget-object v0, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    invoke-virtual {v0}, LX/05M1;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v7

    return-object v7

    :pswitch_a
    iget-object v2, p0, LX/0uAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FJi;

    iget-object v8, v2, LX/0FJi;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0FJi;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b230e

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    iget-object v12, v2, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v11

    iget-object v10, v2, LX/0FJi;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/03vV;

    invoke-direct/range {v7 .. v12}, LX/03vV;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_a
    .end packed-switch
.end method
