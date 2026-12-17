.class public final Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# static fields
.field public static final A08:LX/06jq;

.field public static final A09:LX/06jq;


# instance fields
.field public importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;

.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pjH;

.field public A04:LX/0C5v;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/06jp;

    invoke-direct {v4}, LX/06jp;-><init>()V

    invoke-virtual {v4}, LX/06jp;->A01()V

    iget-wide v2, v4, LX/06jp;->A00:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/06jp;->A00:J

    invoke-virtual {v4}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    sput-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jq;

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    iput-object v0, v1, LX/06jp;->A01:LX/06js;

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    sput-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08:LX/06jq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v0, 0x1e

    new-instance v3, LX/0S23;

    invoke-direct {v3, p0, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/013U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0S23;

    invoke-direct {v1, p0, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {p0, v1, v3, v2, v0}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07:LX/14dz;

    return-void
.end method

.method private final A07(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jq;

    invoke-virtual {v0, p0, p1}, LX/06jq;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08:LX/06jq;

    invoke-virtual {v0, p0, p1}, LX/06jq;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x437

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
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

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

    sget-object v0, LX/0EnZ;->A00:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EnZ;->A00(Landroid/net/Uri;)LX/0pMd;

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

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0CpE;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;I)V
    .locals 5

    const v0, -0x1c8c449

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36abd382

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    if-ne v0, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0wjM;

    invoke-direct {v1, p1, v0}, LX/0wjM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x47aa43dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x60

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A0A(LX/02u7;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V
    .locals 6

    move-object v3, p0

    iget-object v5, p0, LX/02u7;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v4, p1

    iget-object v0, p1, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013U;

    iget-object v1, p0, LX/02u7;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/013U;->A0k(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0xf

    new-instance v2, LX/0AGv;

    invoke-direct/range {v2 .. v7}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V
    .locals 2

    const-class v0, Lcom/instagram/nux/activity/BloksSignedOutFragmentActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06by;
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

.method public final A1x(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Avo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x49ba30a7

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v11

    sget-object v0, LX/0kWm;->A00:LX/0kWm;

    const/4 v7, 0x0

    sput-object v0, LX/0FYd;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v6, 0x1

    iput-boolean v6, v8, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    move-object/from16 v12, p1

    invoke-super {v8, v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v8}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Xn;

    invoke-direct {v0, v1, v2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v7}, LX/00Xn;->A01(Z)V

    invoke-virtual {v0, v7}, LX/00Xn;->A00(Z)V

    const v0, 0x7f0b1da2

    invoke-virtual {v8, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v8}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v1, LX/0b2o;

    invoke-direct {v1}, LX/0b2o;-><init>()V

    iget-object v10, v8, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    new-instance v0, LX/0YDD;

    invoke-direct {v0, v6, v8, v1}, LX/0YDD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00ma;->A05(LX/000E;)V

    if-nez v4, :cond_0

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v8, v7}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x717a5588

    invoke-static {v5, v1, v0, v6}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x2124c492

    :goto_1
    invoke-static {v0, v11}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    iput-object v4, v8, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JFC;

    invoke-direct {v0, v2, v4}, LX/0JFC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    new-instance v1, LX/0IZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IZe;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C5v;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C5v;

    iput-object v0, v8, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0C5v;

    new-instance v1, LX/08cl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08cl;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/07tw;->A00(LX/06jA;)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-nez v0, :cond_1

    sget-object v2, LX/02fA;->A01:LX/02fA;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04QK;

    invoke-direct {v0, v4, v2}, LX/04QK;-><init>(Lcom/instagram/common/session/UserSession;LX/02fA;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    const v0, 0x4c070

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v2, LX/0VEw;

    const/16 v1, 0xe

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v4, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VEw;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0VEw;->A00:LX/0mVj;

    iget-object v0, v2, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0mVj;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x8a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03dq;->A00()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mVj;->A01:J

    sget-object v9, LX/06fg;->A09:LX/0gBZ;

    const-string v13, "login"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v13}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-virtual {v9, v1, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v9

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nav_depth"

    invoke-virtual {v9, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v9, v2, LX/0mVj;->A08:LX/06fg;

    iget-object v9, v2, LX/0mVj;->A0A:LX/08fd;

    :goto_2
    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8108b1000c32bfL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mVj;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v13, v2, LX/0mVj;->A0H:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/0mVj;->A07:LX/04vi;

    invoke-virtual {v0, v9}, LX/04vi;->A04(LX/08fd;)V

    :goto_3
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    new-instance v0, LX/0YDD;

    invoke-direct {v0, v7, v3, v1}, LX/0YDD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00ma;->A05(LX/000E;)V

    if-nez p1, :cond_8

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v0, v4}, LX/0OGp;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0EnZ;->A00:Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0EnZ;->A00(Landroid/net/Uri;)LX/0pMd;

    move-result-object v10

    :goto_4
    instance-of v0, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v10, :cond_7

    iget-object v7, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v7, :cond_4

    iget-object v0, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v0, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FoR;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    if-nez v2, :cond_9

    if-nez v9, :cond_9

    :cond_7
    :goto_5
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08(Landroid/content/Intent;)V

    :cond_8
    const/4 v0, 0x7

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v0, v8, v4}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x338c45c3

    invoke-static {v5, v1, v0, v6}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, -0x9dba02b

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0NFC;->valueOf(Ljava/lang/String;)LX/0NFC;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_b

    :cond_a
    if-eqz v7, :cond_c

    sget-object v3, LX/0NFC;->A03:LX/0NFC;

    :cond_b
    :goto_6
    sget-object v0, LX/0Wxz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v7, LX/0Wxz;

    invoke-direct {v7, v0}, LX/0Wxz;-><init>(I)V

    sget-object v0, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v0}, LX/06hm;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string v1, "moonshot"

    const/4 v0, -0x1

    invoke-virtual {v7, v3, v2, v1, v0}, LX/0Wxz;->A03(LX/0NFC;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0Wxz;->A02()V

    iget-object v3, v7, LX/0Wxz;->A01:LX/02su;

    iget v2, v7, LX/0Wxz;->A00:I

    const/16 v0, 0x104

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_c
    sget-object v3, LX/0NFC;->A07:LX/0NFC;

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/03dq;->A00()V

    iget-object v9, v2, LX/0mVj;->A0A:LX/08fd;

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    move-object/from16 v16, v9

    check-cast v16, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v16 .. v16}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0Wdr;->A00:LX/0Bay;

    sget-object v13, LX/0Wdr;->A08:[LX/1Lzn;

    aget-object v13, v13, v7

    invoke-static {v15, v14, v13, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static/range {v16 .. v16}, LX/0NSC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sko;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, LX/0Sko;->A00(J)V

    :cond_f
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mVj;->A01:J

    sget-object v14, LX/06fg;->A09:LX/0gBZ;

    const-string v13, "login"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v13}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-virtual {v14, v1, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v14

    const/16 v0, 0x830

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_depth"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v14, v2, LX/0mVj;->A08:LX/06fg;

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6, v1}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/0EnZ;->A00:Ljava/util/List;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0EnZ;->A00(Landroid/net/Uri;)LX/0pMd;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    iget-object v1, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v1}, LX/020P;->A1V(LX/00ma;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A05:Z

    :cond_0
    invoke-super {v6, v2}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v1, v6, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v6, v2, v1}, LX/0OGp;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    if-eqz v4, :cond_4

    invoke-direct {v6, v2}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A08(Landroid/content/Intent;)V

    instance-of v1, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v1, :cond_c

    check-cast v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    iget-object v8, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v1, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v6, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0pjH;

    if-eqz v1, :cond_2

    iget-object v8, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v10, v9

    move-object v11, v9

    move v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v7}, LX/0pjH;->EP7(LX/0pMd;)V

    :cond_2
    iget-object v2, v6, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0C5v;

    if-eqz v2, :cond_4

    iget-object v1, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0FoR;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v2, LX/0C5v;->A03:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0G0O;

    iget v1, v4, LX/0G0O;->A01:I

    add-int/lit8 v11, v1, 0x1

    iget-object v5, v4, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-boolean v14, v4, LX/0G0O;->A09:Z

    iget-boolean v15, v4, LX/0G0O;->A0A:Z

    iget-boolean v1, v4, LX/0G0O;->A0B:Z

    iget-object v7, v4, LX/0G0O;->A05:Ljava/lang/String;

    iget v12, v4, LX/0G0O;->A00:I

    iget-object v8, v4, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/0G0O;->A07:Ljava/lang/String;

    iget v13, v4, LX/0G0O;->A02:I

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0G0O;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v2, v3, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v2, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0NFC;->valueOf(Ljava/lang/String;)LX/0NFC;

    move-result-object v7

    if-nez v7, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v1, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v7, LX/0NFC;->A03:LX/0NFC;

    :cond_7
    :goto_1
    sget-object v1, LX/0Wxz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v5, LX/0Wxz;

    invoke-direct {v5, v1}, LX/0Wxz;-><init>(I)V

    sget-object v1, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v1}, LX/06hm;->A0F()Ljava/lang/String;

    move-result-object v3

    const-string v2, "moonshot"

    const/4 v1, -0x1

    invoke-virtual {v5, v7, v3, v2, v1}, LX/0Wxz;->A03(LX/0NFC;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0Wxz;->A02()V

    :cond_8
    iget-object v2, v6, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0pjH;

    if-eqz v2, :cond_9

    const/4 v11, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SDn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v12, v11

    move-object v13, v11

    move v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v9}, LX/0pjH;->EP7(LX/0pMd;)V

    :cond_9
    iget-object v1, v6, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0C5v;

    if-eqz v1, :cond_4

    iget-object v9, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0C5v;->A03:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0G0O;

    iget v1, v4, LX/0G0O;->A02:I

    add-int/lit8 v13, v1, 0x1

    iget-object v5, v4, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-boolean v14, v4, LX/0G0O;->A09:Z

    iget-boolean v15, v4, LX/0G0O;->A0A:Z

    iget-boolean v1, v4, LX/0G0O;->A0B:Z

    iget-object v7, v4, LX/0G0O;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0G0O;->A04:Ljava/lang/Integer;

    iget v11, v4, LX/0G0O;->A01:I

    iget v12, v4, LX/0G0O;->A00:I

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0G0O;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v2, v3, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :cond_b
    sget-object v7, LX/0NFC;->A07:LX/0NFC;

    goto :goto_1

    :cond_c
    iget-object v0, v6, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0pjH;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0pjH;->EP7(LX/0pMd;)V

    return-void

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 17

    const v0, -0x379a946a

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v0

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->refreshOnResume(Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V

    iget-boolean v1, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A05:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iput-boolean v9, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A06:Z

    iput-boolean v9, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A05:Z

    const v1, -0x70f373ac

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    iget-boolean v1, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A06:Z

    if-eqz v1, :cond_3

    iput-boolean v9, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A06:Z

    iget-object v2, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0pjH;

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SDn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, LX/0pjH;->EP7(LX/0pMd;)V

    :cond_1
    iget-object v1, v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A04:LX/0C5v;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0C5v;->A03:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0G0O;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0SDn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget v1, v4, LX/0G0O;->A00:I

    add-int/lit8 v12, v1, 0x1

    const/4 v6, 0x0

    iget-boolean v14, v4, LX/0G0O;->A09:Z

    iget-boolean v15, v4, LX/0G0O;->A0A:Z

    iget-boolean v1, v4, LX/0G0O;->A0B:Z

    iget v11, v4, LX/0G0O;->A01:I

    iget-object v8, v4, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/0G0O;->A07:Ljava/lang/String;

    iget v13, v4, LX/0G0O;->A02:I

    new-instance v4, LX/0G0O;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v2, v3, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const v1, 0x57db55ac

    goto :goto_0
.end method

.method public final onStart()V
    .locals 10

    const v0, 0x7c0825cc

    invoke-static {v0}, LX/06bl;->A00(I)I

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

    sget-wide v1, LX/06bv;->A01:J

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

    invoke-static {v0, v9}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x4fb82db7

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A01:J

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x5fab38b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    const v0, 0x19397111

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    const v0, 0x6d71
    if-ne p1, v0, :native_result
    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-eqz v0, :done
    invoke-virtual {v0, p2, p3}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->result(ILandroid/content/Intent;)V
    :done
    return-void
    :native_result
    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/BaseFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-eqz v0, :native_touch
    iget-boolean v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    invoke-virtual {v0, p1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->touch(Landroid/view/MotionEvent;)Z
    move-result v2
    if-eqz v2, :native_touch
    if-nez v1, :handled
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    move-result-object v1
    const/4 v3, 0x3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setAction(I)V
    invoke-super {p0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :handled
    const/4 v0, 0x1
    return v0
    :native_touch
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    move-result v0
    return v0
.end method
