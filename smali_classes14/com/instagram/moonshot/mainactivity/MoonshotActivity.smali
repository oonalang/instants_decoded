.class public final Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# static fields
.field public static final A08:LX/06jw;

.field public static final A09:LX/06jw;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lkj;

.field public A04:LX/0717;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/06jv;

    invoke-direct {v4}, LX/06jv;-><init>()V

    invoke-virtual {v4}, LX/06jv;->A01()V

    iget-wide v2, v4, LX/06jv;->A00:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/06jv;->A00:J

    invoke-virtual {v4}, LX/06jv;->A00()LX/06jw;

    move-result-object v0

    sput-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    new-instance v1, LX/06jv;

    invoke-direct {v1}, LX/06jv;-><init>()V

    invoke-static {}, LX/06jx;->A00()LX/06jy;

    move-result-object v0

    iput-object v0, v1, LX/06jv;->A01:LX/06jy;

    invoke-virtual {v1}, LX/06jv;->A00()LX/06jw;

    move-result-object v0

    sput-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08:LX/06jw;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v0, 0x5

    new-instance v4, LX/0BUb;

    invoke-direct {v4, p0, v0}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/036T;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0BUb;

    invoke-direct {v2, p0, v0}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0BUb;

    invoke-direct {v1, p0, v0}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07:LX/14ze;

    return-void
.end method

.method private final A07(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    invoke-virtual {v0, p0, p1}, LX/06jw;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08:LX/06jw;

    invoke-virtual {v0, p0, p1}, LX/06jw;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/06bf;->A03:LX/06bg;

    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06bf;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final A08(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, LX/0SfX;->A00:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SfX;->A00(Landroid/net/Uri;)LX/0las;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0RD9;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;I)V
    .locals 5

    const v0, -0x1c8c449

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36abd382

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    if-ne v0, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x13

    new-instance v1, LX/0bkz;

    invoke-direct {v1, p1, v0}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v1, p1}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x47aa43dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x54

    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0AUI;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V
    .locals 6

    move-object v3, p0

    iget-object v5, p0, LX/0AUI;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v4, p1

    iget-object v0, p1, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036T;

    iget-object v1, p0, LX/0AUI;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/036T;->A0i(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0xd

    new-instance v2, LX/0Uql;

    invoke-direct/range {v2 .. v7}, LX/0Uql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A1U()V
    .locals 0

    return-void
.end method

.method public final A1o()I
    .locals 1

    const v0, 0x7f0e0052

    return v0
.end method

.method public final A1w(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final BFG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x49ba30a7

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v11

    sget-object v0, LX/0RNx;->A00:LX/0RNx;

    const/4 v9, 0x0

    sput-object v0, LX/0C1L;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    move-object/from16 v12, p1

    invoke-super {v7, v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v7}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Wx;

    invoke-direct {v0, v1, v2}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v9}, LX/00Wx;->A01(Z)V

    invoke-virtual {v0, v9}, LX/00Wx;->A00(Z)V

    const v0, 0x7f0b1d85

    invoke-virtual {v7, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v7}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v1, LX/0asq;

    invoke-direct {v1}, LX/0asq;-><init>()V

    iget-object v10, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    new-instance v0, LX/0Ula;

    invoke-direct {v0, v9, v7, v1}, LX/0Ula;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00ll;->A05(LX/000E;)V

    if-nez v4, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0kcz;

    invoke-direct {v1, v7, v0}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x717a5588

    invoke-static {v5, v1, v0, v6}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x2124c492

    :goto_1
    invoke-static {v0, v11}, LX/06bp;->A07(II)V

    return-void

    :cond_0
    iput-object v4, v7, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0DIp;

    invoke-direct {v0, v2, v4}, LX/0DIp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    new-instance v1, LX/0Dx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Dx8;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/00rl;->A01(LX/000Z;)LX/00qb;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/0717;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0717;

    iput-object v0, v7, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0717;

    new-instance v1, LX/0Nlv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nlv;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/00ll;->A05(LX/000E;)V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0MnV;->A00(LX/06jf;)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-nez v0, :cond_1

    sget-object v2, LX/02fA;->A01:LX/02fA;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0DIZ;

    invoke-direct {v0, v4, v2}, LX/0DIZ;-><init>(Lcom/instagram/common/session/UserSession;LX/02fA;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_1
    const v0, 0x3c0d4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-class v2, LX/0Xzz;

    const/16 v1, 0x11

    new-instance v0, LX/0ibp;

    invoke-direct {v0, v4, v1}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xzz;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0Xzz;->A00:LX/0mwa;

    iget-object v0, v2, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0mwa;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03dr;->A00()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mwa;->A01:J

    sget-object v8, LX/06fk;->A09:LX/0nbR;

    const-string v13, "login"

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "navigation"

    invoke-virtual {v8, v1, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v8

    const-string v1, "click_point"

    const/16 v0, 0x220

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nav_depth"

    invoke-virtual {v8, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0mwa;->A08:LX/06fk;

    iget-object v8, v2, LX/0mwa;->A0A:LX/0NuT;

    :goto_2
    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8108ba000c331dL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mwa;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v13, v2, LX/0mwa;->A0H:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/0mwa;->A07:LX/04vj;

    invoke-virtual {v0, v8}, LX/04vj;->A04(LX/0NuT;)V

    :goto_3
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    new-instance v0, LX/0acx;

    invoke-direct {v0, v6, v3, v1}, LX/0acx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00ll;->A05(LX/000E;)V

    if-nez p1, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v0, v4}, LX/0IuZ;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0SfX;->A00:Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0SfX;->A00(Landroid/net/Uri;)LX/0las;

    move-result-object v10

    :goto_4
    instance-of v0, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v10, :cond_7

    iget-object v8, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v8, :cond_4

    iget-object v0, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v0, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0VEc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    if-nez v2, :cond_9

    if-nez v9, :cond_9

    :cond_7
    :goto_5
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08(Landroid/content/Intent;)V

    :cond_8
    const/4 v0, 0x6

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v0, v4, v7}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x338c45c3

    invoke-static {v5, v1, v0, v6}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, -0x9dba02b

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0NJl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0GOL;->valueOf(Ljava/lang/String;)LX/0GOL;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_b

    :cond_a
    if-eqz v8, :cond_c

    sget-object v3, LX/0GOL;->A03:LX/0GOL;

    :cond_b
    :goto_6
    sget-object v0, LX/0NJl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v8, LX/0NJl;

    invoke-direct {v8, v0}, LX/0NJl;-><init>(I)V

    sget-object v0, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v0}, LX/06hr;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string v1, "moonshot"

    const/4 v0, -0x1

    invoke-virtual {v8, v3, v2, v1, v0}, LX/0NJl;->A03(LX/0GOL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0NJl;->A02()V

    iget-object v3, v8, LX/0NJl;->A01:LX/02sv;

    iget v2, v8, LX/0NJl;->A00:I

    const-string/jumbo v1, "viewer_created"

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_c
    sget-object v3, LX/0GOL;->A07:LX/0GOL;

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/03dr;->A00()V

    iget-object v8, v2, LX/0mwa;->A0A:LX/0NuT;

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    move-object/from16 v16, v8

    check-cast v16, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v16 .. v16}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0gjA;->A00:LX/0YbN;

    sget-object v13, LX/0gjA;->A08:[LX/0lvl;

    aget-object v13, v13, v9

    invoke-static {v15, v14, v13, v0, v1}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    invoke-static/range {v16 .. v16}, LX/0cu0;->A00(Lcom/instagram/common/session/UserSession;)LX/04lC;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, LX/04lC;->A00(J)V

    :cond_f
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mwa;->A01:J

    sget-object v14, LX/06fk;->A09:LX/0nbR;

    const-string v13, "login"

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "navigation"

    invoke-virtual {v14, v1, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v14

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_point"

    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_depth"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v14, v2, LX/0mwa;->A08:LX/06fk;

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0SfX;->A00:Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0SfX;->A00(Landroid/net/Uri;)LX/0las;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A05:Z

    :cond_0
    invoke-super {v5, v1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, v5, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v5, v1, v0}, LX/0IuZ;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    if-eqz v3, :cond_4

    invoke-direct {v5, v1}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08(Landroid/content/Intent;)V

    instance-of v0, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    iget-object v7, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v0, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0lkj;

    if-eqz v0, :cond_2

    iget-object v11, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v10 .. v15}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v10}, LX/0lkj;->EeO(LX/0las;)V

    :cond_2
    iget-object v1, v5, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0717;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0VEc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, LX/0717;->A03:LX/07ya;

    :cond_3
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0CC9;

    iget v0, v3, LX/0CC9;->A01:I

    add-int/lit8 v10, v0, 0x1

    iget-object v4, v3, LX/0CC9;->A03:Ljava/lang/Integer;

    iget-boolean v13, v3, LX/0CC9;->A09:Z

    iget-boolean v14, v3, LX/0CC9;->A0A:Z

    iget-object v6, v3, LX/0CC9;->A05:Ljava/lang/String;

    iget v11, v3, LX/0CC9;->A00:I

    iget-object v7, v3, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0CC9;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0CC9;->A07:Ljava/lang/String;

    iget v12, v3, LX/0CC9;->A02:I

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CC9;

    invoke-direct/range {v3 .. v14}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v1, v2, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0NJl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0GOL;->valueOf(Ljava/lang/String;)LX/0GOL;

    move-result-object v6

    if-nez v6, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v0, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v6, LX/0GOL;->A03:LX/0GOL;

    :cond_7
    :goto_1
    sget-object v0, LX/0NJl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v4, LX/0NJl;

    invoke-direct {v4, v0}, LX/0NJl;-><init>(I)V

    sget-object v0, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v0}, LX/06hr;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string v1, "moonshot"

    const/4 v0, -0x1

    invoke-virtual {v4, v6, v2, v1, v0}, LX/0NJl;->A03(LX/0GOL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0NJl;->A02()V

    :cond_8
    iget-object v1, v5, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0lkj;

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v10 .. v15}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v10}, LX/0lkj;->EeO(LX/0las;)V

    :cond_9
    iget-object v0, v5, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0717;

    if-eqz v0, :cond_4

    iget-object v8, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0717;->A03:LX/07ya;

    :cond_a
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0CC9;

    iget v0, v3, LX/0CC9;->A02:I

    add-int/lit8 v12, v0, 0x1

    iget-object v4, v3, LX/0CC9;->A03:Ljava/lang/Integer;

    iget-boolean v13, v3, LX/0CC9;->A09:Z

    iget-boolean v14, v3, LX/0CC9;->A0A:Z

    iget-object v6, v3, LX/0CC9;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0CC9;->A04:Ljava/lang/Integer;

    iget v10, v3, LX/0CC9;->A01:I

    iget v11, v3, LX/0CC9;->A00:I

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CC9;

    invoke-direct/range {v3 .. v14}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v1, v2, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_b
    sget-object v6, LX/0GOL;->A07:LX/0GOL;

    goto :goto_1

    :cond_c
    iget-object v0, v5, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0lkj;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0lkj;->EeO(LX/0las;)V

    return-void

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 16

    const v0, -0x379a946a

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v0

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v1, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A05:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iput-boolean v9, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A06:Z

    iput-boolean v9, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A05:Z

    const v1, -0x70f373ac

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A07(II)V

    return-void

    :cond_0
    iget-boolean v1, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A06:Z

    if-eqz v1, :cond_3

    iput-boolean v9, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A06:Z

    iget-object v2, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0lkj;

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, LX/0lkj;->EeO(LX/0las;)V

    :cond_1
    iget-object v1, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0717;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0717;->A03:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0CC9;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget v1, v4, LX/0CC9;->A00:I

    add-int/lit8 v12, v1, 0x1

    const/4 v6, 0x0

    iget-boolean v14, v4, LX/0CC9;->A09:Z

    iget-boolean v15, v4, LX/0CC9;->A0A:Z

    iget v11, v4, LX/0CC9;->A01:I

    iget-object v8, v4, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0CC9;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/0CC9;->A07:Ljava/lang/String;

    iget v13, v4, LX/0CC9;->A02:I

    new-instance v4, LX/0CC9;

    invoke-direct/range {v4 .. v15}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v2, v3, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const v1, 0x57db55ac

    goto :goto_0
.end method

.method public final onStart()V
    .locals 10

    const v0, 0x7c0825cc

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A05:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v7, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A01:J

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    sget-wide v1, LX/06bx;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sub-long v3, v5, v7

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A06:Z

    iput-wide v5, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A00:J

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V

    const v0, -0x2487aa5b    # -6.989996E16f

    invoke-static {v0, v9}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 6

    const v0, -0x4fb82db7

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v5

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A01:J

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    const v0, 0x5fab38b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0VAK;

    invoke-direct {v0, v4, v3, v1}, LX/0VAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    const v0, 0x19397111

    invoke-static {v0, v5}, LX/06bp;->A07(II)V

    return-void
.end method
