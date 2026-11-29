.class public final LX/0CxX;
.super LX/06lm;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0LmM;
.implements LX/06jq;
.implements LX/0yjl;
.implements LX/0ZaN;
.implements LX/0WkP;
.implements LX/07st;
.implements LX/0Qhc;
.implements LX/06bk;
.implements LX/0WbJ;
.implements LX/07pu;
.implements LX/0aDl;


# static fields
.field public static final A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectInboxFragment"


# instance fields
.field public A00:J

.field public A01:LX/02fy;

.field public A02:LX/06hm;

.field public A03:LX/0Rav;

.field public A04:LX/0Mdn;

.field public A05:LX/0EzH;

.field public A06:LX/0Yb9;

.field public A07:LX/0NIb;

.field public A08:LX/02P1;

.field public A09:LX/0NXl;

.field public A0A:LX/0LQs;

.field public A0B:LX/0Hsy;

.field public A0C:LX/0Mr8;

.field public A0D:LX/0HfA;

.field public A0E:LX/0LgY;

.field public A0F:LX/0OOg;

.field public A0G:LX/0Hc3;

.field public A0H:LX/0Jlb;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroid/view/ViewGroup;

.field public A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:LX/0OiU;

.field public final A0V:LX/03xd;

.field public final A0W:LX/0LC3;

.field public final A0X:LX/0LHq;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:LX/14ze;

.field public final A0b:LX/14ze;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:Landroid/os/Handler;

.field public final A0g:LX/0Nm9;

.field public final A0h:LX/0ChT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0CxX;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A03:LX/0Rav;

    new-instance v0, LX/0ChT;

    invoke-direct {v0}, LX/0ChT;-><init>()V

    iput-object v0, p0, LX/0CxX;->A0h:LX/0ChT;

    new-instance v0, LX/0LHq;

    invoke-direct {v0}, LX/0LHq;-><init>()V

    iput-object v0, p0, LX/0CxX;->A0X:LX/0LHq;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0Y:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0esO;

    invoke-direct {v0, p0, v1}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0d:LX/14ze;

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0CxX;->A0f:Landroid/os/Handler;

    const/16 v1, 0x2e

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, p0, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0a:LX/14ze;

    const/16 v1, 0x30

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, p0, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0b:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0Ri0;

    invoke-direct {v0, p0, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0c:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CxX;->A0U:LX/0OiU;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0V:LX/03xd;

    new-instance v0, LX/0LC3;

    invoke-direct {v0, p0}, LX/0LC3;-><init>(LX/0CxX;)V

    iput-object v0, p0, LX/0CxX;->A0W:LX/0LC3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0CxX;->BIs(Z)LX/0Nm9;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0g:LX/0Nm9;

    const-string v0, "direct_inbox"

    iput-object v0, p0, LX/0CxX;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0CxX;)LX/06fb;
    .locals 3

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81096e00023771L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0Oh1;

    invoke-direct {p0}, LX/0Oh1;-><init>()V

    :cond_0
    check-cast p0, LX/06fb;

    return-object p0
.end method

.method public static A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;
    .locals 1

    iget-boolean v0, p2, LX/0Nd7;->A0d:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0kkj;->A01:LX/0avh;

    invoke-virtual {p0, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A08(LX/0CxX;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {p0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/0OOg;)LX/0Eq5;
    .locals 0

    iget-object p0, p0, LX/0OOg;->A1K:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Eq5;

    return-object p0
.end method

.method public static final A0A(LX/0CxX;)LX/0LgY;
    .locals 8

    iget-object v0, p0, LX/0CxX;->A0E:LX/0LgY;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "multi_select_controller_create_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0M3d;

    invoke-direct {v5, p0}, LX/0M3d;-><init>(LX/0CxX;)V

    invoke-static {p0}, LX/0CxX;->A06(LX/0CxX;)LX/06fb;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0FTk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0FTk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0FTk;->A01:LX/06fb;

    iput-object v7, v3, LX/0FTk;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0KzL;

    invoke-direct {v0, v7, v6}, LX/0KzL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0FTk;->A03:LX/0KzL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Exs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Exs;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0Exs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Exs;->A03:LX/0FTk;

    iput-object v4, v2, LX/0Exs;->A01:LX/06fb;

    const/16 v1, 0x21

    new-instance v0, LX/0jA0;

    invoke-direct {v0, v1}, LX/0jA0;-><init>(I)V

    iput-object v0, v2, LX/0Exs;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v0

    new-instance v1, LX/0LgY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0LgY;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/0LgY;->A08:LX/0M3d;

    iput-object v2, v1, LX/0LgY;->A07:LX/0Exs;

    iput-object v3, v1, LX/0LgY;->A06:LX/0FTk;

    iput-object v6, v1, LX/0LgY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0LgY;->A02:LX/06fb;

    iput-object v0, v1, LX/0LgY;->A05:LX/0NOA;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LgY;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0LgY;->A0B:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0LgY;->A0C:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CxX;->A0E:LX/0LgY;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0LgY;->A08(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CxX;->A0E:LX/0LgY;

    invoke-virtual {v1, v0}, LX/0OOg;->A0G(LX/0LgY;)V

    :cond_2
    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "multi_select_controller_create_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0CxX;->A0E:LX/0LgY;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaq;

    invoke-direct {v1, p3, p0, p1, p2}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final A0C()V
    .locals 9

    iget-boolean v0, p0, LX/0CxX;->A0N:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0CxX;->A0R:Z

    if-nez v0, :cond_8

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0CxX;->A0R:Z

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0AyX;->A00:LX/0QEc;

    invoke-static {v1, v3, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0NTg;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0NTg;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0NTg;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0NTg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v0, v0, LX/0LST;->A05:LX/0HnU;

    iget-object v0, v0, LX/0HnU;->A0H:LX/0Nf7;

    iget-object v0, v0, LX/0Nf7;->A07:LX/0FfJ;

    iget-object v0, v0, LX/0FfJ;->A05:LX/0Mz9;

    invoke-virtual {v0}, LX/0Mz9;->A02()V

    iget-object v0, v2, LX/0NTg;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A0L:LX/0LC9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LC9;->A00:LX/0AuI;

    iget-object v0, v0, LX/0AuI;->A07:LX/0Mz9;

    invoke-virtual {v0}, LX/0Mz9;->A02()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0NTg;->A0C(Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0NTg;->A0V:Z

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/0NTg;->A02:LX/0Eq5;

    const-wide/16 v0, 0x4e20

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/0QSl;

    invoke-direct {v4, v7}, LX/0QSl;-><init>(LX/0Eq5;)V

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, LX/0NTg;->A06:LX/0NQm;

    iget-object v7, v0, LX/0NQm;->A01:LX/0Eq9;

    const-wide/16 v0, 0x7530

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/0QSm;

    invoke-direct {v4, v7}, LX/0QSm;-><init>(LX/0Eq9;)V

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v7, LX/0CfB;->A06:LX/0N3f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N3f;->A02()V

    :cond_1
    iget-boolean v0, v7, LX/0Eq9;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Eq9;->A0C:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A02()V

    :cond_2
    invoke-virtual {v2, v8}, LX/0NTg;->A0D(Z)V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_3
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_4
    iget-object v0, v2, LX/0NTg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    sget-object v1, LX/05ue;->A08:LX/05ue;

    iget-object v0, v0, LX/0Nm2;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    iget-object v4, v2, LX/0NTg;->A02:LX/0Eq5;

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2c5

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    iput-boolean v0, v4, LX/0CfB;->A00:Z

    iget-object v0, v2, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    iput-object v0, v4, LX/0Eq5;->A04:LX/0LB6;

    iget-object v0, v2, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    iget-boolean v0, v4, LX/0OYh;->A04:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0OYh;->A08()V

    iput-boolean v5, v4, LX/0Cfb;->A00:Z

    invoke-virtual {v4, v3, v1, v6, v5}, LX/0Cfb;->A0M(Landroid/content/Context;LX/0mwa;LX/06fb;Z)V

    :cond_5
    iget-object v0, v4, LX/0CfB;->A08:LX/0HoY;

    iput-boolean v5, v0, LX/0HoY;->A02:Z

    invoke-static {v2, v4}, LX/0JtC;->A00(Lcom/instagram/common/session/UserSession;LX/0CfB;)V

    :cond_6
    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0bO0;->A05:LX/0bO0;

    sget-object v4, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0LVb;

    invoke-virtual {v4}, LX/0LVb;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ad300003e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0LVb;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-static {v5}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    :cond_7
    sget-object v4, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uv;

    invoke-virtual {v4}, LX/05uv;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ad300003e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/05uv;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nuV;->A01(Lcom/instagram/common/session/UserSession;)LX/0a7R;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0a9T;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a9T;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a9T;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nuZ;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0
.end method

.method private final A0D()V
    .locals 40

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Nf8;->A00:LX/0Nf8;

    invoke-static {v2}, LX/0Nf8;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Nf8;->A05(Landroid/app/Activity;)V

    :cond_0
    iget-boolean v0, v9, LX/0CxX;->A0S:Z

    if-nez v0, :cond_47

    iget-object v6, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v6, :cond_45

    iget-object v0, v6, LX/0OOg;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, v6, LX/0OOg;->A0M:LX/0HIy;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0HIy;->A01:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0HIy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0OOg;->A1x:Z

    iget-object v0, v6, LX/0OOg;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    iget-object v0, v0, LX/0Nm2;->A08:LX/0HNw;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0HNw;->A03:LX/0Ow1;

    iget-object v1, v0, LX/0HNw;->A02:LX/0HkT;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Ow1;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0Ow1;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0Ow1;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Ow1;->A05:LX/0HkT;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v3, LX/0Ow1;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Ow1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v3, LX/0Ow1;->A0B:Z

    iget-object v1, v3, LX/0Ow1;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09(Z)LX/0HkS;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-virtual {v0}, LX/0HkS;->A00()V

    :cond_3
    :goto_1
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsRequestsInInboxEnabled(Z)V

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Hlz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdl;

    move-result-object v0

    iget-boolean v0, v0, LX/0Mdl;->A09:Z

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsMrPrefetchCompleted(Z)V

    :cond_4
    :try_start_1
    const-string v1, "DirectInboxController.onResume"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f085ae2

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    :try_start_2
    iget-object v0, v6, LX/0OOg;->A1p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0sdM;

    iget-object v0, v6, LX/0OOg;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ojg;

    const-string v0, "DIRECT_INBOX_RESUMED"

    invoke-virtual {v1, v0}, LX/0Ojg;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v10

    invoke-static {v6}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v7

    invoke-static {v6}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v2

    iget-object v0, v6, LX/0OOg;->A0J:LX/0NQm;

    move-object/from16 v39, v0

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LB6;

    invoke-static {v1, v10, v7, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeStart()V

    :cond_6
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v4, v11, LX/0sdM;->A1G:Z

    invoke-virtual {v7, v0, v4}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/0sdM;->A0I()V

    invoke-static {v1}, LX/0GQL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0mkH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "iris_sub_type"

    invoke-virtual {v7, v0, v4}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v1, v0}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v4

    const-string v0, "is_business"

    invoke-virtual {v7, v0, v4}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0Eq9;->A0A:LX/0N3f;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v0, v10, LX/0CfB;->A05:LX/0N3f;

    invoke-virtual {v0, v4}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v0, v10, LX/0CfB;->A08:LX/0HoY;

    invoke-virtual {v0}, LX/0HoY;->A00()V

    sget-object v16, LX/0BOZ;->A00:LX/0BOZ;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "on_enter_inbox"

    invoke-virtual {v2, v0, v5}, LX/0Lf9;->A08(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0Lf9;->A01(LX/0Lf9;)LX/0Bhc;

    move-result-object v0

    iget-object v0, v0, LX/0CfB;->A05:LX/0N3f;

    invoke-virtual {v0, v4}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_7
    invoke-static {v1}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v5}, LX/0mQm;->A01(IZ)LX/0JQ9;

    move-result-object v1

    iget-object v0, v1, LX/0JQ9;->A03:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v12, :cond_8

    iget-wide v2, v1, LX/0JQ9;->A00:J

    const-string v0, "latest_server_seq_id"

    invoke-virtual {v10, v0, v2, v3}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    iget-wide v7, v1, LX/0JQ9;->A01:J

    iget-wide v0, v11, LX/0sdM;->A1I:J

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string v7, "total_delta_count"

    invoke-virtual {v10, v7, v2, v3}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    cmp-long v7, v2, v0

    if-nez v7, :cond_8

    iget-object v0, v10, LX/0Eq5;->A01:LX/0N3f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_8
    iget-object v3, v11, LX/0sdM;->A0P:LX/0IV5;

    iget-object v1, v3, LX/0IV5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v2, v10, LX/0Eq5;->A00:LX/0N3f;

    iget-object v0, v3, LX/0IV5;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/0N3f;->A05(J)V

    :cond_9
    :goto_3
    const/16 v0, 0x4029

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0NEm;->A00:Z

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0NEm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81096b00013769L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    goto :goto_2

    :cond_b
    if-ne v1, v12, :cond_9

    iget-object v0, v10, LX/0Eq5;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A02()V

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_c

    const v0, 0x79e41aca

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/06tl;

    invoke-direct {v0, v3, v4, v1}, LX/06tl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput-boolean v5, LX/0NEm;->A00:Z

    :cond_c
    iget-object v0, v6, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hg6;

    iget-object v0, v3, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0Hg6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BOi;->A00:LX/0BOi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0Hg6;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6p;

    invoke-virtual {v0, v4}, LX/0b6p;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0Hg6;->A05:LX/09Dk;

    if-nez v2, :cond_d

    const-string v0, "inbox"

    invoke-static {v0, v4}, LX/0Hcy;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09Dk;

    move-result-object v2

    iput-object v2, v3, LX/0Hg6;->A05:LX/09Dk;

    const/16 v0, 0x192

    invoke-static {v3, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v0

    iput-object v0, v2, LX/09Dk;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4b

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v3, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09Dk;->A03:Lkotlin/jvm/functions/Function0;

    :cond_d
    iget-object v0, v2, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_5
    iget-object v0, v6, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_6

    :cond_f
    iget-object v2, v3, LX/0Hg6;->A05:LX/09Dk;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0Hg6;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    const-string v0, "lockedChat"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    const-string v18, "Required value was null."

    if-nez v0, :cond_14

    :try_start_3
    invoke-virtual {v6}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v0

    iget-object v2, v0, LX/0MCW;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    if-eqz v2, :cond_13

    iget-object v0, v6, LX/0OOg;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M1h;

    invoke-virtual {v6}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v0

    iget-object v1, v0, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0M1h;->A06:Z

    iput-object v1, v3, LX/0M1h;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v3, LX/0M1h;->A03:LX/0LPC;

    if-nez v7, :cond_11

    iget-boolean v15, v3, LX/0M1h;->A05:Z

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    iget-object v0, v3, LX/0M1h;->A04:LX/0M6k;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v13

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    new-instance v10, LX/0O0A;

    invoke-direct/range {v10 .. v15}, LX/0O0A;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V

    iput-object v10, v3, LX/0M1h;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v8, LX/0mcC;

    invoke-direct {v8, v0, v5}, LX/0mcC;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput-object v8, v3, LX/0M1h;->A00:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    iget-object v0, v3, LX/0M1h;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v7, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0M1h;->A00:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NJy;

    iget-object v7, v6, LX/0OOg;->A0C:LX/0Yb4;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0NJy;->A04:LX/0F0J;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0F0J;->A02:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0F0J;->A03:LX/0Yb4;

    invoke-interface {v0, v1}, LX/0Xwm;->G8h(LX/0CV6;)V

    :cond_10
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v3, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81107f00035db8L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    const/16 v0, 0x39

    new-instance v8, LX/0vaD;

    invoke-direct {v8, v3, v0}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0vaD;

    invoke-direct {v0, v3, v1}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0F0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0F0J;->A03:LX/0Yb4;

    iput-object v2, v1, LX/0F0J;->A02:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iput-object v3, v1, LX/0F0J;->A04:LX/0NJy;

    iput-boolean v10, v1, LX/0F0J;->A0E:Z

    iput-object v8, v1, LX/0F0J;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0F0J;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwm;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/0F0J;->A00:F

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0F0J;->A06:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v1}, LX/0Xwm;->APP(LX/0CV6;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0NJy;->A04:LX/0F0J;

    goto/16 :goto_8

    :cond_11
    iget v0, v7, LX/0LPC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0LPC;->A00:I

    iget-boolean v11, v3, LX/0M1h;->A05:Z

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v0, LX/0Nz7;

    invoke-direct {v0, v10, v8, v7, v11}, LX/0Nz7;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V

    iput-object v0, v3, LX/0M1h;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    iget-object v0, v3, LX/0M1h;->A04:LX/0M6k;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v8, LX/0Nz4;

    invoke-direct {v8, v0, v7}, LX/0Nz4;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_7

    :cond_12
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_f

    :cond_13
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_f

    :cond_14
    iget-object v1, v6, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v1, :cond_16

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NJy;

    iget-object v0, v6, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v8

    const/16 v0, 0x42

    new-instance v7, LX/0vaU;

    invoke-direct {v7, v1, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0NJy;->A05:LX/0LTX;

    if-eqz v0, :cond_15

    iput v5, v0, LX/0LTX;->A01:I

    iput-object v4, v0, LX/0LTX;->A03:Ljava/lang/Integer;

    :cond_15
    iget-object v0, v3, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107f00035db8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x3b

    new-instance v0, LX/0vaD;

    invoke-direct {v0, v3, v1}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0LTX;->A00:F

    iput-object v7, v1, LX/0LTX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0LTX;->A02:LX/0NJy;

    iput-boolean v2, v1, LX/0LTX;->A0D:Z

    iput-object v0, v1, LX/0LTX;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0LTX;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0NJy;->A05:LX/0LTX;

    :cond_16
    :goto_8
    invoke-virtual {v6, v5}, LX/0OOg;->A0I(Z)V

    iget-object v0, v6, LX/0OOg;->A0d:LX/14ze;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v7, v0, LX/0LST;->A05:LX/0HnU;

    iget-object v0, v6, LX/0OOg;->A1K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v5, v6, LX/0OOg;->A1w:Z

    iget-object v8, v6, LX/0OOg;->A06:LX/0ckS;

    iget-object v0, v7, LX/0HnU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lh5;

    sget-object v0, LX/0Ot5;->A00:LX/0Ot5;

    invoke-virtual {v1, v0}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v3

    iget-object v0, v6, LX/0OOg;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LTE;

    new-instance v0, LX/0Qpu;

    invoke-direct {v0, v1}, LX/0Qpu;-><init>(LX/0LTE;)V

    invoke-virtual {v8, v3, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v0, v7, LX/0HnU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lh5;

    const/16 v1, 0x10

    new-instance v0, LX/0MbX;

    invoke-direct {v0, v7, v1}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v8, v6, v0}, LX/0Omy;->A00(LX/0lh5;LX/0ckS;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v11

    const/16 v1, 0x46

    new-instance v0, LX/0REA;

    invoke-direct {v0, v6, v4, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v3, 0x3

    sget-object v10, LX/0acO;->A00:LX/0acO;

    invoke-static {v10, v0, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v7, LX/0HnU;->A0E:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v1, v0, LX/0LXk;->A06:LX/0WM2;

    iget-object v0, v0, LX/0LXk;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avh;

    invoke-virtual {v1, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v11

    const/16 v17, 0x2

    new-instance v1, LX/0QKg;

    move/from16 v0, v17

    invoke-direct {v1, v6, v0}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11, v1}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, v6, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v1, v0, LX/0LXk;->A05:LX/0WM2;

    iget-object v0, v0, LX/0LXk;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avh;

    invoke-virtual {v1, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v8, v6, v0}, LX/0Omy;->A00(LX/0lh5;LX/0ckS;Ljava/lang/Object;I)V

    :cond_18
    invoke-virtual {v6}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v1, v0, LX/0Nd7;->A01:LX/0WM2;

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v6, v3}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    invoke-static/range {v37 .. v37}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v1

    iget-boolean v0, v1, LX/0Nf7;->A0T:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :try_start_4
    iput-boolean v2, v1, LX/0Nf7;->A0T:Z

    if-eqz v0, :cond_19

    iput v2, v1, LX/0Nf7;->A01:I

    const-string v0, "ui_active"

    invoke-static {v1, v0, v4}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    invoke-virtual {v6}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v3

    iget-object v0, v7, LX/0HnU;->A00:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v8, v3, v0}, LX/0Omy;->A00(LX/0lh5;LX/0ckS;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0HnU;->A01:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v8, v3, v0}, LX/0Omy;->A00(LX/0lh5;LX/0ckS;Ljava/lang/Object;I)V

    new-instance v0, LX/0B6J;

    invoke-direct {v0, v6}, LX/0B6J;-><init>(LX/0OOg;)V

    iput-object v0, v6, LX/0OOg;->A07:LX/06aS;

    iget-object v3, v6, LX/0OOg;->A0L:LX/0LSU;

    if-eqz v3, :cond_1a

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0LSU;->A00:J

    invoke-static {v3}, LX/0LSU;->A00(LX/0LSU;)V

    :cond_1a
    iget-object v0, v6, LX/0OOg;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OLi;

    iget-object v0, v7, LX/0OLi;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1b

    iput-object v4, v7, LX/0OLi;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07xo;

    iget-object v3, v7, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    const/16 v0, 0x8

    invoke-static {v3, v1, v11, v0}, LX/0OLl;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1b
    iget-object v3, v7, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v11

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v11, LX/0bnX;->A0H:LX/14ze;

    invoke-static {v1, v0}, LX/0Mz6;->A00(LX/0Mz6;LX/14ze;)V

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v11, LX/0bnX;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A01(LX/0yhm;)V

    invoke-static {v11}, LX/0bnX;->A04(LX/0bnX;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v11

    const-class v1, LX/0On3;

    iget-object v0, v7, LX/0OLi;->A06:LX/03xd;

    invoke-virtual {v11, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v11

    const-class v1, LX/0Ol4;

    iget-object v0, v7, LX/0OLi;->A05:LX/03xd;

    invoke-virtual {v11, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v7, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/071U;->A02:LX/0FLb;

    iget-object v0, v0, LX/0FLb;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05uA;

    invoke-virtual {v0}, LX/05uA;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1c

    iget-object v0, v7, LX/0OLi;->A0G:LX/0XeN;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0XeN;->GFt()V

    :cond_1c
    iget-object v1, v7, LX/0OLi;->A0C:LX/071U;

    if-eqz v1, :cond_1d

    sget-object v0, LX/05ue;->A09:LX/05ue;

    invoke-virtual {v1, v0, v4, v5}, LX/071U;->A0h(LX/05ue;Ljava/lang/Runnable;Z)V

    :cond_1d
    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81065c0000201fL

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810caf00004937L

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81063400001f0bL

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8108b5000132beL

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810f34000055feL

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810ce900004a44L

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81034e00000d89L

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81129200006811L

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    sget-object v0, LX/0mSJ;->A00:LX/0mSJ;

    invoke-virtual {v0, v3}, LX/0mSJ;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v0

    iput-boolean v5, v0, LX/0FLb;->A0F:Z

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v0, LX/0FLb;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A01(LX/0yhm;)V

    iget-object v11, v7, LX/0OLi;->A02:LX/00lw;

    iget-object v1, v11, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v11, v0}, LX/00lw;->A08(LX/00lk;)V

    :cond_1e
    iget-boolean v0, v7, LX/0OLi;->A0Q:Z

    if-eqz v0, :cond_1f

    iput-boolean v5, v7, LX/0OLi;->A0Q:Z

    iget-object v0, v7, LX/0OLi;->A0B:LX/0GZ1;

    if-eqz v0, :cond_1f

    iput-object v4, v7, LX/0OLi;->A0B:LX/0GZ1;

    invoke-static {v0, v7}, LX/0OLi;->A03(LX/0GZ1;LX/0OLi;)V

    :cond_1f
    invoke-static {v7, v2}, LX/0OLi;->A06(LX/0OLi;Z)V

    invoke-static {v3}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v3

    iget-object v0, v3, LX/0FLb;->A04:LX/0HQO;

    iget-object v0, v0, LX/0HQO;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0FLb;->A06:Ljava/util/Set;

    invoke-static {v3, v1, v0}, LX/0FLb;->A01(LX/0FLb;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, v6, LX/0OOg;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQL;

    if-eqz v1, :cond_22

    iget-object v3, v1, LX/0HQL;->A01:LX/0Hm6;

    iget-object v0, v3, LX/0Hm6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    iget-object v0, v3, LX/0Hm6;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v7, v3, LX/0Hm6;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Hm6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Hm6;->A01:Ljava/lang/String;

    :cond_20
    iget-object v3, v1, LX/0HQL;->A03:LX/0HcF;

    iget-object v12, v1, LX/0HQL;->A00:LX/0beD;

    sget-object v11, LX/0Fqz;->A02:LX/0Fqz;

    iget-object v7, v12, LX/0beD;->A02:LX/07to;

    const/4 v1, 0x6

    new-instance v0, LX/0RDi;

    invoke-direct {v0, v11, v12, v4, v1}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v0, v7}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v11

    iget-object v0, v3, LX/0HcF;->A06:LX/0gtn;

    if-eqz v0, :cond_21

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v0, v3, LX/0HcF;->A03:LX/0Hm6;

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v0, v3, LX/0HcF;->A02:LX/0BD1;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v3, LX/0HcF;->A05:LX/07to;

    const/16 v0, 0x13

    invoke-static {v11, v3, v7, v4, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0HcF;->A06:LX/0gtn;

    :cond_22
    invoke-static {v6}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v7

    iget-object v0, v7, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    invoke-static {v7}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:Z

    invoke-static {v7}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/0ZHm;

    iget-object v12, v7, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v12, :cond_31

    iget-boolean v0, v12, LX/0Nm8;->A0e:Z

    if-nez v0, :cond_23

    iput-boolean v5, v12, LX/0Nm8;->A0d:Z

    :cond_23
    iput-boolean v2, v12, LX/0Nm8;->A0e:Z

    iget-boolean v0, v12, LX/0Nm8;->A0a:Z

    if-eqz v0, :cond_24

    invoke-virtual {v12}, LX/0Nm8;->A0g()V

    iget-object v1, v12, LX/0Nm8;->A12:Landroid/widget/FrameLayout;

    const v0, -0x71a7d722

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_24
    iget-boolean v0, v12, LX/0Nm8;->A0c:Z

    if-eqz v0, :cond_25

    iput-boolean v5, v12, LX/0Nm8;->A0c:Z

    invoke-static {v12}, LX/0Nm8;->A0L(LX/0Nm8;)V

    invoke-static {v12}, LX/0Nm8;->A0J(LX/0Nm8;)V

    :cond_25
    iget-boolean v0, v12, LX/0Nm8;->A0Z:Z

    if-nez v0, :cond_26

    iget-boolean v0, v12, LX/0Nm8;->A0X:Z

    if-eqz v0, :cond_2b

    :cond_26
    iget-object v0, v12, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2b

    iget v11, v12, LX/0Nm8;->A01:I

    iget-object v3, v12, LX/0Nm8;->A0P:Ljava/util/List;

    iget-object v1, v12, LX/0Nm8;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_a

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMW;

    iget-boolean v0, v0, LX/0BMW;->A07:Z

    if-eqz v0, :cond_28

    const/16 v25, 0x1

    goto :goto_b

    :cond_29
    :goto_a
    const/16 v25, 0x0

    :goto_b
    iget-boolean v1, v12, LX/0Nm8;->A0Z:Z

    iget-object v0, v12, LX/0Nm8;->A0D:LX/0FuX;

    if-nez v1, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    invoke-static {v12}, LX/0Nm8;->A06(LX/0Nm8;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move/from16 v24, v11

    invoke-static/range {v19 .. v25}, LX/0Nm8;->A0P(LX/0Nm8;LX/0BZ0;LX/0FuX;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_2b
    invoke-static {v12, v5}, LX/0Nm8;->A0S(LX/0Nm8;Z)V

    iget-object v0, v7, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOd;

    if-eqz v1, :cond_30

    iget-object v0, v7, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, LX/0Nm8;->A0l(LX/0BOd;)Z

    move-result v0

    if-ne v0, v2, :cond_30

    iget-object v13, v7, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v13, :cond_30

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v13, LX/0DFO;->A03:LX/07ya;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Wwl;

    :cond_2c
    invoke-interface/range {v34 .. v34}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Wwl;

    instance-of v1, v0, LX/0CNX;

    if-nez v1, :cond_2e

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_c
    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wwl;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v34

    invoke-interface {v0, v11, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    instance-of v0, v12, LX/0CNd;

    if-eqz v0, :cond_2d

    check-cast v12, LX/0CNd;

    iget-boolean v0, v12, LX/0CNd;->A0C:Z

    if-nez v0, :cond_2d

    invoke-interface/range {v34 .. v34}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CNd;

    if-nez v0, :cond_2d

    iput-boolean v2, v13, LX/0DFO;->A01:Z

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v13, v1}, LX/0DFO;->A02(LX/0DFO;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_2e
    check-cast v0, LX/0CNX;

    iget-object v1, v0, LX/0CNX;->A09:Ljava/util/List;

    move-object/from16 v27, v1

    iget v1, v0, LX/0CNX;->A00:I

    move/from16 v30, v1

    iget-object v1, v0, LX/0CNX;->A06:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0CNX;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0CNX;->A05:Ljava/lang/String;

    move-object/from16 v26, v1

    sget-object v20, LX/0Po1;->A00:LX/0Po1;

    iget-object v1, v0, LX/0CNX;->A03:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0CNX;->A0A:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v15, v0, LX/0CNX;->A08:Ljava/util/List;

    iget-object v14, v0, LX/0CNX;->A01:LX/0FuX;

    iget-object v1, v0, LX/0CNX;->A02:LX/0BjB;

    iget-boolean v0, v0, LX/0CNX;->A0B:Z

    new-instance v3, LX/0CNd;

    move-object/from16 v19, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v29, v15

    move/from16 v31, v5

    move/from16 v32, v0

    move/from16 v33, v2

    invoke-direct/range {v19 .. v33}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v15, LX/0FJM;->A00:LX/0FJM;

    const-wide/16 v0, 0x2bc

    new-instance v14, LX/0CNW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/0CNW;->A00:J

    iput-object v15, v14, LX/0CNW;->A01:LX/0GeB;

    invoke-static {v14}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v13

    goto/16 :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2f
    :try_start_7
    monitor-exit v13

    :cond_30
    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81168600007933L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/0Ni6;->A03(LX/0Ni6;)V

    :cond_31
    invoke-virtual {v6}, LX/0OOg;->A0E()V

    invoke-virtual {v6}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nd7;->A07()V

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v37 .. v37}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v0, v0, LX/0LST;->A07:LX/0HgV;

    iget-object v1, v0, LX/0HgV;->A07:LX/0WM2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0WM5;->accept(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v6, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HnR;

    iget-object v7, v11, LX/0HnR;->A02:LX/0HfK;

    iget-object v3, v7, LX/0HfK;->A00:LX/06hm;

    const-class v1, LX/0Oo6;

    iget-object v0, v7, LX/0HfK;->A03:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/09xg;

    iget-object v0, v7, LX/0HfK;->A02:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v7, v11, LX/0HnR;->A03:LX/0Hh8;

    iget-object v1, v7, LX/0Hh8;->A08:LX/0LB6;

    sget-object v0, LX/0BOi;->A00:LX/0BOi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v7, LX/0Hh8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810577000619c9L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v3, v7, LX/0Hh8;->A00:LX/06hm;

    const-class v1, LX/04vC;

    iget-object v0, v7, LX/0Hh8;->A06:LX/03xd;

    if-nez v0, :cond_33

    const-string v0, "threadDeletedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_e

    :cond_33
    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_34
    iget-boolean v0, v7, LX/0Hh8;->A0J:Z

    if-eqz v0, :cond_36

    iget-object v3, v7, LX/0Hh8;->A00:LX/06hm;

    const-class v1, LX/0MQk;

    iget-object v0, v7, LX/0Hh8;->A05:LX/03xd;

    if-nez v0, :cond_35

    const-string v0, "removeThreadEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_e

    :cond_35
    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_36
    iget-object v0, v7, LX/0Hh8;->A0A:LX/0Mdq;

    iget-object v1, v7, LX/0Hh8;->A09:LX/0Qmu;

    if-nez v1, :cond_37

    const-string v0, "threadActivityUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_f

    :cond_37
    :try_start_8
    iget-object v0, v0, LX/0Mdq;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    iget-object v0, v0, LX/0N1m;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0Mdy;->A0F:LX/0LKx;

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LKx;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mdy;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0B:LX/0Mdy;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v5}, LX/0Mdy;->A07(Z)V

    :cond_38
    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Um5;->A00(LX/06cA;)V

    invoke-virtual/range {v36 .. v36}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v6, LX/0OOg;->A0D:LX/0F0i;

    if-nez v0, :cond_39

    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0

    :cond_39
    invoke-static {v6}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v0

    iget-object v0, v0, LX/0CfB;->A05:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    invoke-virtual {v6}, LX/0OOg;->A08()V

    invoke-virtual {v6}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102ed000e0b5aL

    invoke-static {v3, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FyL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQb;

    move-result-object v0

    invoke-virtual {v0}, LX/0LQb;->A04()V

    :cond_3a
    iget-object v0, v6, LX/0OOg;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M9y;

    iget-object v0, v7, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810464001812a5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v7}, LX/0M9y;->A03()Z

    move-result v3

    if-nez v3, :cond_3c

    iget-object v3, v6, LX/0OOg;->A0b:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M9y;

    invoke-virtual {v11}, LX/0M9y;->A01()LX/0Mdv;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    new-instance v3, LX/0EJh;

    invoke-direct {v3, v11}, LX/0EJh;-><init>(LX/0M9y;)V

    invoke-interface {v7, v3}, LX/06aM;->BBX(LX/06aS;)V

    :cond_3b
    iget-object v3, v6, LX/0OOg;->A1H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdZ;

    invoke-virtual {v3}, LX/0FdZ;->A00()V

    :cond_3c
    iget-object v3, v6, LX/0OOg;->A17:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v6}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v3

    iget-object v11, v3, LX/0UEX;->A04:Ljava/util/HashMap;

    iget-object v3, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v7

    const/16 v3, 0x5a

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/06jf;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_3d
    sget-object v3, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v3}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    invoke-static {v3}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v11

    const/16 v7, 0x16

    new-instance v3, LX/0RBe;

    invoke-direct {v3, v6, v4, v7}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v3, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v3, v6, LX/0OOg;->A0b:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M9y;

    iget-object v3, v3, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v6}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Nm2;->A0Y(Ljava/lang/Integer;)V

    :cond_3e
    invoke-virtual {v6}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v1

    iget-object v11, v1, LX/0Nm2;->A05:LX/06aS;

    if-eqz v11, :cond_3f

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v7

    iget-object v0, v1, LX/0Nm2;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9y;

    iget-object v0, v0, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82046400240b54L

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v11, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    :cond_3f
    invoke-virtual {v6}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/0Ns5;

    invoke-direct {v1, v3, v0}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0MCW;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_40
    iput-object v1, v3, LX/0MCW;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, v6, LX/0OOg;->A1o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XqM;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0PB3;

    iput-object v0, v1, LX/0PB3;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/0WM2;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avh;

    invoke-virtual {v1, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v1

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v6, v2}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    invoke-static/range {v39 .. v39}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-static {v6}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810615007d1e5eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static/range {v38 .. v38}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v3

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0Plv;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Plv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_41
    invoke-virtual {v6}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v3

    iget-object v0, v3, LX/0N1m;->A01:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/06vf;

    invoke-direct {v0, v3, v4, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0N1m;->A0K:LX/0gtn;

    invoke-static {v6}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e100006036L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const-string v3, "DirectInboxController.friendMapImpression"

    const/16 v0, 0x3a

    new-instance v2, LX/0hkk;

    invoke-direct {v2, v6, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1Ezn;

    move/from16 v0, v17

    invoke-direct {v1, v6, v0}, LX/1Ezn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v4}, LX/0kxL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0I4l;->A00(Lcom/instagram/common/session/UserSession;)LX/0geD;

    move-result-object v5

    sget-object v4, LX/0d0n;->A0B:LX/0d0n;

    sget-object v3, LX/0d0n;->A0A:LX/0d0n;

    sget-object v2, LX/0d0n;->A0C:LX/0d0n;

    sget-object v1, LX/0d0n;->A05:LX/0d0n;

    sget-object v0, LX/0d0n;->A04:LX/0d0n;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0d0n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0geD;->A01(Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x20e9160a

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x40206270

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_42
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_43
    :goto_10
    invoke-interface/range {v38 .. v38}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v6}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v0

    iget-object v0, v0, LX/0Lf9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    iget-object v0, v0, LX/0CfB;->A05:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_44
    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Eq9;->A0A:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    invoke-static {v1}, LX/0GBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jAX;->A01()V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    :cond_45
    iget-object v0, v9, LX/0CxX;->A0X:LX/0LHq;

    iget-object v0, v0, LX/0LHq;->A00:LX/0M5h;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0M5h;->A01()V

    :cond_46
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0CxX;->A0S:Z

    :cond_47
    iget-object v4, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v4, :cond_50

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_48

    const v1, -0x2128ecd0

    const-string v0, "DirectInboxController.onViewEntryOnScreen"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_48
    :try_start_b
    iget-boolean v0, v4, LX/0OOg;->A1v:Z

    if-nez v0, :cond_4f

    iget-object v0, v4, LX/0OOg;->A0g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v4, LX/0OOg;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LTE;

    iget-object v0, v2, LX/0LTE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LTE;->A08:Z

    invoke-static {v2}, LX/0LTE;->A00(LX/0LTE;)V

    :cond_49
    :goto_11
    invoke-virtual {v4}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0RdZ;

    invoke-direct {v0, v4, v1}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0N1m;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v5

    iget-object v7, v5, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0JmM;

    invoke-direct {v3, v7, v0}, LX/0JmM;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f700020b7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_12

    :cond_4a
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LTE;->A08:Z

    goto :goto_11

    :goto_12
    if-nez v0, :cond_4b

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045e00071285L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    invoke-virtual {v3}, LX/0JmM;->A00()Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x9

    new-instance v3, LX/0Nx2;

    invoke-direct {v3, v5, v0}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0M0E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0M0E;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0M0E;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0M0E;->A02:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0Dvr;->A03:LX/0Dvr;

    new-instance v0, LX/0JuT;

    invoke-direct {v0, v1, v7}, LX/0JuT;-><init>(LX/0Dvr;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0M0E;->A03:LX/0JuT;

    iput-object v3, v2, LX/0M0E;->A01:Landroid/view/View$OnClickListener;

    iput-object v2, v5, LX/0N1m;->A00:LX/0M0E;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QZl;

    invoke-direct {v0, v2}, LX/0QZl;-><init>(LX/0M0E;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_13
    invoke-virtual {v4}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v1

    iget-object v0, v1, LX/0N1m;->A03:LX/0Hpi;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0Hpi;->A03:Z

    invoke-virtual {v1}, LX/0N1m;->A02()V

    iget-object v0, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v2, LX/0JoY;

    const/4 v1, 0x3

    new-instance v0, LX/0tbn;

    invoke-direct {v0, v3, v1}, LX/0tbn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JoY;

    invoke-virtual {v0}, LX/0JoY;->A01()V

    iget-object v0, v4, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnR;

    iget-object v3, v0, LX/0HnR;->A02:LX/0HfK;

    iget-object v0, v3, LX/0HfK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCQ;

    move-result-object v0

    iget-object v1, v3, LX/0HfK;->A07:LX/0Qms;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0LCQ;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0HfK;->A00:LX/06hm;

    const-class v1, LX/0Om7;

    iget-object v0, v3, LX/0HfK;->A01:LX/04lq;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-boolean v5, v4, LX/0OOg;->A1v:Z

    const/16 v0, 0x403e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81068900002208L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto :goto_14

    :cond_4c
    const/4 v0, 0x0

    iput-object v0, v5, LX/0N1m;->A00:LX/0M0E;

    goto :goto_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0xf7eb6bd

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v2

    :catchall_4
    move-exception v2

    iget-object v0, v6, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v6}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v0

    iget-object v0, v0, LX/0Lf9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    iget-object v0, v0, LX/0CfB;->A05:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_4d
    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Eq9;->A0A:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    invoke-static {v1}, LX/0GBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jAX;->A01()V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    :cond_4e
    throw v2

    :cond_4f
    :goto_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x36916370

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_50
    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/hatch/IgHatchSession;->A0A()V

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_51

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    if-eqz v0, :cond_51

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_51
    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v2, LX/09gq;->A00:LX/09gq;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_52
    iget-object v1, v9, LX/0CxX;->A08:LX/02P1;

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KlH;->A01(Lcom/instagram/common/session/UserSession;LX/02P1;)Z

    iget-boolean v0, v9, LX/0CxX;->A0N:Z

    if-eqz v0, :cond_56

    iget-boolean v0, v9, LX/0CxX;->A0R:Z

    if-eqz v0, :cond_56

    iput-boolean v7, v9, LX/0CxX;->A0R:Z

    iget-object v0, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v5

    if-eqz v5, :cond_56

    iget-object v0, v5, LX/0NTg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nm2;

    iget-object v0, v4, LX/0Nm2;->A0o:LX/07xs;

    if-nez v0, :cond_54

    iget-object v1, v4, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aq1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109b5000038bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    iget-object v0, v4, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    const v0, 0xe7e65f0

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v4, v2, v7}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v3}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v4, LX/0Nm2;->A0o:LX/07xs;

    :cond_54
    iget-object v0, v4, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109b5000038bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v4, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    const v0, 0xe7e65f0

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v4, v2, v6}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_55
    iget-object v2, v5, LX/0NTg;->A02:LX/0Eq5;

    iget-boolean v0, v2, LX/0OYh;->A04:Z

    if-eqz v0, :cond_56

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0Ns5;

    invoke-direct {v0, v2, v6}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_56
    return-void
.end method

.method private final A0E()V
    .locals 13

    iget-boolean v0, p0, LX/0CxX;->A0S:Z

    if-eqz v0, :cond_25

    iget-object v5, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/0OOg;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jk8;->A00(Lcom/instagram/common/session/UserSession;)LX/0nNz;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "inbox_on_pause"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0nNz;->A00(LX/0nNz;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0ItZ;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v6, v5, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v6}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    iget-object v1, v0, LX/0Nf7;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lj7;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    :cond_1
    :try_start_0
    const-string v1, "DirectInboxController.onPause"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xae43267

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    invoke-static {v5}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v2

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnPauseStart()V

    :cond_3
    iget-object v0, v1, LX/0Eq9;->A09:LX/0N3f;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0CfB;->A04:LX/0N3f;

    invoke-virtual {v0, v4}, LX/0N3f;->A07(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0OYh;->A0A()V

    invoke-virtual {v2}, LX/0OYh;->A0A()V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsExistingLoggerCanceledImmediately()V

    :cond_4
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsExistingLoggerCanceledImmediately()V

    :cond_5
    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v0

    invoke-interface {v0}, LX/0XlO;->EbK()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, LX/0OOg;->A0I(Z)V

    :cond_6
    invoke-static {v6}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    iput-boolean v3, v0, LX/0Nf7;->A0T:Z

    iget-object v0, v5, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnR;

    invoke-virtual {v0}, LX/0HnR;->A00()V

    iget-object v0, v5, LX/0OOg;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1h;

    invoke-virtual {v0}, LX/0M1h;->A01()V

    iget-object v8, v5, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v8, LX/0NQm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdR;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-string v7, "LEAVE_SURFACE"

    iget-object v2, v0, LX/0FdR;->A01:LX/02sv;

    const-string v0, "cancel_reason"

    const v1, 0x13318e4

    invoke-interface {v2, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v8, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NJy;

    iget-object v1, v2, LX/0NJy;->A04:LX/0F0J;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0F0J;->A02:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0F0J;->A03:LX/0Yb4;

    invoke-interface {v0, v1}, LX/0Xwm;->G8h(LX/0CV6;)V

    :cond_7
    iput-object v4, v2, LX/0NJy;->A04:LX/0F0J;

    iget-object v0, v2, LX/0NJy;->A05:LX/0LTX;

    if-eqz v0, :cond_8

    iput v3, v0, LX/0LTX;->A01:I

    iput-object v4, v0, LX/0LTX;->A03:Ljava/lang/Integer;

    :cond_8
    iput-object v4, v2, LX/0NJy;->A05:LX/0LTX;

    iget-object v1, v2, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v1, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0NJy;->A09:Z

    if-eqz v0, :cond_9

    const-string v0, "pause"

    invoke-virtual {v1, v0}, LX/0JvV;->A05(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v2, LX/0NJy;->A09:Z

    invoke-virtual {v1, v6, v0}, LX/0JvV;->A03(Ljava/lang/Integer;Z)V

    :cond_a
    iput-boolean v3, v2, LX/0NJy;->A09:Z

    iget-object v0, v2, LX/0NJy;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0OOg;->A0L:LX/0LSU;

    if-eqz v2, :cond_b

    iget-wide v6, v2, LX/0LSU;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0LSU;->A00:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, v5, LX/0OOg;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLi;

    invoke-static {v0, v9}, LX/0OLi;->A05(LX/0OLi;Z)V

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/0LSU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v6

    const-wide/16 v6, 0x7d0

    cmp-long v0, v10, v6

    if-gtz v0, :cond_b

    iget-object v0, v2, LX/0LSU;->A04:LX/0OLi;

    invoke-static {v0, v3}, LX/0OLi;->A05(LX/0OLi;Z)V

    iget-boolean v0, v2, LX/0LSU;->A07:Z

    if-nez v0, :cond_c

    iput-boolean v9, v2, LX/0LSU;->A07:Z

    iget-object v1, v2, LX/0LSU;->A03:LX/0Mz6;

    iget-object v0, v2, LX/0LSU;->A02:LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A01(LX/0yhm;)V

    iget-object v6, v2, LX/0LSU;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/0LSU;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    :goto_1
    invoke-static {v5}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v0

    iget-object v2, v0, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v2, :cond_e

    iput-boolean v3, v2, LX/0Nm8;->A0e:Z

    iget-object v1, v2, LX/0Nm8;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_d
    iput-object v4, v2, LX/0Nm8;->A0K:Ljava/lang/Runnable;

    :cond_e
    invoke-virtual {v5}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    iget-object v0, v0, LX/0N1m;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKb;

    invoke-virtual {v0}, LX/0QKb;->FO2()V

    iget-object v0, v5, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0OOg;->A0D:LX/0F0i;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0F0i;->FO2()V

    :cond_f
    iget-object v0, v5, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg6;

    iget-object v0, v0, LX/0Hg6;->A04:LX/0Nd7;

    invoke-virtual {v0, v3, v3}, LX/0Nd7;->A0I(ZZ)V

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FyL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQb;

    move-result-object v0

    invoke-virtual {v0}, LX/0LQb;->A03()V

    :cond_10
    invoke-virtual {v5}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    iget-object v0, v0, LX/0N1m;->A0K:LX/0gtn;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v5, LX/0OOg;->A06:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v2

    invoke-static {v2}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0Nm2;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v3, v2, LX/0Nm2;->A01:I

    iget v0, v2, LX/0Nm2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Nm2;->A00:I

    iput-boolean v3, v2, LX/0Nm2;->A0q:Z

    iput-boolean v3, v2, LX/0Nm2;->A0x:Z

    iput-boolean v3, v2, LX/0Nm2;->A0p:Z

    iput-boolean v3, v2, LX/0Nm2;->A11:Z

    iget-object v0, v5, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iput-boolean v3, v0, LX/0LKe;->A0K:Z

    invoke-static {v5}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v8

    iget-boolean v0, v8, LX/0UEX;->A0K:Z

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0UEX;->A03:LX/0NQm;

    iget-object v7, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-interface {v0}, LX/0Rhn;->D76()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rhn;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->D75(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A0W:LX/0Dk0;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0Dk0;->A1s:LX/0Dk0;

    if-ne v1, v0, :cond_12

    :cond_13
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :try_start_3
    monitor-exit v6

    iget-object v6, v8, LX/0UEX;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    :try_start_5
    iget-object v7, v8, LX/0UEX;->A04:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_19

    iget-object v1, v8, LX/0UEX;->A05:Ljava/util/HashSet;

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_19
    iget-object v9, v8, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v2

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    :goto_6
    if-ge v12, v10, :cond_1b

    iget-object v2, v8, LX/0UEX;->A05:Ljava/util/HashSet;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_1b
    invoke-static {v9, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/06jf;->A08(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v9}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0UEX;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1c
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x58be617c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    iget-object v0, v5, LX/0OOg;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0K;

    iget-object v2, v0, LX/0N0K;->A08:LX/0Ll4;

    iget-object v1, v2, LX/0Ll4;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/0Ll4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    iput-object v4, v2, LX/0Ll4;->A01:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0Ll4;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1f

    iget-object v0, v2, LX/0Ll4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1f
    invoke-static {}, LX/02oi;->A03()LX/02oj;

    move-result-object v1

    sget-object v0, LX/02hR;->A06:LX/02hR;

    invoke-virtual {v1, v0}, LX/02oj;->A05(LX/02hR;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "220142847"

    invoke-virtual {v1, v0}, LX/02oj;->A03(Ljava/lang/String;)V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_20
    :try_start_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x718f35d5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_21
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_22
    :goto_8
    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Jw4;->A00(Lcom/instagram/common/session/UserSession;LX/0Eq5;LX/0Eq9;)V

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jk8;->A00(Lcom/instagram/common/session/UserSession;)LX/0nNz;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "inbox_on_pause"

    invoke-static {v1, v0, v3}, LX/0nNz;->A00(LX/0nNz;Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, p0, LX/0CxX;->A0X:LX/0LHq;

    iget-object v0, v0, LX/0LHq;->A00:LX/0M5h;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0M5h;->A00()V

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CxX;->A0S:Z

    :cond_25
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0a5v;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_26
    iget-object v2, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v2, :cond_2a

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, 0x3ad23e9

    const-string v0, "DirectInboxController.onViewExitFromScreen"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_27
    :try_start_9
    invoke-virtual {v2}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    iget-object v0, v0, LX/0N1m;->A03:LX/0Hpi;

    iput-boolean v3, v0, LX/0Hpi;->A03:Z

    iput-boolean v3, v0, LX/0Hpi;->A04:Z

    iput-boolean v3, v0, LX/0Hpi;->A02:Z

    iget-object v0, v0, LX/0Hpi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0OOg;->A1v:Z

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0CxX;->A0H(LX/0OOg;)V

    :cond_28
    invoke-virtual {v2}, LX/0OOg;->A09()V

    invoke-static {v2}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v0

    iput-boolean v3, v0, LX/0UEX;->A0J:Z

    iget-object v0, v2, LX/0OOg;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTE;

    iput-boolean v3, v0, LX/0LTE;->A08:Z

    iget-object v0, v2, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iput-boolean v3, v2, LX/0OOg;->A1v:Z

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x60ca61e7

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v4

    :catchall_3
    move-exception v4

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Jw4;->A00(Lcom/instagram/common/session/UserSession;LX/0Eq5;LX/0Eq9;)V

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jk8;->A00(Lcom/instagram/common/session/UserSession;)LX/0nNz;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "inbox_on_pause"

    invoke-static {v1, v0, v3}, LX/0nNz;->A00(LX/0nNz;Ljava/lang/String;Z)V

    :cond_29
    throw v4

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x6f626803

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2a
    return-void
.end method

.method private final A0F(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    move-object v6, p1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0CxX;->A0c:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0XiP;->AzL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x140ba

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcb;

    invoke-virtual {v0}, LX/0Fcb;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a19003c3adbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XiP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1m()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1900403adfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/0MMS;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0XiP;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0CxX;->A0P:Landroid/view/ViewGroup;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-interface {v0}, LX/0XiP;->FAs()V

    :cond_1
    sget-object v3, LX/0NJm;->A00:LX/0NJm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0NJm;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/0Mc4;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v2}, LX/0N1m;->A00(LX/0N1m;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0N1m;->A04(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v2, v1, v0}, LX/0N1m;->A04(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_3
    iget-object v2, p0, LX/0CxX;->A0G:LX/0Hc3;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0Hc3;->A05:Z

    if-nez v0, :cond_5

    const v1, 0x140ba

    iget-object v0, v2, LX/0Hc3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0Fcb;->A00(Z)LX/0Gu1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v4, v0, LX/0Gu1;->A00:I

    if-lt v4, v1, :cond_6

    iput-boolean v1, v2, LX/0Hc3;->A05:Z

    iget-object v3, v2, LX/0Hc3;->A02:LX/0Yb9;

    iget-object v2, v0, LX/0Gu1;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "unread_messages_count"

    invoke-static {v0, v1, v4}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "target_user_primary_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v3, v1}, LX/0Rck;->FZE(Ljava/util/Map;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0tkm;

    invoke-direct {v1, v2, v0}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Esz;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cii;

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cii;->A08(Landroid/content/Context;LX/07to;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0Hc3;->A03:LX/0FHw;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Hc3;->A03:LX/0FHw;

    iget-object v0, v2, LX/0Hc3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A0G(LX/0aHb;I)V
    .locals 3

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0aHb;->A00(LX/0aHb;)LX/0ah3;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0ah3;->A02(I)Z

    move-result v1

    const-string v0, "inbox_preinflate_hit"

    invoke-virtual {v2, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static A0H(LX/0OOg;)V
    .locals 3

    iget-object v0, p0, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnR;

    iget-object p0, v0, LX/0HnR;->A02:LX/0HfK;

    iget-object v0, p0, LX/0HfK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCQ;

    move-result-object v0

    iget-object v1, p0, LX/0HfK;->A07:LX/0Qms;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LCQ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0HfK;->A00:LX/06hm;

    const-class v1, LX/0Om7;

    iget-object v0, p0, LX/0HfK;->A01:LX/04lq;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A0I(LX/0CxX;Z)V
    .locals 2

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0CxX;->A0A(LX/0CxX;)LX/0LgY;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CxX;->A0E:LX/0LgY;

    invoke-virtual {v1, v0}, LX/0OOg;->A0G(LX/0LgY;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CxX;->A0E:LX/0LgY;

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 65

    const v0, -0x341537bd    # -3.0773382E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v16

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CfB;->A03:LX/0N3f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v0, v2, LX/0CxX;->A0J:Z

    if-eqz v0, :cond_8

    const-string v4, "with_fragment_create"

    :goto_0
    const-string v0, "inbox_view_creation_type"

    invoke-virtual {v5, v0, v4}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v1, v2, LX/0CxX;->A0J:Z

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v5, p3

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0CxX;->A0h:LX/0ChT;

    invoke-virtual {v0, v5}, LX/0ChT;->A02(Landroid/view/ViewGroup;)V

    :cond_4
    const/16 v0, 0x233

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_7

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "maisa_conversations"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v4, LX/0aHb;

    const v0, 0x7f0e0506

    invoke-direct {v2, v4, v0}, LX/0CxX;->A0G(LX/0aHb;I)V

    invoke-virtual {v4, v7, v5, v0}, LX/0aHb;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v4, "direct_inbox_ls_setup"

    invoke-static {v0, v5, v4}, LX/0MFC;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    sput-boolean v3, LX/0Nf4;->A01:Z

    iget-object v4, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810f03001254baL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7f0b191e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, LX/0QZq;

    invoke-direct {v4, v5}, LX/0QZq;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    iput-object v0, v2, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v4, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v4, :cond_35

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    check-cast v4, LX/0aHb;

    const v0, 0x7f0e0505

    invoke-direct {v2, v4, v0}, LX/0CxX;->A0G(LX/0aHb;I)V

    invoke-virtual {v4, v7, v5, v0}, LX/0aHb;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v4, "view_recreate"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v7, "DirectInboxController.onCreateView"

    const v5, -0xda558aa

    invoke-static {v7, v5}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-boolean v5, v4, LX/0OOg;->A24:Z

    if-eqz v5, :cond_a

    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v5

    iget-object v7, v5, LX/0Jve;->A03:LX/0Lb1;

    if-eqz v7, :cond_9

    iget-object v5, v4, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v5}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v5

    iput-object v7, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0Lb1;

    :cond_9
    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v5

    iget-object v7, v5, LX/0Jve;->A06:LX/0HVO;

    if-eqz v7, :cond_a

    iget-object v5, v4, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v5}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v5

    iput-object v7, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0HVO;

    :cond_a
    iget-object v5, v4, LX/0OOg;->A1Z:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v4, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v5}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v5

    iput-boolean v3, v5, LX/0Nf7;->A0V:Z

    :cond_b
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewStart()V

    :cond_c
    invoke-static {v4}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v5

    iget-object v5, v5, LX/0CfB;->A03:LX/0N3f;

    invoke-virtual {v5, v6}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v5, v4, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hg6;

    iget-object v10, v9, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v9, LX/0Hg6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0BOi;->A00:LX/0BOi;

    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v8, "inbox"

    invoke-static {v10}, LX/0LQg;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "show_locked_thread_list"

    invoke-virtual {v7, v5}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_d
    iput-object v0, v9, LX/0Hg6;->A00:Landroid/view/View;

    new-instance v7, LX/0Lv1;

    invoke-direct {v7, v9, v3}, LX/0Lv1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v9, LX/0Hg6;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_e
    invoke-virtual {v4}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v9

    iget-object v5, v9, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v8, v9, LX/0Nd7;->A0B:LX/0ckS;

    iget-object v5, v9, LX/0Nd7;->A04:LX/0lh5;

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0J:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    :cond_f
    iget-object v8, v9, LX/0Nd7;->A0B:LX/0ckS;

    iget-object v5, v9, LX/0Nd7;->A0A:LX/0lh5;

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v10

    sget-object v7, LX/0MZp;->A00:LX/0MZp;

    new-instance v5, LX/0QpX;

    invoke-direct {v5, v7}, LX/0QpX;-><init>(LX/0MZp;)V

    invoke-virtual {v10, v5}, LX/0lh5;->A06(LX/0zGk;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0P:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v5, v9, LX/0Nd7;->A02:LX/0lh5;

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0H:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v5, v9, LX/0Nd7;->A09:LX/0lh5;

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0O:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v5, v9, LX/0Nd7;->A05:LX/0lh5;

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0K:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v5, v9, LX/0Nd7;->A03:LX/0lh5;

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0I:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v5, v9, LX/0Nd7;->A08:LX/0lh5;

    invoke-virtual {v5}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v5

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0N:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v5, v9, LX/0Nd7;->A07:LX/0lh5;

    invoke-virtual {v5}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v5

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0M:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v5, v9, LX/0Nd7;->A06:LX/0lh5;

    if-eqz v5, :cond_10

    invoke-static {v5, v5, v9}, LX/0CxX;->A07(LX/0lh5;LX/0lh5;LX/0Nd7;)LX/0lh5;

    move-result-object v7

    iget-object v5, v9, LX/0Nd7;->A0L:LX/04yq;

    invoke-virtual {v8, v7, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    :cond_10
    iget-object v5, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v4}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v5

    iget-object v13, v5, LX/0LST;->A07:LX/0HgV;

    iget-object v15, v13, LX/0HgV;->A07:LX/0WM2;

    iget-object v14, v13, LX/0HgV;->A08:LX/0lh5;

    iget-object v5, v13, LX/0HgV;->A03:LX/0WM2;

    invoke-virtual {v5}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v12

    iget-object v5, v13, LX/0HgV;->A04:LX/0WM2;

    invoke-virtual {v5}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v11

    iget-object v5, v13, LX/0HgV;->A02:LX/0WM2;

    invoke-virtual {v5}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v10

    iget-object v5, v13, LX/0HgV;->A06:LX/0WM2;

    invoke-virtual {v5}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v9

    iget-object v5, v13, LX/0HgV;->A05:LX/0WM2;

    invoke-virtual {v5}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v8

    const/16 v5, 0x8

    new-instance v7, LX/0fbC;

    invoke-direct {v7, v13, v5}, LX/0fbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v15, LX/0lh5;->A00:LX/0qHi;

    iget-object v14, v14, LX/0lh5;->A00:LX/0qHi;

    iget-object v12, v12, LX/0lh5;->A00:LX/0qHi;

    iget-object v11, v11, LX/0lh5;->A00:LX/0qHi;

    iget-object v10, v10, LX/0lh5;->A00:LX/0qHi;

    iget-object v9, v9, LX/0lh5;->A00:LX/0qHi;

    iget-object v8, v8, LX/0lh5;->A00:LX/0qHi;

    new-instance v5, LX/0KWw;

    invoke-direct {v5, v7}, LX/0KWw;-><init>(LX/19ym;)V

    invoke-static {v15, v14, v12, v11}, LX/0223;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "source5 is null"

    invoke-static {v10, v7}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source6 is null"

    invoke-static {v9, v7}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source7 is null"

    invoke-static {v8, v7}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/0QPk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0QPk;->A00:LX/0KWw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v5, LX/0fi6;->A00:I

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    filled-new-array/range {v17 .. v23}, [LX/10Xs;

    move-result-object v8

    invoke-static {v7, v8, v5}, LX/0qHi;->A01(LX/17Zo;[LX/10Xs;I)LX/0Yyu;

    move-result-object v5

    new-instance v10, LX/0lh5;

    invoke-direct {v10, v5}, LX/0lh5;-><init>(LX/0qHi;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v13, LX/0HgV;->A09:LX/0avh;

    const-wide/16 v7, 0x1f4

    invoke-virtual {v10, v5, v9, v7, v8}, LX/0lh5;->A0D(LX/0avh;Ljava/util/concurrent/TimeUnit;J)LX/0lh5;

    move-result-object v8

    iget-object v7, v13, LX/0HgV;->A0A:LX/0ckS;

    iget-object v5, v13, LX/0HgV;->A01:LX/0WM2;

    invoke-virtual {v7, v8, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    :cond_11
    iget-object v9, v4, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v9}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v11

    iget-object v10, v11, LX/0Nf7;->A05:LX/0ckS;

    iget-object v8, v11, LX/0Nf7;->A03:LX/0lh5;

    const/16 v7, 0xd

    new-instance v5, LX/0QKg;

    invoke-direct {v5, v11, v7}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v5}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v8, v11, LX/0Nf7;->A04:LX/0ckS;

    if-eqz v8, :cond_12

    iget-object v7, v11, LX/0Nf7;->A02:LX/0WM2;

    const/16 v5, 0x24

    invoke-static {v7, v8, v11, v5}, LX/0Omy;->A00(LX/0lh5;LX/0ckS;Ljava/lang/Object;I)V

    :cond_12
    invoke-static {v9}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v7

    iget-boolean v5, v7, LX/0Nf7;->A0T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/00M0;->A1U(I)Z

    move-result v5

    :try_start_1
    iput-boolean v3, v7, LX/0Nf7;->A0T:Z

    if-eqz v5, :cond_13

    iput v3, v7, LX/0Nf7;->A01:I

    const-string v5, "ui_active"

    invoke-static {v7, v5, v6}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LST;

    iget-object v5, v5, LX/0LST;->A00:LX/0Fzk;

    invoke-interface {v5}, LX/0Fzk;->start()V

    iput-object v0, v4, LX/0OOg;->A05:Landroid/view/View;

    iget-object v5, v4, LX/0OOg;->A0J:LX/0NQm;

    iget-boolean v5, v5, LX/0NQm;->A0L:Z

    if-eqz v5, :cond_14

    new-instance v5, LX/0Dyr;

    invoke-direct {v5, v4, v3}, LX/0Dyr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_14
    iget-object v5, v4, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->EEe()Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v7, 0x1b

    new-instance v5, LX/0uAD;

    invoke-direct {v5, v4, v7}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v4, LX/0OOg;->A1R:LX/14ze;

    :cond_15
    move-object v8, v0

    const v5, 0x7f0b26e8

    invoke-static {v0, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v7

    const-string v5, "list_setup_start"

    invoke-virtual {v7, v5}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v5, v4, LX/0OOg;->A16:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x7f0b1795

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v32, Landroid/view/ViewGroup;

    const v5, 0x18b192d2

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v4, LX/0OOg;->A0J:LX/0NQm;

    iget-object v9, v5, LX/0NQm;->A00:LX/06lm;

    const/16 v5, 0x33b

    invoke-static {v5}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v9

    check-cast v5, LX/06jq;

    invoke-virtual {v4}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v7

    iget-object v10, v7, LX/0Nd7;->A01:LX/0WM2;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jCr;

    if-eqz v7, :cond_17

    iget-object v7, v7, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v55

    :goto_4
    iget-object v7, v4, LX/0OOg;->A1Z:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    goto :goto_5

    :cond_17
    const/16 v55, 0x0

    goto :goto_4

    :goto_5
    if-eqz v7, :cond_18

    goto :goto_6

    :cond_18
    const/16 v31, 0x0

    goto :goto_7

    :goto_6
    const/16 v8, 0x12

    new-instance v31, LX/0RkK;

    move-object/from16 v7, v31

    invoke-direct {v7, v8, v10, v4}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v4}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x8110f5005660f2L

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v14, 0x0

    goto :goto_8

    :cond_19
    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    new-instance v7, LX/0RDh;

    invoke-direct {v7, v10, v6, v8}, LX/0RDh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v8

    const v7, 0x7fffffff

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8, v7}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v8

    const/4 v7, -0x1

    invoke-static {v10, v8, v7}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v8

    const/16 v7, 0xb

    new-instance v14, LX/0Qq2;

    invoke-direct {v14, v7, v8, v4}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    iget-object v7, v4, LX/0OOg;->A1E:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Twz;

    iget-object v7, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v41

    const/16 v8, 0x35

    new-instance v28, LX/0vA7;

    move-object/from16 v7, v28

    invoke-direct {v7, v4, v8}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v7

    iget-object v7, v7, LX/0Nm2;->A0K:LX/14ze;

    invoke-static {v7}, LX/001K;->A0A(LX/14ze;)I

    move-result v61

    invoke-static {v9}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-static {v4}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x8110f5004d60ecL

    invoke-static {v9, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v62, 0x1

    if-nez v7, :cond_1b

    :cond_1a
    const/16 v62, 0x0

    :cond_1b
    iget-object v7, v4, LX/0OOg;->A1m:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/06is;

    const/16 v8, 0xc

    new-instance v27, LX/0SmL;

    move-object/from16 v7, v27

    invoke-direct {v7, v4, v8}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x18

    new-instance v26, LX/0jAD;

    move-object/from16 v7, v26

    invoke-direct {v7, v4, v8}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x40

    new-instance v25, LX/0klm;

    move-object/from16 v7, v25

    invoke-direct {v7, v5, v8}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    new-instance v24, LX/0taz;

    move-object/from16 v5, v24

    invoke-direct {v5, v4, v7}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1b

    new-instance v23, LX/0SB8;

    move-object/from16 v5, v23

    invoke-direct {v5, v4, v7}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const v5, 0x1680009

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v12, 0x29

    new-instance v22, LX/0tmk;

    move-object/from16 v5, v22

    invoke-direct {v5, v4, v12}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x47

    new-instance v18, LX/0vqn;

    move-object/from16 v5, v18

    invoke-direct {v5, v4, v7}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xdd

    new-instance v17, LX/0kA8;

    move-object/from16 v5, v17

    invoke-direct {v5, v7}, LX/0kA8;-><init>(I)V

    invoke-static {v4}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x81055b0002192aL

    invoke-static {v5, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v63

    iget-object v5, v4, LX/0OOg;->A0G:LX/0EzH;

    move-object/from16 v38, v5

    iget-object v5, v4, LX/0OOg;->A1B:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0xb

    new-instance v11, LX/0SmL;

    invoke-direct {v11, v4, v5}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v4}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x8110f5002f60d9L

    invoke-static {v5, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v64

    iget-object v5, v4, LX/0OOg;->A0M:LX/0HIy;

    if-eqz v5, :cond_1c

    iget-object v13, v5, LX/0HIy;->A02:LX/19yo;

    :goto_a
    move-object/from16 v5, v32

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v5, v30

    invoke-direct {v7, v5, v6, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, -0x1

    invoke-static {v7, v9}, LX/0130;->A1H(Landroid/view/View;I)V

    sget-object v5, LX/0262;->A00:LX/0262;

    invoke-virtual {v7, v5}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    move-object/from16 v5, v32

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    const/4 v13, 0x0

    goto :goto_a

    :cond_1d
    const/4 v11, 0x0

    goto :goto_9

    :goto_b
    if-eqz v55, :cond_2b

    move-object/from16 v5, v55

    goto/16 :goto_d

    :cond_1e
    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v13

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    new-instance v7, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    invoke-direct {v7, v12, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v5, LX/0H7G;

    invoke-direct {v5}, LX/0H7G;-><init>()V

    iput-object v5, v7, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:LX/0H7G;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v7, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:Ljava/util/HashSet;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/0MCW;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    const v5, 0x7f0b1795

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget-object v5, v13, LX/0MCW;->A07:LX/0NQm;

    iget-boolean v10, v5, LX/0NQm;->A0L:Z

    if-eqz v10, :cond_1f

    const/4 v7, 0x2

    new-instance v5, LX/0Dyr;

    invoke-direct {v5, v13, v7}, LX/0Dyr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_1f
    const v5, 0x3c1c6

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v13, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iput-boolean v3, v11, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-static {v9, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x8204c6000b0bbbL

    invoke-static {v5, v7, v8}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    if-ltz v5, :cond_20

    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_20
    invoke-static {v12}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v8

    const v5, 0x7347f255

    invoke-static {v11, v8, v5}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v9}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    const v5, 0x7f0b19f2

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v12, v9}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0F0K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0F0K;->A00:I

    iput-boolean v5, v7, LX/0F0K;->A0B:Z

    iput-object v11, v7, LX/0F0K;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v7, LX/0F0K;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v5, -0x1

    iput v5, v7, LX/0F0K;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/0MCW;->A08:LX/0F0K;

    :cond_21
    iget-object v5, v13, LX/0MCW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0H7B;

    iget-object v5, v13, LX/0MCW;->A08:LX/0F0K;

    if-eqz v5, :cond_22

    iput-object v15, v5, LX/0F0K;->A04:LX/0H7B;

    :cond_22
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0I8D;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-class v5, LX/08OW;

    invoke-virtual {v15, v5}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v8

    const/16 v5, 0x14

    invoke-virtual {v14, v8, v5}, LX/0I8D;->A02(II)V

    const-class v5, LX/0CIW;

    invoke-virtual {v15, v5}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v7

    const/16 v5, 0xa

    invoke-virtual {v14, v7, v5}, LX/0I8D;->A02(II)V

    new-instance v5, LX/0DM1;

    move/from16 v22, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, LX/0DM1;-><init>(LX/0I8D;Landroidx/recyclerview/widget/RecyclerView;LX/0H7B;LX/0MCW;I)V

    iput-object v5, v13, LX/0MCW;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v7

    iget-object v5, v13, LX/0MCW;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    if-eqz v10, :cond_23

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_23
    invoke-static {v9}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v7, 0x3

    new-instance v5, LX/0aB9;

    invoke-direct {v5, v11, v7}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;->setOnTouchCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_24
    iput-object v11, v13, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v4, LX/0OOg;->A1m:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06is;

    if-eqz v7, :cond_25

    iget-object v5, v4, LX/0OOg;->A0J:LX/0NQm;

    iget-object v5, v5, LX/0NQm;->A00:LX/06lm;

    invoke-static {v11, v7, v5}, LX/0174;->A17(Landroid/view/View;LX/06is;LX/06lo;)V

    :cond_25
    invoke-static {v11}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v7

    const-string v5, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<instagram.features.direct.inbox.internal.DirectInboxAdapter>"

    invoke-static {v7, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Yb4;

    iput-object v7, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v5

    iget-object v5, v5, LX/0MCW;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    if-eqz v5, :cond_31

    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v5, v4, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v5

    invoke-virtual {v5}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v7

    sget-object v5, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v4, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xjk;

    invoke-interface {v5}, LX/0Xjk;->B5m()V

    :cond_26
    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v7

    invoke-static {v12}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v7, v5}, LX/0MCW;->A04(I)V

    iget-object v5, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v5}, LX/0Yb4;->GNP()V

    iget-object v5, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v5}, LX/0Yb4;->Gfn()V

    iget-object v8, v4, LX/0OOg;->A0C:LX/0Yb4;

    iget-object v7, v4, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xcj;

    invoke-interface {v8, v5}, LX/0Xwm;->GIa(LX/0Xcj;)V

    iget-object v9, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-virtual {v4}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v8

    new-instance v5, LX/0QnF;

    invoke-direct {v5, v8}, LX/0QnF;-><init>(LX/0Nm2;)V

    invoke-interface {v9, v5}, LX/0Yb4;->Ggu(Ljava/lang/Runnable;)V

    iget-object v5, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v8, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-static {v4}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v5

    iget-object v5, v5, LX/0Ni6;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CV6;

    invoke-interface {v8, v5}, LX/0Xwm;->APP(LX/0CV6;)V

    :cond_27
    sget-object v5, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v4, LX/0OOg;->A0J:LX/0NQm;

    iget-object v9, v5, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v5, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    const v5, 0x1680009

    invoke-static {v11, v8, v10, v5}, LX/0IuU;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;I)LX/0F0i;

    move-result-object v8

    iput-object v8, v4, LX/0OOg;->A0D:LX/0F0i;

    iget-object v5, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v5, v8}, LX/0Xwm;->APP(LX/0CV6;)V

    iget-object v8, v4, LX/0OOg;->A0C:LX/0Yb4;

    check-cast v9, LX/06jq;

    new-instance v5, LX/0Ey8;

    invoke-direct {v5, v9, v3}, LX/0Ey8;-><init>(LX/06jq;I)V

    invoke-interface {v8, v5}, LX/0Xwm;->APP(LX/0CV6;)V

    iget-object v5, v4, LX/0OOg;->A1i:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GoA;

    new-instance v9, LX/0PxC;

    invoke-direct {v9}, LX/0PxC;-><init>()V

    iget-object v13, v5, LX/0GoA;->A00:LX/0Hg6;

    iget-object v5, v13, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v13, LX/0Hg6;->A06:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0h6m;

    invoke-virtual {v5}, LX/0h6m;->A02()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v11, v13, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x27

    new-instance v5, LX/0SB8;

    invoke-direct {v5, v13, v8}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0F0L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0F0L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    iput-object v5, v8, LX/0F0L;->A00:LX/0Zfn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/0PxC;->A00:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, LX/0Hg6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xwm;

    const/16 v8, 0x28

    new-instance v5, LX/0SB8;

    invoke-direct {v5, v13, v8}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0F0L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0F0L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    iput-object v5, v8, LX/0F0L;->A00:LX/0Zfn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v8}, LX/0Xwm;->APP(LX/0CV6;)V

    :cond_28
    iget-object v5, v9, LX/0PxC;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v5, v9}, LX/0Yb4;->GZP(LX/0XbR;)V

    :cond_29
    invoke-static {v12}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v5

    xor-int/lit8 v14, v5, 0x1

    const v5, 0x3c213

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xcj;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v5

    iget-object v5, v5, LX/0Nm2;->A0K:LX/14ze;

    invoke-static {v5}, LX/001K;->A0A(LX/14ze;)I

    move-result v12

    iget-object v5, v4, LX/0OOg;->A0a:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WoO;

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v9, LX/0F0A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0QOg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0QOg;->A00:LX/0Xcj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0F0A;->A01:LX/0QOg;

    if-eqz v14, :cond_2a

    invoke-static {v13, v10, v8, v11, v12}, LX/0MTe;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;LX/0Xbh;Ljava/lang/Integer;I)LX/0LRU;

    move-result-object v7

    goto :goto_c

    :cond_2a
    new-instance v7, LX/0LRU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0LRU;->A03:LX/0Xbh;

    iput-object v10, v7, LX/0LRU;->A02:LX/0WoO;

    iput-object v11, v7, LX/0LRU;->A05:Ljava/lang/Integer;

    iput v12, v7, LX/0LRU;->A00:I

    iput-boolean v3, v7, LX/0LRU;->A06:Z

    invoke-static {v13}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    iput-object v5, v7, LX/0LRU;->A01:LX/0Zfn;

    new-instance v5, LX/0jAc;

    invoke-direct {v5, v11}, LX/0jAc;-><init>(Ljava/lang/Integer;)V

    iput-object v5, v7, LX/0LRU;->A04:LX/0jAc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v7, v9, LX/0F0A;->A00:LX/0LRU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0OOg;->A0S:LX/0F0A;

    iget-object v5, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v5, v9}, LX/0Xwm;->APP(LX/0CV6;)V

    iget-object v7, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-static {v4}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v5

    iget-object v5, v5, LX/0UEX;->A0A:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CV6;

    invoke-interface {v7, v5}, LX/0Xwm;->APP(LX/0CV6;)V

    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v5

    iget-object v7, v5, LX/0MCW;->A08:LX/0F0K;

    if-eqz v7, :cond_2d

    iget-object v5, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v5, v7}, LX/0Xwm;->APP(LX/0CV6;)V

    goto/16 :goto_e

    :cond_2b
    sget-object v5, LX/05or;->A01:LX/05or;

    :goto_d
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v9}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v21

    invoke-static {v5, v6, v9}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v20

    invoke-static {v5, v6, v9}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v15

    new-instance v19, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v5, v19

    invoke-direct {v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v5, LX/0UpN;

    move-object/from16 v33, v5

    move-object/from16 v34, v30

    move-object/from16 v35, v19

    move-object/from16 v36, v29

    move-object/from16 v42, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v28

    move-object/from16 v45, v24

    move-object/from16 v46, v22

    move-object/from16 v47, v31

    move-object/from16 v48, v26

    move-object/from16 v49, v23

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v27

    move-object/from16 v53, v25

    move-object/from16 v54, v11

    move-object/from16 v56, v21

    move-object/from16 v57, v20

    move-object/from16 v58, v15

    move-object/from16 v59, v14

    move-object/from16 v60, v13

    invoke-direct/range {v33 .. v64}, LX/0UpN;-><init>(Landroid/content/Context;LX/0gak;Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;LX/0Twz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06mA;LX/06mA;LX/06mA;LX/07tp;LX/07tp;IZZZ)V

    const v9, -0x5e0888dd

    invoke-static {v7, v5, v9, v3}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/16 v7, 0x2f6

    move-object/from16 v5, v29

    invoke-static {v5, v7}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v18

    const/16 v7, 0x3c

    new-instance v17, LX/0vfn;

    move-object/from16 v5, v17

    invoke-direct {v5, v10, v7}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x4b

    new-instance v9, LX/0ism;

    move-object/from16 v5, v18

    invoke-direct {v9, v7, v5, v8, v10}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x3d

    new-instance v11, LX/0vfn;

    invoke-direct {v11, v8, v5}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0BXD;

    move-object/from16 v5, v21

    invoke-direct {v10, v5, v12}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x3e

    new-instance v12, LX/0vfn;

    invoke-direct {v12, v8, v5}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2a

    new-instance v13, LX/0BXD;

    move-object/from16 v5, v20

    invoke-direct {v13, v5, v7}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2b

    new-instance v8, LX/0BXD;

    invoke-direct {v8, v15, v7}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x37

    new-instance v7, LX/0Sjz;

    move v15, v5

    move-object/from16 v14, v19

    move-object/from16 v5, v32

    invoke-direct {v7, v15, v14, v5}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Hn6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    iput-object v5, v14, LX/0Hn6;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    iput-object v5, v14, LX/0Hn6;->A00:LX/14ze;

    iput-object v9, v14, LX/0Hn6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0Hn6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/0Hn6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LX/0Hn6;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0Hn6;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, LX/0Hn6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, LX/0Hn6;->A07:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/0OOg;->A0Q:LX/0Hn6;

    iget-object v5, v4, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v5, v4, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xjk;

    invoke-interface {v5}, LX/0Xjk;->B96()V

    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v5

    invoke-virtual {v5}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v7

    sget-object v5, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-object v5, v4, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xjk;

    invoke-interface {v5}, LX/0Xjk;->B5m()V

    :cond_2c
    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v7, v5}, LX/0MCW;->A04(I)V

    :cond_2d
    :goto_e
    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v7

    const-string v5, "list_setup_end"

    invoke-virtual {v7, v5}, LX/0OYh;->A0E(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0OOg;->A08()V

    invoke-static {v4}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v5

    iget-object v5, v5, LX/0CfB;->A03:LX/0N3f;

    invoke-virtual {v5}, LX/0N3f;->A04()V

    iget-object v5, v4, LX/0OOg;->A1N:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OLi;

    new-instance v5, LX/00lw;

    invoke-direct {v5, v7}, LX/00lw;-><init>(LX/000W;)V

    iput-object v5, v7, LX/0OLi;->A02:LX/00lw;

    iput-object v5, v7, LX/0OLi;->A01:LX/00ll;

    iget-object v5, v7, LX/0OLi;->A0C:LX/071U;

    if-eqz v5, :cond_2f

    iget-object v5, v5, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0IlW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;)Z

    move-result v7

    iget-object v5, v8, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/0Bvv;

    iget-object v5, v5, LX/0Bvv;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    if-eqz v7, :cond_2f

    :cond_2e
    iget-object v5, v8, LX/04vf;->A00:LX/07to;

    invoke-static {v8, v5, v3, v7}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    :cond_2f
    iget-object v5, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v8

    iget-object v5, v4, LX/0OOg;->A0x:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HmY;

    iget-object v5, v5, LX/0HmY;->A03:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    :try_start_2
    const-string v5, "is_filter_row_state_manager_initialized"

    invoke-virtual {v8, v5, v7}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v5

    invoke-virtual {v5}, LX/0MCW;->A03()V

    :cond_30
    iget-object v5, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v5

    invoke-virtual {v5}, LX/0MCW;->A02()V

    goto :goto_f

    :cond_31
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x300519d

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_32
    :goto_f
    const v5, 0x6adedb20

    invoke-static {v5}, LX/01yv;->A00(I)V

    iget-object v5, v4, LX/0OOg;->A16:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v7, v4, LX/0OOg;->A0G:LX/0EzH;

    if-eqz v7, :cond_33

    iget-object v5, v4, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v5, v7}, LX/0Xwm;->APP(LX/0CV6;)V

    :cond_33
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-interface {v5}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewEnd()V

    :cond_34
    iget-object v4, v4, LX/0OOg;->A0H:LX/0OLb;

    if-eqz v4, :cond_35

    invoke-virtual {v4, v0}, LX/0OLb;->A06(Landroid/view/View;)V

    :cond_35
    iget-boolean v4, v2, LX/0CxX;->A0I:Z

    if-eqz v4, :cond_36

    iget-object v4, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v4

    iget-object v5, v4, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_36

    sget-object v4, LX/0OKk;->A00:LX/0OKk;

    invoke-static {v5, v4}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_36
    iget-boolean v4, v2, LX/0CxX;->A0L:Z

    const/16 v7, 0x8

    if-eqz v4, :cond_3f

    const v4, 0x7f0b0d51

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_37

    const v4, 0x4eddff6

    invoke-static {v5, v7, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_37
    const v4, 0x7f0b19f2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_38

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_38

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_38
    :goto_10
    iget-object v8, v2, LX/0CxX;->A0X:LX/0LHq;

    iget-object v4, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v22

    const/16 v4, 0x2f

    new-instance v6, LX/0Rv0;

    invoke-direct {v6, v2, v4}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    new-instance v5, LX/0Qha;

    invoke-direct {v5, v2, v4}, LX/0Qha;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_39

    const/16 v18, 0x12

    new-instance v4, LX/0iaI;

    move-object/from16 v17, v4

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M5h;

    invoke-direct {v0, v8, v4}, LX/0M5h;-><init>(LX/0LHq;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0LHq;->A00:LX/0M5h;

    :cond_39
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {}, LX/0MSN;->A00()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v4, v2, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v4, :cond_3a

    const v0, 0x7f0b0d6b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3a

    const v0, 0x6b50b560

    invoke-static {v4, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3a
    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0CfB;->A03:LX/0N3f;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_3b
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    :cond_3c
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    :cond_3d
    iget-object v0, v2, LX/0CxX;->A09:LX/0NXl;

    if-eqz v0, :cond_3e

    iget-boolean v0, v0, LX/0NXl;->A0A:Z

    if-nez v0, :cond_3e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v4, v2, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v4, :cond_3e

    const v0, 0x7f0b1edb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0, v3, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v5

    invoke-interface {v5, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ed9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x4a49d0d5    # 3306549.2f

    invoke-static {v4, v0, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x7726fc38

    invoke-static {v4, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/16 v0, 0xa

    invoke-static {v4, v2, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1eda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    :cond_3e
    iget-object v2, v2, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v1, 0x29c44f30

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v2

    :cond_3f
    iget-object v9, v2, LX/0CxX;->A09:LX/0NXl;

    if-eqz v9, :cond_40

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_40

    const v4, 0x7f0b0d51

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v7}, LX/0DgM;->A02(Landroid/view/View;I)V

    const v5, 0x7f0b0089

    invoke-static {v0, v5}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-static {v0, v5}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    const/4 v5, 0x7

    new-instance v4, LX/0Nx2;

    invoke-direct {v4, v9, v5}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0NSj;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0Nm9;

    move-result-object v5

    iput-object v5, v9, LX/0NXl;->A01:LX/0Nm9;

    iget-object v4, v9, LX/0NXl;->A00:LX/0WjN;

    invoke-virtual {v5, v4}, LX/0Nm9;->A1W(LX/0WjN;)V

    :cond_40
    iget-object v10, v2, LX/0CxX;->A0A:LX/0LQs;

    const-string v13, "actionBarHost"

    if-eqz v10, :cond_46

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0LQs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_46

    const v4, 0x7f0b0d51

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const/16 v4, 0x4019

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v10, LX/0LQs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810560000d1946L

    invoke-static {v9, v11, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v9, v8, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/view/View;

    iget-object v4, v10, LX/0LQs;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v5

    const v4, -0x4b26282d

    invoke-static {v9, v5, v4}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_42

    const v5, 0x525d936f

    const-string v4, "IgdsActionBar.enableAutoResizingTitle.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_42
    :try_start_3
    iget-object v12, v8, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f07008f

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v4, 0x7f0700f5

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v4, 0x7f07015e

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v12, v9, v5, v4, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_43

    const v4, 0x3c332cb0

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_43
    iput-object v8, v10, LX/0LQs;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iget-object v4, v10, LX/0LQs;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v10, v4}, LX/0LQs;->A00(LX/0LQs;I)V

    iget-object v5, v10, LX/0LQs;->A04:LX/0733;

    iget-object v4, v5, LX/0733;->A02:LX/0Mr8;

    iget-object v4, v4, LX/0Mr8;->A06:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BO9;

    if-eqz v4, :cond_45

    invoke-static {v4, v5}, LX/0733;->A00(LX/0BO9;LX/0733;)LX/0C2M;

    move-result-object v9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_44

    const v5, -0x235892e4

    const-string v4, "PrebindActionBar"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_44
    :try_start_4
    iget-boolean v4, v10, LX/0LQs;->A05:Z

    invoke-virtual {v8, v9, v4}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0C2M;Z)V

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x5fd94e2f

    goto :goto_11

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x2bd8e70

    :goto_11
    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :goto_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, -0x307336f5

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_45
    iget-object v9, v10, LX/0LQs;->A01:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x2

    new-instance v4, LX/0RDh;

    invoke-direct {v4, v8, v10, v6, v5}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v4}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    sget-object v8, LX/00lk;->A05:LX/00lk;

    const/16 v5, 0x42

    new-instance v4, LX/0REA;

    invoke-direct {v4, v10, v6, v5}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v8, v4}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    :cond_46
    const v4, 0x7f0b0d51

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v9, 0x7f0b19f2

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v4, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v5, :cond_4c

    iget-boolean v4, v2, LX/0CxX;->A0N:Z

    if-eqz v4, :cond_4c

    iget-object v4, v2, LX/0CxX;->A0A:LX/0LQs;

    if-eqz v4, :cond_4c

    iget-object v4, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81138800056d38L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v5, v2, LX/0CxX;->A0A:LX/0LQs;

    if-nez v5, :cond_48

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_47
    throw v1

    :cond_48
    const/16 v4, 0x29

    new-instance v8, LX/0SB8;

    invoke-direct {v8, v2, v4}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v5, LX/0LQs;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v15, :cond_4c

    const v4, 0x7f0b0d60

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4c

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v4, 0x7f0b1795

    invoke-static {v0, v4}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v11

    const v4, 0x7f0b2f20

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0FwE;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0700a9

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f040010

    invoke-static {v5, v4}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v5}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v6

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x515b2f1e

    invoke-static {v12, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v5, 0x0

    if-eqz v14, :cond_49

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_49
    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4a

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4a

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4a
    invoke-static {v15, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    invoke-static {v12, v13}, LX/0174;->A16(Landroid/view/View;I)V

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v4, v6}, LX/0CvM;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const v4, -0x61a9b3dd

    invoke-static {v5, v12, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0SB8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_4b

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int/2addr v8, v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v11, v6, v8, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4b
    if-eqz v10, :cond_4c

    div-int/lit8 v4, v9, 0x3

    add-int/2addr v9, v4

    iput v4, v10, LX/0FwE;->A05:I

    iput v9, v10, LX/0FwE;->A06:I

    iput-boolean v3, v10, LX/0FwE;->A0H:Z

    invoke-virtual {v10}, LX/0FwE;->A08()V

    iput-boolean v1, v10, LX/0FwE;->A0G:Z

    :cond_4c
    const v4, 0x7f0b191e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-boolean v4, v2, LX/0CxX;->A0N:Z

    if-eqz v4, :cond_38

    iget-object v4, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_10
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 167

    const-string v78, "is_direct_tab_enabled"

    const v0, -0x446d5d26

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v77

    move-object/from16 v2, p0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-super {v2, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    :try_start_0
    const-string v1, "DirectInboxFragment.onCreate"

    const v0, -0x5be93389

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0GUn;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0Mdn;

    move-result-object v0

    iput-object v0, v2, LX/0CxX;->A04:LX/0Mdn;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v2, LX/0CxX;->A02:LX/06hm;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e9500015245L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6ad187f7

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v5, LX/09HP;

    invoke-direct {v5, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, v3}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, v3, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2c028

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    const/4 v0, 0x2

    new-instance v3, LX/0OQj;

    invoke-direct {v3, v2, v0}, LX/0OQj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    sget-object v0, LX/0RbY;->A00:LX/0RbY;

    invoke-virtual {v4, v3, v5, v1, v0}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    new-instance v0, LX/0OSz;

    invoke-direct {v0, v1}, LX/0OSz;-><init>(LX/02fy;)V

    iput-object v0, v2, LX/0CxX;->A01:LX/02fy;

    :cond_0
    :goto_0
    iget-object v3, v2, LX/0CxX;->A02:LX/06hm;

    if-eqz v3, :cond_1

    const-class v1, LX/04vO;

    iget-object v0, v2, LX/0CxX;->A0V:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    sget-object v1, LX/0Mf3;->A00:LX/0Mf3;

    new-instance v0, LX/0NIb;

    invoke-direct {v0, v1}, LX/0NIb;-><init>(LX/0Mf3;)V

    iput-object v0, v2, LX/0CxX;->A07:LX/0NIb;

    invoke-static {v2}, LX/0CxX;->A06(LX/0CxX;)LX/06fb;

    move-result-object v7

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v3, 0x0

    const/16 v65, 0x6

    new-instance v4, LX/0PZg;

    move/from16 v0, v65

    invoke-direct {v4, v2, v0}, LX/0PZg;-><init>(Ljava/lang/Object;I)V

    const/16 v46, 0x4

    new-instance v1, LX/0PZo;

    move/from16 v0, v46

    invoke-direct {v1, v2, v0}, LX/0PZo;-><init>(Ljava/lang/Object;I)V

    move-object v10, v3

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0Nj3;->A03(LX/0WtM;LX/0WtN;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;)LX/0Pb2;

    move-result-object v0

    invoke-static {v2, v7, v6, v0, v5}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v2, LX/0CxX;->A06:LX/0Yb9;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v4, v2, LX/0CxX;->A02:LX/06hm;

    if-eqz v4, :cond_0

    const-class v3, LX/04lt;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0CxX;->A0U:LX/0OiU;

    invoke-virtual {v4, v0, v3, v1}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_0

    :goto_1
    const/16 v18, 0x2

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v18, 0x3

    :cond_5
    :goto_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    move-object/from16 v16, v0

    const/16 v76, 0x1

    if-eqz v0, :cond_6

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v2, LX/0CxX;->A0N:Z

    if-eqz v16, :cond_8

    const/16 v0, 0x268

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iput-boolean v1, v2, LX/0CxX;->A0L:Z

    if-eqz v16, :cond_a

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iput-boolean v1, v2, LX/0CxX;->A0I:Z

    if-eqz v16, :cond_c

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v22, 0x1

    move/from16 v0, v76

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v22, 0x0

    if-eqz v16, :cond_e

    :cond_d
    const-string v1, "direct_inbox_fragment_is_offscreen_preload"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v21, 0x1

    move/from16 v0, v76

    if-ne v1, v0, :cond_e

    if-eqz p1, :cond_f

    const-string v1, "direct_inbox_shown_after_offscreen_preload"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v76

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v21, 0x0

    :cond_f
    if-eqz p1, :cond_10

    const-string v1, "direct_inbox_shown_after_offscreen_preload"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iput-boolean v1, v2, LX/0CxX;->A0O:Z

    if-eqz v16, :cond_12

    goto :goto_3

    :cond_12
    move-object/from16 v37, v3

    goto :goto_4

    :goto_3
    const-string v1, "DirectFragment.TRIGGER_ACTION"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_4
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v24

    iget-object v1, v2, LX/0CxX;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v25

    sget-object v63, LX/06du;->A01:LX/06dt;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0Az8;->A00:LX/0QEg;

    move-object/from16 v5, v63

    invoke-virtual {v5, v4, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Az8;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x27f57c32

    invoke-static {v4, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v28

    const v29, 0x1dbe06e6

    new-instance v0, LX/0EzH;

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v29}, LX/0EzH;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0CxX;->A05:LX/0EzH;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v52

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8105d000031c30L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0OOg;->A25:Z

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v50

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v19

    :goto_5
    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/08St;

    invoke-direct {v0, v4, v1}, LX/08St;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v2, LX/0CxX;->A03:LX/0Rav;

    goto :goto_6

    :cond_13
    const/16 v19, 0x0

    goto :goto_5

    :cond_14
    :goto_6
    if-eqz v16, :cond_15

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v86

    if-nez v86, :cond_16

    :cond_15
    const-string v86, "UNKNOWN"

    :cond_16
    const/16 v0, 0x342

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v55

    const-string v1, "direct_push_notification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v2}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v49

    iget-object v0, v2, LX/0CxX;->A03:LX/0Rav;

    move-object/from16 v166, v0

    iget-object v0, v2, LX/0CxX;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0RkF;

    iget-object v0, v2, LX/0CxX;->A05:LX/0EzH;

    move-object/from16 v165, v0

    iget-object v0, v2, LX/0CxX;->A04:LX/0Mdn;

    move-object/from16 v53, v0

    if-nez v0, :cond_17

    const-string v0, "directOmnipickerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_17
    iget-object v0, v2, LX/0CxX;->A0W:LX/0LC3;

    move-object/from16 v164, v0

    const/16 v33, 0x10

    new-instance v30, LX/0ibu;

    move/from16 v1, v33

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    const/16 v62, 0x11

    new-instance v25, LX/0ibu;

    move/from16 v0, v62

    move-object/from16 v1, v25

    invoke-direct {v1, v2, v0}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0CxX;->A0Y:Ljava/lang/String;

    move-object/from16 v163, v0

    invoke-static/range {v166 .. v166}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/0Rzy;

    move/from16 v1, v33

    move/from16 v0, v36

    move/from16 v6, v21

    invoke-direct {v4, v5, v1, v0, v6}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v60

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v61, 0x28

    new-instance v5, LX/0Qem;

    move/from16 v1, v61

    move-object/from16 v0, v49

    invoke-direct {v5, v0, v1}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v47

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v1, 0x2d

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v5, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v24

    const/16 v59, 0x27

    new-instance v5, LX/0tlo;

    move/from16 v1, v59

    move-object/from16 v0, v49

    invoke-direct {v5, v0, v1}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    invoke-virtual/range {v60 .. v60}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Eq9;

    const/16 v68, 0x5

    new-instance v35, LX/0Rv0;

    move/from16 v1, v68

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0Rv0;

    move-object/from16 v1, v34

    move/from16 v0, v65

    invoke-direct {v1, v4, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v75, 0x7

    new-instance v32, LX/0Rv0;

    move/from16 v1, v75

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v67, 0x8

    new-instance v31, LX/0Rv0;

    move/from16 v1, v67

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v29

    const/16 v57, 0x9

    new-instance v28, LX/0Rv0;

    move/from16 v1, v57

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0xa

    new-instance v15, LX/0Rv0;

    move/from16 v0, v23

    invoke-direct {v15, v4, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v73, 0xb

    new-instance v13, LX/0Rv0;

    move/from16 v0, v73

    invoke-direct {v13, v4, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v72, 0xc

    new-instance v12, LX/0Rv0;

    move/from16 v0, v72

    invoke-direct {v12, v4, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v74, 0x3

    new-instance v11, LX/0Rv0;

    move/from16 v0, v74

    invoke-direct {v11, v4, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0QcA;

    move/from16 v1, v72

    move-object/from16 v0, v47

    invoke-direct {v10, v0, v1}, LX/0QcA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe5

    new-instance v8, LX/07oe;

    invoke-direct {v8, v0, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9c

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v27

    new-instance v7, LX/0Rv0;

    move/from16 v0, v46

    invoke-direct {v7, v4, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v26

    const/16 v1, 0xe6

    new-instance v6, LX/07oe;

    invoke-direct {v6, v5, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe7

    new-instance v1, LX/07oe;

    move-object/from16 v5, v24

    invoke-direct {v1, v5, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9e

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v24

    move/from16 v0, v76

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0NQm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0NQm;->A00:LX/06lm;

    iput-object v14, v5, LX/0NQm;->A01:LX/0Eq9;

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0NQm;->A0L:Z

    move-object/from16 v0, v163

    iput-object v0, v5, LX/0NQm;->A02:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0NQm;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0NQm;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0NQm;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0NQm;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0NQm;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0NQm;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0NQm;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0NQm;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0NQm;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0NQm;->A06:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0xa8

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v1

    const/16 v58, 0x23

    move/from16 v0, v58

    invoke-static {v1, v6, v2, v0}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v43

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v12

    const/16 v11, 0x32

    new-instance v0, LX/0ioo;

    move-object v10, v0

    move-object v13, v2

    move-object/from16 v15, v60

    invoke-direct/range {v10 .. v15}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v41

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v12, 0x1d

    new-instance v0, LX/0Qet;

    invoke-direct {v0, v2, v1, v12}, LX/0Qet;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v42

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v56, 0x1a

    new-instance v1, LX/0Qeq;

    move/from16 v0, v56

    invoke-direct {v1, v6, v0}, LX/0Qeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v133

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v0, 0xa7

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v83

    const/16 v15, 0x20

    new-instance v0, LX/0iom;

    move-object/from16 v79, v0

    move-object/from16 v81, v5

    move-object/from16 v82, v41

    move/from16 v84, v15

    invoke-direct/range {v79 .. v84}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v40

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v71, 0x3f

    new-instance v1, LX/0vhl;

    move/from16 v0, v71

    invoke-direct {v1, v2, v6, v0}, LX/0vhl;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v39

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v54, 0xf

    new-instance v7, LX/0Rzy;

    move/from16 v6, v54

    move/from16 v1, v36

    move/from16 v0, v21

    invoke-direct {v7, v8, v6, v1, v0}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v48

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v70, 0xe

    new-instance v1, LX/0uac;

    move/from16 v0, v70

    invoke-direct {v1, v0, v2, v2, v6}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v32

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v0, 0xa6

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v90

    new-instance v0, LX/0Rr0;

    move-object/from16 v79, v0

    move-object/from16 v81, v53

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v5

    move-object/from16 v85, v37

    move-object/from16 v87, v48

    move-object/from16 v88, v41

    move-object/from16 v89, v32

    move/from16 v91, v19

    move/from16 v92, v22

    move/from16 v93, v21

    invoke-direct/range {v79 .. v93}, LX/0Rr0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdn;LX/0ZaN;LX/0WbJ;LX/0NQm;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v37

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v150

    const/16 v0, 0xa4

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v147

    const/16 v143, 0x16

    new-instance v0, LX/0igk;

    move-object/from16 v142, v0

    move-object/from16 v144, v41

    move-object/from16 v145, v2

    move-object/from16 v146, v60

    move-object/from16 v148, v42

    move-object/from16 v149, v37

    move-object/from16 v151, v47

    invoke-direct/range {v142 .. v151}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v36

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v1, LX/0vA0;

    move/from16 v0, v70

    invoke-direct {v1, v7, v0}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    const/16 v45, 0x5d

    new-instance v38, LX/0vjl;

    move/from16 v1, v45

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v6, v7}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0x3e

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, v5, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v31

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0xf5

    new-instance v0, LX/07oe;

    invoke-direct {v0, v6, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v27

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v1, LX/0a7k;

    move/from16 v0, v73

    invoke-direct {v1, v0, v2, v6}, LX/0a7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v153

    const/16 v0, 0x4e

    new-instance v13, LX/0441;

    invoke-direct {v13, v4, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v147

    const/16 v144, 0x15

    new-instance v0, LX/0iaJ;

    move-object/from16 v145, v0

    move/from16 v146, v144

    move-object/from16 v148, v37

    move-object/from16 v149, v13

    move-object/from16 v150, v27

    move-object/from16 v151, v49

    move-object/from16 v152, v5

    invoke-direct/range {v145 .. v153}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v35

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v0, 0xaf

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v84

    new-instance v0, LX/0ieo;

    move-object/from16 v79, v0

    move-object/from16 v81, v5

    move-object/from16 v82, v48

    move-object/from16 v83, v39

    move/from16 v85, v143

    invoke-direct/range {v79 .. v85}, LX/0ieo;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v29

    new-instance v6, LX/0RlZ;

    move/from16 v1, v74

    move-object/from16 v7, v17

    move-object/from16 v0, v49

    invoke-direct {v6, v1, v2, v7, v0}, LX/0RlZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v28

    const/16 v0, 0x9b

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v81

    new-instance v0, LX/0ieo;

    move-object/from16 v79, v0

    move/from16 v80, v144

    move-object/from16 v82, v5

    move-object/from16 v83, v49

    move-object/from16 v84, v38

    move-object/from16 v85, v40

    invoke-direct/range {v79 .. v85}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v26

    const/16 v69, 0x30

    new-instance v7, LX/0C3B;

    move/from16 v6, v69

    move-object/from16 v1, v49

    move-object/from16 v0, v37

    invoke-direct {v7, v6, v1, v0}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v127

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v85

    const/16 v0, 0x90

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v81

    const/16 v14, 0x1f

    new-instance v0, LX/0iep;

    move-object/from16 v79, v0

    move/from16 v80, v14

    move-object/from16 v82, v37

    move-object/from16 v83, v2

    move-object/from16 v84, v5

    invoke-direct/range {v79 .. v85}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v24

    const/16 v0, 0xac

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    const/16 v1, 0x25

    move-object/from16 v0, v165

    invoke-static {v6, v0, v2, v1}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v114

    const/16 v0, 0xa5

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    new-instance v1, LX/0tmk;

    move/from16 v0, v71

    invoke-direct {v1, v6, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v104

    const/16 v0, 0xa3

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    const/16 v1, 0x3b

    new-instance v0, LX/0tmk;

    invoke-direct {v0, v6, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v106

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v107

    const/16 v0, 0xa0

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v1, v0, v5, v14}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v105

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v0, 0x94

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v83

    new-instance v0, LX/0iom;

    move-object/from16 v79, v0

    move-object/from16 v81, v5

    move/from16 v84, v12

    invoke-direct/range {v79 .. v84}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v115

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v0, 0xaa

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v83

    const/16 v11, 0x22

    new-instance v0, LX/0iom;

    move-object/from16 v79, v0

    move/from16 v84, v11

    invoke-direct/range {v79 .. v84}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v109

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v0, 0x98

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v84

    const/16 v155, 0x14

    new-instance v0, LX/0ieo;

    move-object/from16 v79, v0

    move-object/from16 v82, v29

    move-object/from16 v83, v37

    move/from16 v85, v155

    invoke-direct/range {v79 .. v85}, LX/0ieo;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v111

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    const/16 v10, 0x1e

    invoke-static {v0, v1, v5, v10}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v110

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0x2f

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, v6, v5}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v116

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v0, 0xa9

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v83

    const/16 v8, 0x21

    new-instance v0, LX/0iom;

    move-object/from16 v79, v0

    move-object/from16 v82, v37

    move/from16 v84, v8

    invoke-direct/range {v79 .. v84}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v118

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x93

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    new-instance v1, LX/0hzn;

    move/from16 v0, v33

    invoke-direct {v1, v0, v6, v7, v2}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v33

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    const/16 v34, 0x96

    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v83

    new-instance v0, LX/0iom;

    move-object/from16 v79, v0

    move/from16 v84, v10

    invoke-direct/range {v79 .. v84}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v117

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v2, v1, v0, v8}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v120

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1, v0, v11}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v121

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v66, 0x1c

    new-instance v1, LX/0Qet;

    move/from16 v0, v66

    invoke-direct {v1, v2, v6, v0}, LX/0Qet;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v122

    const/16 v6, 0x1b

    new-instance v1, LX/0tdn;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v6}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v125

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1, v0, v12}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v126

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0x2e

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, v6, v2}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v124

    new-instance v6, LX/0tdn;

    move/from16 v1, v56

    move-object/from16 v0, v37

    invoke-direct {v6, v0, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v119

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v85

    new-instance v0, LX/0iep;

    move-object/from16 v79, v0

    move/from16 v80, v15

    move-object/from16 v81, v35

    move-object/from16 v82, v13

    move-object/from16 v83, v2

    move-object/from16 v84, v104

    invoke-direct/range {v79 .. v85}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v128

    if-nez v19, :cond_18

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81156c000075abL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v87, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v87, 0x0

    :cond_19
    const/16 v44, 0x18

    new-instance v1, LX/0jAE;

    move/from16 v0, v44

    invoke-direct {v1, v4, v0}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Hba;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Hba;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0Hba;->A01:Ljava/lang/Object;

    move/from16 v0, v76

    iput-boolean v0, v7, LX/0Hba;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v83

    const/16 v0, 0x2b

    new-instance v1, LX/0RIa;

    invoke-direct {v1, v7, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ilk;

    move-object/from16 v79, v0

    move-object/from16 v81, v2

    move-object/from16 v82, v1

    move/from16 v84, v21

    invoke-direct/range {v79 .. v84}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v90

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v83

    const/16 v0, 0x99

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v82

    const/16 v0, 0x3a

    new-instance v6, LX/0RGj;

    invoke-direct {v6, v7, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0taz;

    move/from16 v0, v62

    invoke-direct {v1, v5, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v64, 0x12

    new-instance v0, LX/0vgo;

    move-object/from16 v79, v0

    move-object/from16 v80, v2

    move-object/from16 v81, v1

    move-object/from16 v84, v6

    move-object/from16 v85, v90

    move/from16 v86, v64

    invoke-direct/range {v79 .. v87}, LX/0vgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v97

    const/16 v6, 0x49

    new-instance v1, LX/0hlm;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v6}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v80

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v85

    const/16 v0, 0x8c

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v83

    const/16 v135, 0x13

    new-instance v0, LX/0ieo;

    move-object/from16 v81, v0

    move/from16 v82, v135

    move-object/from16 v84, v5

    move-object/from16 v86, v2

    move-object/from16 v87, v37

    invoke-direct/range {v81 .. v87}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v79

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v88

    const/16 v0, 0xab

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v83

    new-instance v0, LX/0ipm;

    move-object/from16 v81, v0

    move/from16 v82, v64

    move-object/from16 v84, v164

    move-object/from16 v85, v5

    move-object/from16 v86, v53

    move-object/from16 v87, v41

    invoke-direct/range {v81 .. v88}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v86

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x2f3

    invoke-static {v1, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v98

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v92

    const/16 v0, 0x9a

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v95

    new-instance v0, LX/0iom;

    move-object/from16 v91, v0

    move-object/from16 v93, v5

    move-object/from16 v94, v98

    move/from16 v96, v14

    invoke-direct/range {v91 .. v96}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v92

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x8b

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    new-instance v1, LX/0a0Q;

    move/from16 v0, v23

    invoke-direct {v1, v0, v6, v8}, LX/0a0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v140

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v141

    const/16 v0, 0xad

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v136

    new-instance v0, LX/0ipm;

    move-object/from16 v134, v0

    move-object/from16 v137, v5

    move-object/from16 v138, v86

    move-object/from16 v139, v48

    invoke-direct/range {v134 .. v141}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v96

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v101

    const/16 v0, 0x8d

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v130

    new-instance v0, LX/0Rt0;

    move-object/from16 v99, v0

    move-object/from16 v100, v2

    move-object/from16 v102, v17

    move-object/from16 v103, v35

    move-object/from16 v108, v40

    move-object/from16 v112, v90

    move-object/from16 v113, v97

    move-object/from16 v123, v24

    move-object/from16 v129, v37

    move-object/from16 v131, v30

    move-object/from16 v132, v25

    invoke-direct/range {v99 .. v132}, LX/0Rt0;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0RkF;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v104

    new-instance v0, LX/0iAS;

    move-object/from16 v99, v0

    move/from16 v100, v74

    move-object/from16 v101, v1

    move-object/from16 v102, v29

    move-object/from16 v103, v2

    invoke-direct/range {v99 .. v104}, LX/0iAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v93

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    new-instance v95, LX/0Gos;

    invoke-direct/range {v95 .. v95}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v95

    iput-object v6, v0, LX/0Gos;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0uA2;

    move/from16 v0, v73

    invoke-direct {v6, v1, v0}, LX/0uA2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v94

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v127

    const/16 v0, 0xae

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v125

    new-instance v0, LX/0Ron;

    move-object/from16 v124, v0

    move-object/from16 v126, v115

    move-object/from16 v128, v28

    move-object/from16 v129, v26

    move-object/from16 v130, v17

    move-object/from16 v131, v2

    move-object/from16 v132, v110

    move-object/from16 v134, v106

    move/from16 v135, v65

    invoke-direct/range {v124 .. v135}, LX/0Ron;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v91

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v136

    const/16 v0, 0x8e

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v132

    new-instance v0, LX/0Rpk;

    move-object/from16 v131, v0

    move-object/from16 v134, v2

    move-object/from16 v135, v26

    move-object/from16 v137, v60

    move-object/from16 v138, v47

    move-object/from16 v139, v5

    move-object/from16 v140, v2

    move/from16 v141, v9

    move/from16 v142, v21

    invoke-direct/range {v131 .. v142}, LX/0Rpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v159

    const/16 v0, 0x8f

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v161

    new-instance v0, LX/0iaJ;

    move-object/from16 v154, v0

    move-object/from16 v156, v41

    move-object/from16 v157, v5

    move-object/from16 v158, v43

    move-object/from16 v160, v96

    move-object/from16 v162, v36

    invoke-direct/range {v154 .. v162}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v89

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    invoke-static {v0, v1, v5, v15}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v1

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v88

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v1, 0x91

    invoke-static {v4, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    const/16 v23, 0x24

    move/from16 v1, v23

    invoke-static {v6, v8, v5, v1}, LX/0CxX;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v87

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v105

    const/16 v1, 0xa1

    invoke-static {v4, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v107

    new-instance v1, LX/0ujm;

    move-object/from16 v99, v1

    move-object/from16 v100, v87

    move-object/from16 v101, v5

    move-object/from16 v102, v60

    move-object/from16 v103, v48

    move-object/from16 v104, v91

    move-object/from16 v106, v38

    move/from16 v108, v46

    move/from16 v109, v55

    invoke-direct/range {v99 .. v109}, LX/0ujm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v85

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v103

    const/16 v1, 0x95

    invoke-static {v4, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v108

    new-instance v1, LX/0Rp1;

    move-object/from16 v99, v1

    move/from16 v100, v46

    move-object/from16 v101, v12

    move-object/from16 v102, v5

    move-object/from16 v104, v37

    move-object/from16 v105, v60

    move-object/from16 v106, v91

    move-object/from16 v107, v48

    move/from16 v109, v19

    move/from16 v110, v55

    invoke-direct/range {v99 .. v110}, LX/0Rp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v84

    const/16 v6, 0xc7

    new-instance v1, LX/0272;

    invoke-direct {v1, v6}, LX/0272;-><init>(I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v83

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v6, LX/0tcm;

    move/from16 v1, v46

    invoke-direct {v6, v8, v1}, LX/0tcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v82

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v1, 0x5f

    new-instance v6, LX/0vjl;

    invoke-direct {v6, v2, v8, v1}, LX/0vjl;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v81

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v6, LX/0vjl;

    invoke-direct {v6, v2, v8, v0}, LX/0vjl;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v46

    const/16 v8, 0x33

    new-instance v6, LX/0a5N;

    move-object/from16 v0, v165

    invoke-direct {v6, v0, v8}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v30

    new-instance v0, LX/0Rbv;

    move/from16 v6, v56

    invoke-direct {v0, v7, v6}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v6, 0x85

    invoke-static {v4, v6}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v8

    const/16 v7, 0x51

    new-instance v6, LX/0BTC;

    invoke-direct {v6, v10, v8, v7}, LX/0BTC;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v25

    const/16 v6, 0x86

    invoke-static {v4, v6}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v11

    new-instance v10, LX/0hzn;

    move/from16 v8, v62

    move-object/from16 v7, v47

    move-object/from16 v6, v48

    invoke-direct {v10, v8, v11, v7, v6}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v7

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v104

    const/16 v6, 0x87

    invoke-static {v4, v6}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v101

    new-instance v6, LX/0iaJ;

    move-object/from16 v99, v6

    move/from16 v100, v143

    move-object/from16 v102, v2

    move-object/from16 v103, v153

    move-object/from16 v105, v47

    move-object/from16 v106, v133

    move-object/from16 v107, v5

    invoke-direct/range {v99 .. v107}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v105

    const/16 v6, 0x88

    invoke-static {v4, v6}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v104

    const/16 v8, 0x17

    new-instance v6, LX/0igk;

    move-object/from16 v99, v6

    move/from16 v100, v8

    move-object/from16 v101, v12

    move-object/from16 v102, v89

    move-object/from16 v103, v5

    move-object/from16 v106, v164

    move-object/from16 v107, v29

    move-object/from16 v108, v165

    invoke-direct/range {v99 .. v108}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    invoke-static/range {v49 .. v49}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v149

    const/16 v6, 0x89

    invoke-static {v4, v6}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v148

    new-instance v6, LX/0igk;

    move-object/from16 v143, v6

    move-object/from16 v145, v41

    move-object/from16 v146, v5

    move-object/from16 v147, v40

    move-object/from16 v150, v36

    move-object/from16 v151, v29

    move-object/from16 v152, v43

    invoke-direct/range {v143 .. v152}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v15

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v6, LX/0OOg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v49

    iput-object v13, v6, LX/0OOg;->A1k:LX/14ze;

    move-object/from16 v13, v52

    iput-object v13, v6, LX/0OOg;->A06:LX/0ckS;

    iput-object v5, v6, LX/0OOg;->A0J:LX/0NQm;

    iput-object v2, v6, LX/0OOg;->A0E:LX/0ZaN;

    move/from16 v5, v18

    iput v5, v6, LX/0OOg;->A00:I

    move-object/from16 v5, v166

    iput-object v5, v6, LX/0OOg;->A09:LX/0Rav;

    move-object/from16 v5, v17

    iput-object v5, v6, LX/0OOg;->A0N:LX/0RkF;

    iput-object v2, v6, LX/0OOg;->A0P:LX/0CxX;

    move-object/from16 v5, v165

    iput-object v5, v6, LX/0OOg;->A0G:LX/0EzH;

    iput-object v2, v6, LX/0OOg;->A0F:LX/0WbJ;

    move-object/from16 v5, v53

    iput-object v5, v6, LX/0OOg;->A0A:LX/0Mdn;

    move-object/from16 v5, v164

    iput-object v5, v6, LX/0OOg;->A0O:LX/0LC3;

    move/from16 v5, v55

    iput-boolean v5, v6, LX/0OOg;->A21:Z

    move-object/from16 v5, v83

    iput-object v5, v6, LX/0OOg;->A1b:LX/14ze;

    move-object/from16 v5, v32

    iput-object v5, v6, LX/0OOg;->A0r:LX/14ze;

    move-object/from16 v5, v82

    iput-object v5, v6, LX/0OOg;->A0l:LX/14ze;

    move-object/from16 v5, v81

    iput-object v5, v6, LX/0OOg;->A1Q:LX/14ze;

    move-object/from16 v5, v46

    iput-object v5, v6, LX/0OOg;->A0i:LX/14ze;

    move-object/from16 v5, v98

    iput-object v5, v6, LX/0OOg;->A17:LX/14ze;

    move-object/from16 v5, v48

    iput-object v5, v6, LX/0OOg;->A0m:LX/14ze;

    move-object/from16 v5, v60

    iput-object v5, v6, LX/0OOg;->A0n:LX/14ze;

    move-object/from16 v5, v30

    iput-object v5, v6, LX/0OOg;->A1m:LX/14ze;

    move-object/from16 v5, v27

    iput-object v5, v6, LX/0OOg;->A1o:LX/14ze;

    move-object/from16 v5, v90

    iput-object v5, v6, LX/0OOg;->A1N:LX/14ze;

    move-object/from16 v5, v97

    iput-object v5, v6, LX/0OOg;->A0y:LX/14ze;

    iput-object v0, v6, LX/0OOg;->A1q:LX/07xo;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0OOg;->A13:LX/14ze;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0OOg;->A0t:LX/14ze;

    iput-object v7, v6, LX/0OOg;->A1d:LX/14ze;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/0OOg;->A1O:LX/14ze;

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0OOg;->A1S:LX/14ze;

    move-object/from16 v0, v87

    iput-object v0, v6, LX/0OOg;->A0o:LX/14ze;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0OOg;->A0b:LX/14ze;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0OOg;->A1H:LX/14ze;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0OOg;->A0s:LX/14ze;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/0OOg;->A1j:LX/14ze;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0OOg;->A0k:LX/14ze;

    iput-object v10, v6, LX/0OOg;->A12:LX/14ze;

    move-object/from16 v0, v89

    iput-object v0, v6, LX/0OOg;->A0f:LX/14ze;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0OOg;->A1n:LX/14ze;

    iput-object v11, v6, LX/0OOg;->A1I:LX/14ze;

    move-object/from16 v0, v163

    iput-object v0, v6, LX/0OOg;->A0V:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0OOg;->A1z:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0OOg;->A1y:Z

    iput-object v14, v6, LX/0OOg;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/0OOg;->A1J:LX/14ze;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0OOg;->A1G:LX/14ze;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0OOg;->A11:LX/14ze;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/0OOg;->A1p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0OOg;->A0p:LX/14ze;

    move-object/from16 v0, v80

    iput-object v0, v6, LX/0OOg;->A1i:LX/14ze;

    move-object/from16 v0, v96

    iput-object v0, v6, LX/0OOg;->A1g:LX/14ze;

    move-object/from16 v0, v86

    iput-object v0, v6, LX/0OOg;->A1c:LX/14ze;

    move-object/from16 v0, v92

    iput-object v0, v6, LX/0OOg;->A10:LX/14ze;

    move-object/from16 v0, v79

    iput-object v0, v6, LX/0OOg;->A0c:LX/14ze;

    move-object/from16 v0, v93

    iput-object v0, v6, LX/0OOg;->A0Z:LX/14ze;

    move-object/from16 v0, v95

    iput-object v0, v6, LX/0OOg;->A0R:LX/0Gos;

    move-object/from16 v0, v94

    iput-object v0, v6, LX/0OOg;->A1E:LX/14ze;

    move-object/from16 v0, v91

    iput-object v0, v6, LX/0OOg;->A1l:LX/14ze;

    iput-object v12, v6, LX/0OOg;->A0e:LX/14ze;

    iput-object v15, v6, LX/0OOg;->A0h:LX/14ze;

    move-object/from16 v0, v88

    iput-object v0, v6, LX/0OOg;->A1F:LX/14ze;

    move-object/from16 v0, v85

    iput-object v0, v6, LX/0OOg;->A15:LX/14ze;

    move-object/from16 v0, v84

    iput-object v0, v6, LX/0OOg;->A0w:LX/14ze;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0OOg;->A0q:LX/14ze;

    const/16 v0, 0x5e

    invoke-static {v6, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A16:LX/14ze;

    const/16 v0, 0x61

    invoke-static {v6, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1C:LX/14ze;

    const/16 v0, 0x62

    invoke-static {v6, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1D:LX/14ze;

    invoke-static {v6, v1}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A19:LX/14ze;

    const/16 v1, 0x34

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v6, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1B:LX/14ze;

    const/16 v0, 0x64

    invoke-static {v6, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1Z:LX/14ze;

    new-instance v5, LX/0hgM;

    move/from16 v0, v57

    invoke-direct {v5, v6, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1a:LX/14ze;

    new-instance v5, LX/0Ebp;

    move/from16 v0, v70

    invoke-direct {v5, v6, v0}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1X:LX/14ze;

    const/16 v5, 0x19

    new-instance v0, LX/0va6;

    invoke-direct {v0, v6, v5}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0z:LX/14ze;

    const/16 v22, 0xd

    new-instance v5, LX/0Ebp;

    move/from16 v0, v22

    invoke-direct {v5, v6, v0}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1M:LX/14ze;

    iput-object v12, v6, LX/0OOg;->A0d:LX/14ze;

    new-instance v5, LX/0vA0;

    move/from16 v0, v72

    invoke-direct {v5, v6, v0}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1h:LX/14ze;

    move-object/from16 v0, v93

    iput-object v0, v6, LX/0OOg;->A0Y:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0W:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0X:Ljava/util/HashMap;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ibj;

    move/from16 v5, v44

    invoke-direct {v0, v6, v5}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A18:LX/14ze;

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v6, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0v:LX/14ze;

    new-instance v0, LX/0POy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0OOg;->A0C:LX/0Yb4;

    const/16 v0, 0x60

    invoke-static {v6, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1A:LX/14ze;

    move/from16 v0, v45

    invoke-static {v6, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0g:LX/14ze;

    const/16 v1, 0x41

    new-instance v0, LX/0vaU;

    invoke-direct {v0, v6, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0u:LX/14ze;

    new-instance v1, LX/0uAD;

    move/from16 v0, v66

    invoke-direct {v1, v6, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1R:LX/14ze;

    new-instance v1, LX/0va6;

    move/from16 v0, v56

    invoke-direct {v1, v6, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1f:LX/14ze;

    new-instance v1, LX/0taz;

    move/from16 v0, v70

    invoke-direct {v1, v6, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1P:LX/14ze;

    new-instance v0, LX/0taz;

    move/from16 v1, v22

    invoke-direct {v0, v6, v1}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A14:LX/14ze;

    new-instance v0, LX/0taz;

    move/from16 v1, v54

    invoke-direct {v0, v6, v1}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1T:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v6, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1U:LX/14ze;

    move-object/from16 v0, v48

    iput-object v0, v6, LX/0OOg;->A1K:LX/14ze;

    move-object/from16 v0, v60

    iput-object v0, v6, LX/0OOg;->A1L:LX/14ze;

    new-instance v0, LX/0BWI;

    move/from16 v1, v34

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0j:LX/14ze;

    new-instance v0, LX/07lg;

    move/from16 v1, v58

    invoke-direct {v0, v6, v1}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LX/0OOg;->A25:Z

    invoke-static {v0, v1}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1e:LX/14ze;

    const/16 v1, 0x63

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v6, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1W:LX/14ze;

    new-instance v0, LX/0ibj;

    invoke-direct {v0, v6, v8}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LX/0OOg;->A25:Z

    invoke-static {v0, v1}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0x:LX/14ze;

    invoke-static {v6}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v5

    const-wide v17, 0x810bc4000043a7L

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0OOg;->A1t:Z

    new-instance v0, LX/0tmk;

    move/from16 v1, v59

    invoke-direct {v0, v6, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1V:LX/14ze;

    const/16 v0, 0x26

    new-instance v1, LX/0tmk;

    invoke-direct {v1, v6, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0OOg;->A25:Z

    invoke-static {v1, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A0a:LX/14ze;

    new-instance v0, LX/0tmk;

    move/from16 v1, v61

    invoke-direct {v0, v6, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LX/0OOg;->A25:Z

    invoke-static {v0, v1}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0OOg;->A1Y:LX/14ze;

    if-eqz v21, :cond_1a

    goto :goto_7

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v1, LX/0Ay7;->A00:LX/0QEa;

    move-object/from16 v0, v63

    invoke-virtual {v0, v5, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ay7;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0RkK;

    move/from16 v5, v62

    invoke-direct {v0, v5, v1, v6}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HIy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0HIy;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0HIy;->A02:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v1, v6, LX/0OOg;->A0M:LX/0HIy;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0OOg;->A0J:LX/0NQm;

    iget-object v5, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    move/from16 v0, v65

    invoke-static {v5, v1, v6, v0}, LX/0OLl;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8110e100256037L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/06ga;->A01:Z

    iget-object v5, v6, LX/0OOg;->A0U:Ljava/lang/Long;

    if-eqz v5, :cond_24

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, 0x6f54c895

    const-string v0, "controller: banyan setup"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1b
    :try_start_1
    iget-object v0, v6, LX/0OOg;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M9y;

    iget-object v0, v8, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810464001812a5L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v8}, LX/0M9y;->A03()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Nm2;->A0Y(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1c
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1f8633ee    # -7.1999126E19f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, -0x8ad74a3

    const-string v0, "controller: friendly viewer setup"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_1e
    :try_start_3
    invoke-static {v6}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810b94000142b7L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2c00a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v7, LX/0T1i;

    new-instance v1, LX/0hko;

    move/from16 v0, v75

    invoke-direct {v1, v8, v0}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v7, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0T1i;

    iget-object v7, v8, LX/0T1i;->A01:LX/07to;

    const/16 v1, 0x46

    new-instance v0, LX/0gyo;

    invoke-direct {v0, v8, v3, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1f
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x64d09ea8

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, -0x9e86394

    const-string v0, "controller: account switch logging"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_21
    :try_start_5
    iget-boolean v0, v6, LX/0OOg;->A21:Z

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0OOg;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWN;

    const-string v8, "DJANGO"

    iget-object v7, v0, LX/0MWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const/16 v0, 0x8d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x578321e2

    goto/16 :goto_20

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x4c7ad6db    # 6.5756012E7f

    goto/16 :goto_20

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x63b04a16

    goto/16 :goto_20

    :cond_22
    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1daa5f10

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_23
    iget-boolean v0, v6, LX/0OOg;->A1z:Z

    if-nez v0, :cond_24

    invoke-static {v6}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0NTg;->A0C(Ljava/lang/Long;)V

    :cond_24
    iget-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OOg;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v2, LX/0CxX;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A01(LX/0yhm;)V

    :cond_25
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v2, LX/0CxX;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A01(LX/0yhm;)V

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    iget-object v0, v0, LX/0Eq9;->A06:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    iget-object v0, v0, LX/0CfB;->A02:LX/0N3f;

    invoke-virtual {v0, v3}, LX/0N3f;->A07(Ljava/lang/String;)V

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static/range {v20 .. v20}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_7
    const-string v0, "inbox_fragment_restored"

    invoke-virtual {v4, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v1

    sget-object v4, LX/0CxX;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v76

    invoke-virtual {v4, v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const-string v0, "is_first_inbox_fragment_create_in_process"

    invoke-virtual {v1, v0, v4}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    move/from16 v0, v76

    iput-boolean v0, v2, LX/0CxX;->A0J:Z

    iput-object v5, v2, LX/0CxX;->A0F:LX/0OOg;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v0, LX/0SB6;

    move/from16 v1, v67

    invoke-direct {v0, v2, v1}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v76

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Hc3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Hc3;->A00:LX/06lm;

    iput-object v10, v8, LX/0Hc3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0Hc3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v4, LX/0PZd;

    move/from16 v0, v72

    invoke-direct {v4, v8, v0}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PZu;

    move/from16 v0, v64

    invoke-direct {v1, v8, v0}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Nj3;->A05(LX/0WtM;LX/0XbI;)LX/0Pb2;

    move-result-object v0

    invoke-static {v2, v7, v10, v0, v6}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v8, LX/0Hc3;->A02:LX/0Yb9;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0CxX;->A0G:LX/0Hc3;

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v1

    const-string v0, "controller_on_create_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    const-string v10, "ig_django"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, 0x21823e65

    const-string v0, "DirectInboxController.onCreate"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_26
    :try_start_8
    iget-object v0, v5, LX/0OOg;->A0J:LX/0NQm;

    iget-object v8, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    iput-boolean v1, v5, LX/0OOg;->A24:Z

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateStart()V

    :cond_29
    iget-object v0, v5, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0G3k;->A03:LX/0G3k;

    :goto_a
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateRenderHost(LX/0G3k;)V

    :cond_2a
    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v6

    const-string v4, "render_host"

    iget-object v1, v0, LX/0G3k;->A00:Ljava/lang/String;

    move/from16 v0, v76

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    iget-object v0, v5, LX/0OOg;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ojg;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/02gq;->A09(LX/02gq;LX/05il;)V

    iget-object v0, v5, LX/0OOg;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ojg;

    const-string v0, "DIRECT_INBOX_CREATED"

    invoke-virtual {v1, v0}, LX/0Ojg;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v0

    iget-object v0, v0, LX/0CfB;->A02:LX/0N3f;

    invoke-virtual {v0, v3}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0OOg;->A21:Z

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0OOg;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWN;

    iget-object v4, v0, LX/0MWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "inbox_oncreate"

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2b
    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v1

    const-string v0, "direct_plugin_init_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0InK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0Lg6;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v1

    const-string v0, "direct_plugin_init_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8112fa010269daL

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg6;

    iget-object v0, v0, LX/0Hg6;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_2c
    sget-object v4, LX/0OOg;->A26:LX/0LWL;

    iget-object v0, v5, LX/0OOg;->A0z:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    iget-object v0, v5, LX/0OOg;->A1f:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    iget-object v0, v5, LX/0OOg;->A1j:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v12

    iget-object v0, v5, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_35

    const-wide v0, 0x810e5400005155L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x810e5400045156L

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-nez v0, :cond_2e

    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v0

    iget-boolean v0, v0, LX/0LZw;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    goto :goto_b

    :cond_2d
    sget-object v0, LX/0G3k;->A04:LX/0G3k;

    goto/16 :goto_a

    :cond_2e
    :goto_b
    const/4 v1, 0x1

    :cond_2f
    iget-object v0, v5, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PPb;

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    xor-int/lit8 v15, v1, 0x1

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v12

    iget-object v1, v13, LX/0PPb;->A00:LX/0H7B;

    const-class v0, LX/0E9N;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_30
    const-class v0, LX/0ED8;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-static {v14}, LX/0LjC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_32

    const-class v0, LX/0ED1;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v15, :cond_33

    goto :goto_d

    :cond_33
    const-class v0, LX/08OW;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_34

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v67

    if-ge v1, v0, :cond_34

    goto :goto_c

    :goto_d
    const-class v0, LX/0EDd;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {v12}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    iget-object v1, v13, LX/0PPb;->A01:LX/0Or3;

    invoke-virtual {v1, v0}, LX/0Or3;->A01(Ljava/util/List;)V

    :cond_35
    sget-object v0, LX/0Mi7;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v13, LX/0vqn;

    invoke-direct {v13, v5, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v12

    new-instance v1, LX/0Lx0;

    move/from16 v0, v68

    invoke-direct {v1, v13, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v8, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    sget-object v0, LX/00Ik;->AAr:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v10}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v0, v5, LX/0OOg;->A1l:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    if-eqz p1, :cond_40

    iget-object v0, v5, LX/0OOg;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fdc;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Fdc;->A09:Ljava/lang/String;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v10, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, v20

    invoke-static {v0, v10, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v12, LX/0Fdc;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectInboxController.STATE_SEEN_THREAD_ID_LIST"

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v5}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v0

    iget-object v0, v0, LX/0UEX;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_36
    const-string v0, "DirectInboxController.STATE_FILTER_TYPE"

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0GHp;->A00(Ljava/lang/String;)LX/0DjU;

    move-result-object v0

    new-instance v14, LX/08Sw;

    invoke-direct {v14, v0}, LX/08Sw;-><init>(LX/0DjU;)V

    :goto_e
    const-string v0, "DirectInboxController.STATE_COMBINATION_FILTER_CONFIG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3b

    const-string v12, "Failed to deserialize CombinationFilterConfig "

    const-string v24, "CombinationFilterConfig"

    goto :goto_f

    :cond_37
    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v14

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    :try_start_9
    sget-object v10, LX/00PV;->A03:LX/00PW;

    iget-object v0, v10, LX/00PV;->A02:LX/00Pd;

    move-object/from16 v25, v0

    const-class v15, Ljava/lang/String;

    invoke-static {v15}, LX/06lh;->A01(Ljava/lang/Class;)LX/00gS;

    move-result-object v0

    new-instance v1, LX/04cP;

    invoke-direct {v1, v11, v0}, LX/04cP;-><init>(Ljava/lang/Integer;LX/00gT;)V

    const-class v20, Ljava/util/Set;

    invoke-static {v15}, LX/06lh;->A01(Ljava/lang/Class;)LX/00gS;

    move-result-object v0

    new-instance v15, LX/04cP;

    invoke-direct {v15, v11, v0}, LX/04cP;-><init>(Ljava/lang/Integer;LX/00gT;)V

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/06lh;->A02(Ljava/lang/Class;LX/04cP;)LX/00gS;

    move-result-object v15

    new-instance v0, LX/04cP;

    invoke-direct {v0, v11, v15}, LX/04cP;-><init>(Ljava/lang/Integer;LX/00gT;)V

    invoke-static {v1, v0}, LX/06lh;->A03(LX/04cP;LX/04cP;)LX/00gS;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/00gU;->A03(LX/00gT;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_9
    .catch LX/01AL; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const-string v1, "primary"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0GHp;->A00(Ljava/lang/String;)LX/0DjU;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_38
    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_39
    sget-object v1, LX/0DjU;->A04:LX/0DjU;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_3a
    const-string v10, "selected"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GHp;->A00(Ljava/lang/String;)LX/0DjU;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catch_0
    move-exception v1

    invoke-static {v12, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ": invalid conversion type"

    goto :goto_12

    :catch_1
    move-exception v1

    invoke-static {v12, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ": invalid JSON"

    :goto_12
    invoke-static {v0, v10}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v0, v10, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v10, LX/08St;

    invoke-direct {v10, v1, v0}, LX/08St;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_13

    :cond_3c
    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_3e
    new-instance v10, LX/08St;

    invoke-direct {v10, v1, v0}, LX/08St;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_13
    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3f

    move-object v10, v14

    :cond_3f
    iput-object v10, v5, LX/0OOg;->A09:LX/0Rav;

    :cond_40
    iget-boolean v10, v5, LX/0OOg;->A1y:Z

    if-nez v10, :cond_41

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v1

    sget-object v0, LX/0FvW;->A02:LX/0FvW;

    invoke-virtual {v1, v0}, LX/0Nm2;->A0X(LX/0FvW;)V

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Nm2;->A0Z(Ljava/lang/Integer;)V

    :cond_41
    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8111810000634fL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    sget-object v26, LX/0FsY;->A02:LX/0FsY;

    const v27, 0x7f0b0ac8

    const/16 v28, -0x1

    new-instance v1, LX/0OLb;

    move-object/from16 v24, v1

    move/from16 v29, v9

    invoke-direct/range {v24 .. v29}, LX/0OLb;-><init>(Lcom/instagram/common/session/UserSession;LX/0FsY;III)V

    iput-object v1, v5, LX/0OOg;->A0H:LX/0OLb;

    iget-object v13, v8, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0OLb;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v11, LX/0Rdp;

    invoke-direct {v11, v12, v0}, LX/0Rdp;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0LTT;

    invoke-static {v12, v0, v11}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTT;

    iput-object v0, v1, LX/0OLb;->A06:LX/0LTT;

    invoke-virtual {v13, v1}, LX/00ll;->A05(LX/000E;)V

    :cond_42
    iget-boolean v0, v5, LX/0OOg;->A1z:Z

    if-nez v0, :cond_43

    invoke-static {v5}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0NTg;->A0D(Z)V

    :cond_43
    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rhn;

    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    iget-object v11, v0, LX/0Eq9;->A0B:LX/0N3f;

    const/16 v0, 0x70

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0LFT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0LFT;->A00:LX/0N3f;

    iput-object v1, v0, LX/0LFT;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    check-cast v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/0LFT;

    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0OOg;->A1T:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    iget-object v0, v5, LX/0OOg;->A1U:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move/from16 v0, v76

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0QJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0QJd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0QJd;->A01:Lcom/instagram/common/session/UserSession;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v0, v5, LX/0OOg;->A0I:LX/0QJd;

    invoke-virtual {v8, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v5, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg6;

    iget-object v0, v0, LX/0Hg6;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_44
    iget-object v0, v5, LX/0OOg;->A12:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    iget-object v0, v5, LX/0OOg;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVO;

    if-eqz v0, :cond_45

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v1

    iput-object v0, v1, LX/0Jve;->A06:LX/0HVO;

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v24

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_46

    const v1, 0x7f135c38

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    :goto_14
    const-string v27, ""

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v1

    invoke-virtual {v1}, LX/0Jve;->A05()LX/0Dii;

    move-result-object v25

    move/from16 v28, v9

    move/from16 v29, v9

    invoke-virtual/range {v24 .. v29}, LX/0Nd7;->A0D(LX/0Dii;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v1}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0HVO;

    :cond_45
    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v0, v0, LX/0Jve;->A05:LX/0HIw;

    iput-boolean v10, v0, LX/0HIw;->A01:Z

    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81089800003248L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_15

    :cond_46
    const-string v26, ""

    goto :goto_14

    :goto_15
    if-eqz v0, :cond_47

    iget-object v0, v5, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HnR;

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v7

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v6

    iget-object v1, v5, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v1}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0Jve;->A0C(LX/0Nd7;LX/0Nf7;)Z

    move-result v0

    iget-object v6, v8, LX/0HnR;->A04:LX/0HgT;

    iput-boolean v0, v6, LX/0HgT;->A0B:Z

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v6

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v1}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0Jve;->A0D(LX/0Nd7;LX/0Nf7;)Z

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v6

    iget-object v0, v5, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnR;

    iget-object v0, v0, LX/0HnR;->A04:LX/0HgT;

    iget-boolean v1, v0, LX/0HgT;->A0B:Z

    iget-boolean v0, v5, LX/0OOg;->A1t:Z

    invoke-virtual {v6, v1, v0}, LX/0Nd7;->A0K(ZZ)V

    goto :goto_16

    :cond_47
    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v6

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v1

    iget-object v8, v5, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v8}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Jve;->A0C(LX/0Nd7;LX/0Nf7;)Z

    move-result v7

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v6

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v1

    invoke-static {v8}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Jve;->A0D(LX/0Nd7;LX/0Nf7;)Z

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v1

    iget-boolean v0, v5, LX/0OOg;->A1t:Z

    invoke-virtual {v1, v7, v0}, LX/0Nd7;->A0K(ZZ)V

    :goto_16
    if-nez v10, :cond_48

    goto :goto_17

    :cond_48
    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81061c00191e8cL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v7}, LX/0My2;->A00(Lcom/instagram/common/session/UserSession;)LX/0NRy;

    move-result-object v6

    iget-object v0, v6, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    new-instance v0, LX/0Fsp;

    move/from16 v7, v64

    invoke-direct {v0, v6, v3, v7}, LX/0Fsp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_18

    :goto_17
    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MKs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v1, 0x1c03c

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0}, LX/0Ow0;->A05()V

    :cond_49
    invoke-virtual {v5}, LX/0OOg;->A0A()V

    :cond_4a
    :goto_18
    iget-object v0, v5, LX/0OOg;->A1P:LX/14ze;

    invoke-virtual {v4, v0}, LX/0LWL;->A00(LX/14ze;)V

    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81060c00051dfbL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0tbn;

    move/from16 v0, v76

    invoke-direct {v1, v4, v0}, LX/0tbn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0mtg;

    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_4b
    invoke-static {v5}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v0

    iget-object v0, v0, LX/0CfB;->A02:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0RHi;->A00:LX/0RHi;

    const-class v0, LX/0KXe;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXe;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0KXe;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v6

    iget-object v0, v6, LX/0Nm2;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9y;

    iget-object v0, v0, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82046400240b54L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-lez v0, :cond_4c

    new-instance v0, LX/0EJg;

    invoke-direct {v0, v6}, LX/0EJg;-><init>(LX/0Nm2;)V

    iput-object v0, v6, LX/0Nm2;->A05:LX/06aS;

    :cond_4c
    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82060c00080df2L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_4d

    iget-object v0, v5, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffw;

    new-instance v0, LX/0EJd;

    invoke-direct {v0, v5}, LX/0EJd;-><init>(LX/0OOg;)V

    iput-object v0, v1, LX/0Ffw;->A03:LX/06aS;

    iget-object v0, v5, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffw;

    new-instance v0, LX/0EJe;

    invoke-direct {v0, v5}, LX/0EJe;-><init>(LX/0OOg;)V

    iput-object v0, v1, LX/0Ffw;->A04:LX/06aS;

    :cond_4d
    invoke-static {v5}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v7

    iget-object v0, v7, LX/0NTg;->A06:LX/0NQm;

    iget-object v6, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v4

    new-instance v1, LX/0OKm;

    move/from16 v0, v74

    invoke-direct {v1, v7, v0}, LX/0OKm;-><init>(Ljava/lang/Object;I)V

    const-string v0, "direct_recipient_picker_dialog_request_key"

    invoke-virtual {v4, v1, v6, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    iget-object v1, v5, LX/0OOg;->A0G:LX/0EzH;

    if-eqz v1, :cond_4e

    new-instance v0, LX/0LBv;

    invoke-direct {v0, v5}, LX/0LBv;-><init>(LX/0OOg;)V

    iput-object v0, v1, LX/0EzH;->A06:LX/0LBv;

    :cond_4e
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateEnd()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_4f
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x17a5a511

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_50
    invoke-static {v5}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v1

    const-string v0, "controller_on_create_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    if-eqz v16, :cond_51

    const/16 v0, 0x269

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0MMw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v0, v5, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v0}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nf7;->A09(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_51
    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ikx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0taz;

    move/from16 v4, v66

    invoke-direct {v0, v2, v4}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_52

    goto :goto_19

    :cond_52
    new-instance v4, LX/0Qha;

    move/from16 v6, v70

    invoke-direct {v4, v2, v6}, LX/0Qha;-><init>(Ljava/lang/Object;I)V

    goto :goto_1a

    :goto_19
    new-instance v4, LX/0RGj;

    move/from16 v6, v71

    invoke-direct {v4, v2, v6}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Hsy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Hsy;->A00:LX/06lm;

    iput-object v0, v6, LX/0Hsy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0Hsy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0Hsy;->A03:LX/0OOg;

    iget-object v0, v5, LX/0OOg;->A0V:Ljava/lang/String;

    iput-object v0, v6, LX/0Hsy;->A04:Ljava/lang/String;

    new-instance v0, LX/0LeK;

    move/from16 v4, v73

    invoke-direct {v0, v6, v4}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Hsy;->A05:LX/14ze;

    new-instance v0, LX/0LeK;

    move/from16 v4, v72

    invoke-direct {v0, v6, v4}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Hsy;->A06:LX/14ze;

    const v0, 0x38014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0LVf;

    invoke-direct {v0, v2, v1}, LX/0LVf;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0Hsy;->A02:LX/0LVf;

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v6, v3}, LX/0RDh;-><init>(LX/0Hsy;LX/0faJ;)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    iput-object v0, v6, LX/0Hsy;->A09:LX/07tp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0CxX;->A0B:LX/0Hsy;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, LX/0CxX;->A0B:LX/0Hsy;

    const-string v10, "actionBarListener"

    if-nez v5, :cond_53

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_53
    new-instance v4, LX/0LC4;

    invoke-direct {v4, v2}, LX/0LC4;-><init>(LX/0CxX;)V

    iget-boolean v1, v2, LX/0CxX;->A0N:Z

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0NXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0NXl;->A02:LX/06lm;

    iput-object v2, v0, LX/0NXl;->A03:LX/0WkP;

    iput-object v5, v0, LX/0NXl;->A07:LX/0Hsy;

    iput-object v4, v0, LX/0NXl;->A09:LX/0LC4;

    iput-boolean v1, v0, LX/0NXl;->A0B:Z

    new-instance v1, LX/0710;

    invoke-direct {v1}, LX/0710;-><init>()V

    iput-object v1, v0, LX/0NXl;->A08:LX/0710;

    move/from16 v1, v69

    invoke-static {v0, v1}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v1

    iput-object v1, v0, LX/0NXl;->A04:LX/03xd;

    new-instance v1, LX/0OYd;

    move/from16 v4, v74

    invoke-direct {v1, v0, v4}, LX/0OYd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0NXl;->A00:LX/0WjN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0CxX;->A09:LX/0NXl;

    if-nez v19, :cond_55

    if-eqz v7, :cond_54

    goto :goto_1b

    :cond_54
    move/from16 v0, v76

    invoke-static {v2, v0}, LX/0CxX;->A0I(LX/0CxX;Z)V

    iget-object v0, v2, LX/0CxX;->A0E:LX/0LgY;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1c

    :cond_55
    const/4 v4, 0x0

    goto :goto_1c

    :goto_1b
    :try_start_10
    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    :goto_1c
    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v2, LX/0CxX;->A0N:Z

    iget-object v5, v2, LX/0CxX;->A0B:LX/0Hsy;

    if-nez v5, :cond_56

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1f

    :cond_56
    if-eqz v16, :cond_57

    goto :goto_1d

    :cond_57
    move-object v5, v3

    goto :goto_1e

    :goto_1d
    const-string v5, "DirectFragment.INITIAL_MODE"

    move-object/from16 v6, v16

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1e
    invoke-static {v5}, LX/0GEM;->A00(Ljava/lang/String;)LX/0LB6;

    move-result-object v5

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Mr8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Mr8;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v7, LX/0Mr8;->A0A:Z

    iput-boolean v4, v7, LX/0Mr8;->A0B:Z

    move/from16 v0, v76

    iput-boolean v0, v7, LX/0Mr8;->A07:Z

    iput-object v5, v7, LX/0Mr8;->A04:LX/0LB6;

    invoke-static {v7}, LX/0Mr8;->A00(LX/0Mr8;)LX/0BO9;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, LX/0Mr8;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0Mr8;->A06:LX/19yo;

    const/16 v0, 0x31

    invoke-static {v7, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v7, LX/0Mr8;->A02:LX/03xd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0CxX;->A0C:LX/0Mr8;

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iget-object v8, v2, LX/0CxX;->A0B:LX/0Hsy;

    if-nez v8, :cond_58

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_1f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_21

    :cond_58
    :try_start_11
    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0LQs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0LQs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0LQs;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0LQs;->A00:Landroid/content/Context;

    new-instance v4, LX/0733;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v6, v4, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0733;->A02:LX/0Mr8;

    iput-object v8, v4, LX/0733;->A01:LX/0Hsy;

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0733;->A06:Z

    sget-object v0, LX/04fO;->A00:LX/04fO;

    invoke-virtual {v0, v6}, LX/04fO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0733;->A07:Z

    new-instance v1, LX/0Qcd;

    move/from16 v0, v22

    invoke-direct {v1, v4, v0}, LX/0Qcd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0HNv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0HNv;->A02:Z

    iput-object v1, v10, LX/0HNv;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0733;->A03:LX/0HNv;

    new-instance v1, LX/0RIa;

    move/from16 v0, v23

    invoke-direct {v1, v8, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0HIu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0HIu;->A02:Z

    iput-object v1, v10, LX/0HIu;->A01:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0733;->A04:LX/0HIu;

    iget-object v10, v7, LX/0Mr8;->A06:LX/19yo;

    iget-object v8, v8, LX/0Hsy;->A09:LX/07tp;

    const-wide/16 v0, 0x1388

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Ddv;

    invoke-direct {v7, v3, v0, v1}, LX/0Ddv;-><init>(LX/0faJ;J)V

    invoke-static {v7, v8}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v8

    const/16 v7, 0x2a

    new-instance v1, LX/0RFA;

    move/from16 v0, v75

    invoke-direct {v1, v4, v3, v0, v7}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v10, v8}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    iput-object v0, v4, LX/0733;->A05:LX/07tp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0LQs;->A04:LX/0733;

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811392000e6d71L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0LQs;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0CxX;->A0A:LX/0LQs;

    iget-object v1, v2, LX/0CxX;->A0f:Landroid/os/Handler;

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v2}, LX/0QZp;-><init>(LX/0CxX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v3, :cond_59

    const v1, 0x38019

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    iget-object v0, v3, LX/0OOg;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_59
    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114340011705fL    # 3.040148399948072E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5b

    :cond_5a
    const/4 v0, 0x1

    :cond_5b
    iput-boolean v0, v2, LX/0CxX;->A0T:Z

    if-nez v0, :cond_5c

    invoke-static {v2, v9}, LX/06bx;->A04(LX/06bl;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_5c
    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/0CfB;->A02:LX/0N3f;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_5d
    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "direct"

    invoke-static {v1, v0}, LX/0lkL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v0, v78

    invoke-virtual {v3, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    :cond_5e
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_5f
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_60
    const v0, 0x46d1239c

    invoke-static {v0}, LX/01yv;->A00(I)V

    const v1, 0x38019

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    const v1, -0x6d2b7981

    move/from16 v0, v77

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :catchall_3
    :try_start_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x623e78f5

    :goto_20
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_61
    :goto_21
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v4

    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/0CfB;->A02:LX/0N3f;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_62
    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v0, v2, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "direct"

    invoke-static {v1, v0}, LX/0lkL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v0, v78

    invoke-virtual {v3, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    :cond_63
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_64
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_65
    const v0, -0x9266e29

    invoke-static {v0}, LX/01yv;->A00(I)V

    const v1, -0x2689ea9b

    move/from16 v0, v77

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v4
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BIr()LX/0Nm9;
    .locals 1

    iget-object v0, p0, LX/0CxX;->A0g:LX/0Nm9;

    return-object v0
.end method

.method public final BIs(Z)LX/0Nm9;
    .locals 2

    iget-object v1, p0, LX/0CxX;->A09:LX/0NXl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NXl;->A01:LX/0Nm9;

    :cond_0
    return-object v0
.end method

.method public final CC9()LX/06lo;
    .locals 0

    return-object p0
.end method

.method public final DhR()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final DvB()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Dyt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyu()Z
    .locals 1

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x785db463

    const-string v0, "DirectInboxController.onActivityResult"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v6, -0x1

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_8

    const/16 v0, 0x3436

    if-eq p1, v0, :cond_7

    const/16 v0, 0x3438

    const-string v4, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_TOP_REQUESTS_LOAD_COMPLETE_KEY"

    const-string v5, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_LOAD_COMPLETE_KEY"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3439

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3441

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3442

    if-ne p1, v0, :cond_a

    if-ne p2, v6, :cond_a

    if-eqz p3, :cond_a

    :try_start_0
    invoke-virtual {p3, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0NTg;->A03(LX/0NTg;)V

    goto :goto_0

    :cond_4
    if-ne p2, v6, :cond_a

    if-eqz p3, :cond_a

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_RESULT_REFRESH_INBOX"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    if-ne p2, v6, :cond_a

    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    if-ne p2, v6, :cond_a

    if-eqz p3, :cond_a

    iget-object v0, v2, LX/0NTg;->A07:LX/0HbB;

    iget-object v0, v0, LX/0HbB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x72bf0f27

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6bed8257

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    return-void
.end method

.method public final Emv()Z
    .locals 4

    iget-object v3, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v1

    iget-object v0, v1, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Jve;->A03:LX/0Lb1;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0DVl;->A06:LX/0DVl;

    invoke-virtual {v2, v1, v0, v1}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_0
    invoke-virtual {v3}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    iget-object v0, v0, LX/0N1m;->A00:LX/0M0E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M0E;->A00()V

    :cond_1
    iget-object v0, v3, LX/0OOg;->A0G:LX/0EzH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EzH;->FO2()V

    :cond_2
    iget-object v1, p0, LX/0CxX;->A0E:LX/0LgY;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0LgY;->A07(LX/0LgY;Z)V

    :cond_3
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A02()LX/0PbP;

    move-result-object v0

    iget-object v0, v0, LX/0PbP;->A00:LX/0PhI;

    iget-object v0, v0, LX/0PhI;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "jl_hash"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "di_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "back_stack"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06bf;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 10

    const v0, -0x70737e59

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    :cond_0
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    :cond_1
    iget-object v1, p0, LX/0CxX;->A0G:LX/0Hc3;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hc3;->A05:Z

    iput-object v3, v1, LX/0Hc3;->A03:LX/0FHw;

    :cond_2
    iput-object v3, p0, LX/0CxX;->A0G:LX/0Hc3;

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x140ae

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0CxX;->A01:LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_3
    iput-object v3, p0, LX/0CxX;->A01:LX/02fy;

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e9500015245L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0CxX;->A02:LX/06hm;

    if-eqz v4, :cond_4

    const-class v1, LX/04lt;

    iget-object v0, p0, LX/0CxX;->A0U:LX/0OiU;

    invoke-virtual {v4, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_4
    iget-object v4, p0, LX/0CxX;->A02:LX/06hm;

    if-eqz v4, :cond_5

    const-class v1, LX/04vO;

    iget-object v0, p0, LX/0CxX;->A0V:LX/03xd;

    invoke-virtual {v4, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_5
    iget-boolean v0, p0, LX/0CxX;->A0T:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    :cond_6
    iget-object v4, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v4, :cond_24

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x6859f272

    const-string v0, "DirectInboxController.onDestroy"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v0, v4, LX/0OOg;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTE;

    iput-boolean v5, v0, LX/0LTE;->A08:Z

    iput-object v3, v0, LX/0LTE;->A01:LX/0HLZ;

    iget-object v0, v4, LX/0OOg;->A0G:LX/0EzH;

    if-eqz v0, :cond_8

    iput-object v3, v0, LX/0EzH;->A06:LX/0LBv;

    :cond_8
    iget-object v0, v4, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HnR;

    iget-object v7, v6, LX/0HnR;->A02:LX/0HfK;

    iget-object v1, v7, LX/0HfK;->A00:LX/06hm;

    const-class v9, LX/0MPe;

    iget-object v0, v7, LX/0HfK;->A04:LX/03xd;

    invoke-virtual {v1, v0, v9}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    iget-object v0, v7, LX/0HfK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0HfK;->A06:LX/0WnN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A0g(LX/0NuT;)LX/0Hkb;

    move-result-object v0

    iget-object v0, v0, LX/0Hkb;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/0HnR;->A04:LX/0HgT;

    iget-object v0, v8, LX/0HgT;->A03:LX/03xd;

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0HgT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810e9500005244L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v8, LX/0HgT;->A00:LX/06hm;

    const-class v1, LX/04lt;

    iget-object v0, v8, LX/0HgT;->A03:LX/03xd;

    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_9
    iget-object v7, v8, LX/0HgT;->A00:LX/06hm;

    const-class v1, LX/04vO;

    iget-object v0, v8, LX/0HgT;->A01:LX/03xd;

    if-nez v0, :cond_a

    const-string v0, "igPermissionsMessagingControlStatusUpdateEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v8, LX/0HgT;->A02:LX/03xd;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0, v9}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_b
    iget-object v0, v8, LX/0HgT;->graphQLSubscriptionToken:LX/02fy;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_c
    iput-object v3, v8, LX/0HgT;->graphQLSubscriptionToken:LX/02fy;

    iget-object v8, v6, LX/0HnR;->A01:LX/0HfJ;

    iget-object v7, v8, LX/0HfJ;->A00:LX/06hm;

    const-class v1, LX/0sb8;

    iget-object v0, v8, LX/0HfJ;->A01:LX/03xd;

    if-nez v0, :cond_d

    const-string v0, "awaitingIrisDeltasUpdatedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oj8;

    iget-object v0, v8, LX/0HfJ;->A04:LX/03xd;

    if-nez v0, :cond_e

    const-string v0, "irisErrorStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0sbG;

    iget-object v0, v8, LX/0HfJ;->A02:LX/03xd;

    if-nez v0, :cond_f

    const-string v0, "coldF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ayj;

    iget-object v0, v8, LX/0HfJ;->A06:LX/03xd;

    if-nez v0, :cond_10

    const-string v0, "warmF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0sbF;

    iget-object v0, v8, LX/0HfJ;->A05:LX/03xd;

    if-nez v0, :cond_11

    const-string v0, "subIrisUpdateEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oo4;

    iget-object v0, v8, LX/0HfJ;->A03:LX/03xd;

    if-nez v0, :cond_12

    const-string v0, "initialSnapshotUpdateEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    invoke-virtual {v7, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v7, v6, LX/0HnR;->A03:LX/0Hh8;

    iget-object v6, v7, LX/0Hh8;->A00:LX/06hm;

    const-class v1, LX/0Oo0;

    iget-object v0, v7, LX/0Hh8;->A02:LX/03xd;

    if-nez v0, :cond_13

    const-string v0, "directStoryMediaUploadingListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0OjC;

    iget-object v0, v7, LX/0Hh8;->A04:LX/03xd;

    if-nez v0, :cond_14

    const-string v0, "latestReelMediaUpdatedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrg;

    iget-object v0, v7, LX/0Hh8;->A01:LX/03xd;

    if-nez v0, :cond_15

    const-string v0, "channelInvitesFetchedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v6, v7, LX/0Hh8;->A00:LX/06hm;

    const-class v1, LX/0Ol7;

    iget-object v0, v7, LX/0Hh8;->A03:LX/03xd;

    if-nez v0, :cond_16

    const-string v0, "generalFolderStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v6, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0Lb1;

    iget-object v0, v4, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0HVO;

    sput-object v3, LX/026I;->A07:LX/0Qwk;

    invoke-virtual {v4}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v6

    iget-object v0, v6, LX/0N1m;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-boolean v0, v6, LX/0N1m;->A0L:Z

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/0N1m;->A01:LX/06lm;

    iget-object v0, v6, LX/0N1m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJl;

    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    iput-boolean v5, v6, LX/0N1m;->A0L:Z

    :cond_17
    iget-object v0, v4, LX/0OOg;->A0J:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v0, v4, LX/0OOg;->A0I:LX/0QJd;

    if-nez v0, :cond_18

    const-string v0, "directIceBreakerSettingFragmentLifecycleListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    iget-object v0, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ihw;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGi;

    move-result-object v7

    iget-object v0, v7, LX/0MGi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810ba400024317L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v3, v7, LX/0MGi;->A0E:Ljava/util/List;

    :goto_1
    invoke-static {v4}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v1

    iget-object v0, v1, LX/0LST;->A05:LX/0HnU;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0HnU;->A0A:LX/0FfJ;

    if-eqz v0, :cond_19

    iput-object v3, v0, LX/0FfJ;->A0A:LX/0M2h;

    iput-object v3, v0, LX/0FfJ;->A06:LX/0Gtz;

    iput-object v3, v0, LX/0FfJ;->A03:LX/0XqM;

    :cond_19
    iget-object v0, v1, LX/0LST;->A03:LX/0Mkn;

    invoke-virtual {v0}, LX/0Mkn;->A01()V

    iget-object v7, v1, LX/0LST;->A04:LX/0Mko;

    if-eqz v7, :cond_1c

    iget-object v6, v7, LX/0Mko;->A08:LX/0Fev;

    iget-object v1, v7, LX/0Mko;->A02:LX/09Cn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Fev;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Fev;->A02:LX/0Lh2;

    if-nez v0, :cond_1b

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iput-object v3, v7, LX/0MGi;->A00:LX/0jCr;

    goto :goto_1

    :cond_1b
    iget-object v0, v0, LX/0Lh2;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Mko;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1c
    const v0, 0x3c1c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0OOg;->A1a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    iget-object v6, v4, LX/0OOg;->A0L:LX/0LSU;

    if-eqz v6, :cond_1d

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0LSU;->A00:J

    invoke-static {v6}, LX/0LSU;->A00(LX/0LSU;)V

    :cond_1d
    iget-object v0, v4, LX/0OOg;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLi;

    iput-object v3, v1, LX/0OLi;->A0M:Ljava/util/List;

    invoke-static {v1, v5}, LX/0OLi;->A06(LX/0OLi;Z)V

    iget-object v0, v1, LX/0OLi;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0OLi;->A0K:LX/0loi;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0loi;->clear()V

    :cond_1e
    iput-object v3, v1, LX/0OLi;->A0K:LX/0loi;

    :cond_1f
    iget-object v0, v1, LX/0OLi;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0OLi;->A0D:LX/0bIL;

    if-eqz v0, :cond_20

    iput-object v3, v0, LX/0bIL;->A00:LX/0gb0;

    :cond_20
    iput-object v3, v1, LX/0OLi;->A0D:LX/0bIL;

    :cond_21
    iput-object v3, v1, LX/0OLi;->A0C:LX/071U;

    iget-object v0, v1, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v7

    iget-object v0, v7, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810a6f00033c72L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v7, LX/0bnX;->A0H:LX/14ze;

    invoke-static {v1, v0}, LX/0Mz6;->A00(LX/0Mz6;LX/14ze;)V

    :cond_22
    iget-object v0, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0sjj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0OOg;->A1H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdZ;

    iput-object v3, v0, LX/0FdZ;->A00:LX/0JuJ;

    iput-object v3, v4, LX/0OOg;->A0N:LX/0RkF;

    iput-object v3, v4, LX/0OOg;->A0O:LX/0LC3;

    iput-object v3, v4, LX/0OOg;->A0H:LX/0OLb;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1af932a8

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_23
    throw v1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x6cc580ad

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_24
    iput-object v3, p0, LX/0CxX;->A0F:LX/0OOg;

    const v1, 0x38019

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    iput-object v3, p0, LX/0CxX;->A05:LX/0EzH;

    iget-object v0, p0, LX/0CxX;->A0B:LX/0Hsy;

    if-eqz v0, :cond_25

    iput-object v3, v0, LX/0Hsy;->A03:LX/0OOg;

    :cond_25
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, p0, LX/0CxX;->A0a:LX/14ze;

    invoke-static {v1, v0}, LX/0Mz6;->A00(LX/0Mz6;LX/14ze;)V

    :cond_26
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, p0, LX/0CxX;->A0b:LX/14ze;

    invoke-static {v1, v0}, LX/0Mz6;->A00(LX/0Mz6;LX/14ze;)V

    iget-object v0, p0, LX/0CxX;->A09:LX/0NXl;

    if-eqz v0, :cond_27

    iput-object v3, v0, LX/0NXl;->A06:LX/0LVf;

    :cond_27
    iget-object v0, p0, LX/0CxX;->A0E:LX/0LgY;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0LgY;->A09:LX/0MrF;

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0MrF;->A06:LX/0mLL;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0mLL;->A09()V

    :cond_28
    iput-object v3, v1, LX/0MrF;->A06:LX/0mLL;

    :cond_29
    iput-object v3, p0, LX/0CxX;->A0E:LX/0LgY;

    iput-object v3, p0, LX/0CxX;->A06:LX/0Yb9;

    iput-object v3, p0, LX/0CxX;->A07:LX/0NIb;

    iput-object v3, p0, LX/0CxX;->A02:LX/06hm;

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    :cond_2a
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    :cond_2b
    const v0, -0x5c3a201f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 13

    const v0, 0x25bb55f9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    :cond_0
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    :cond_1
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CxX;->A0h:LX/0ChT;

    invoke-virtual {v0}, LX/0ChT;->A01()V

    :cond_2
    iget-object v6, p0, LX/0CxX;->A0X:LX/0LHq;

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0LHq;->A00:LX/0M5h;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0M5h;->A00()V

    iget v0, v4, LX/0M5h;->A00:I

    if-lez v0, :cond_3

    invoke-static {v1, v5}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0M5h;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v3, v4, LX/0M5h;->A00:I

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0LHq;->A00:LX/0M5h;

    :cond_4
    iget-boolean v0, p0, LX/0CxX;->A0T:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    :cond_5
    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v5, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v5, :cond_55

    :try_start_0
    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v7

    iget-object v0, v7, LX/0Nm2;->A06:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A00:LX/06lm;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0Nm2;->A07:LX/0He4;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    iput-object v1, v7, LX/0Nm2;->A07:LX/0He4;

    iget-object v0, v0, LX/0He4;->A06:LX/0gtn;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_4

    :cond_6
    iget-object v9, v7, LX/0Nm2;->A07:LX/0He4;

    iget-object v10, v7, LX/0Nm2;->A08:LX/0HNw;

    const/4 v4, 0x0

    if-eqz v10, :cond_7

    invoke-static {v10, v7}, LX/0Nm2;->A0B(LX/0HNw;LX/0Nm2;)LX/0BTC;

    move-result-object v8

    goto :goto_0

    :cond_7
    move-object v8, v4

    :goto_0
    if-eqz v9, :cond_9

    iget-object v0, v7, LX/0Nm2;->A07:LX/0He4;

    if-ne v0, v9, :cond_9

    iget-object v1, v7, LX/0Nm2;->A0A:Ljava/lang/Object;

    iget-object v0, v9, LX/0He4;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    iget-object v0, v7, LX/0Nm2;->A06:LX/0NQm;

    iget-object v6, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v9, LX/0He4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jo;

    if-eqz v0, :cond_8

    check-cast v1, LX/06jo;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    :goto_1
    iget-object v0, v7, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_9

    iget-object v0, v9, LX/0He4;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v6

    sget-object v0, LX/00lk;->A03:LX/00lk;

    const/4 v1, 0x1

    if-ne v6, v0, :cond_a

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    :goto_2
    const/4 v1, 0x0

    :cond_a
    iget-object v0, v7, LX/0Nm2;->A07:LX/0He4;

    if-ne v0, v9, :cond_b

    iput-object v4, v7, LX/0Nm2;->A07:LX/0He4;

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v9, :cond_d

    if-eqz v1, :cond_c

    const/16 v1, 0x18

    new-instance v0, LX/0wCk;

    invoke-direct {v0, v1, v9, v7}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/16 v1, 0x7b

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v9, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v10, :cond_f

    iget-boolean v0, v7, LX/0Nm2;->A0r:Z

    if-eqz v0, :cond_f

    if-nez v9, :cond_f

    iput-boolean v3, v7, LX/0Nm2;->A0r:Z

    iput-boolean v3, v7, LX/0Nm2;->A0u:Z

    const/4 v1, 0x2

    new-instance v0, LX/0ReZ;

    invoke-direct {v0, v7, v1}, LX/0ReZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v4, v0}, LX/0Nm2;->A0A(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_10
    if-eqz v4, :cond_11

    throw v4

    :cond_11
    :goto_4
    const/4 v4, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    :goto_5
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, -0x1818df26

    const-string v0, "DirectInboxController.onDestroyView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_12
    :try_start_4
    iget-object v0, v5, LX/0OOg;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v0

    iput-boolean v3, v0, LX/0UEX;->A0J:Z

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0V()V

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v6

    invoke-static {v6}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/0Nm2;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v3, v6, LX/0Nm2;->A01:I

    iget v0, v6, LX/0Nm2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Nm2;->A00:I

    iput-boolean v3, v6, LX/0Nm2;->A0q:Z

    iput-boolean v3, v6, LX/0Nm2;->A0x:Z

    iput-boolean v3, v6, LX/0Nm2;->A0p:Z

    iput-boolean v3, v6, LX/0Nm2;->A11:Z

    invoke-virtual {v5}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v8

    iget-boolean v7, v5, LX/0OOg;->A24:Z

    iget-object v0, v8, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v8, LX/0MCW;->A06:LX/05tz;

    invoke-static {v1, v0}, LX/05tm;->A04(Landroid/app/Activity;LX/05tz;)V

    :cond_13
    iget-object v0, v8, LX/0MCW;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v8, LX/0MCW;->A01:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v8, LX/0MCW;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_15
    iput-object v1, v8, LX/0MCW;->A00:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v8, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v6, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_16

    check-cast v6, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v6, :cond_16

    iput-object v1, v6, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;->A00:LX/0L1k;

    :cond_16
    iput-object v1, v8, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_17

    iput-object v1, v8, LX/0MCW;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    :cond_17
    iget-object v0, v5, LX/0OOg;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N0K;

    iget-object v0, v6, LX/0N0K;->A02:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_18
    iput-object v1, v6, LX/0N0K;->A02:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v6, LX/0N0K;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_19
    iput-object v1, v6, LX/0N0K;->A03:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v6, LX/0N0K;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1a
    iput-object v1, v6, LX/0N0K;->A04:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v6, LX/0N0K;->A05:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1b
    iput-object v1, v6, LX/0N0K;->A05:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v6, LX/0N0K;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1c
    iput-object v1, v6, LX/0N0K;->A01:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v6, LX/0N0K;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1d
    iput-object v1, v6, LX/0N0K;->A00:Landroid/os/MessageQueue$IdleHandler;

    iget-object v7, v6, LX/0N0K;->A08:LX/0Ll4;

    iget-object v6, v7, LX/0Ll4;->A01:Ljava/lang/Runnable;

    if-eqz v6, :cond_1e

    iget-object v0, v7, LX/0Ll4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    iput-object v1, v7, LX/0Ll4;->A01:Ljava/lang/Runnable;

    iget-object v6, v7, LX/0Ll4;->A02:Ljava/lang/Runnable;

    if-eqz v6, :cond_1f

    iget-object v0, v7, LX/0Ll4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1f
    iput-object v1, v7, LX/0Ll4;->A02:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->Aa8()V

    iget-object v0, v5, LX/0OOg;->A0C:LX/0Yb4;

    const/4 v12, 0x0

    invoke-interface {v0, v1}, LX/0Xwm;->GIa(LX/0Xcj;)V

    iget-boolean v0, v5, LX/0OOg;->A24:Z

    if-eqz v0, :cond_20

    new-instance v0, LX/0POy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OOg;->A0C:LX/0Yb4;

    iget-object v0, v5, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v6, LX/0Px9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06dA;

    invoke-direct {v0, v6}, LX/06dA;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0OOg;->A1R:LX/14ze;

    :cond_20
    invoke-virtual {v5}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v0

    iget-object v8, v0, LX/0MCW;->A08:LX/0F0K;

    if-eqz v8, :cond_23

    iget-object v0, v8, LX/0F0K;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_21
    iget-object v0, v8, LX/0F0K;->A07:LX/085Y;

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/0FVH;->A0I:Landroid/view/View;

    :goto_6
    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_22

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_22

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_22
    iput-object v7, v8, LX/0F0K;->A07:LX/085Y;

    iget-boolean v0, v8, LX/0F0K;->A0B:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0F0K;->A09:Z

    iput-object v7, v8, LX/0F0K;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v8, LX/0F0K;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v8, LX/0F0K;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v7, v8, LX/0F0K;->A04:LX/0H7B;

    iput-object v7, v8, LX/0F0K;->A06:LX/0ED7;

    const/4 v0, -0x1

    iput v0, v8, LX/0F0K;->A01:I

    iput-boolean v3, v8, LX/0F0K;->A0A:Z

    :cond_23
    iget-object v0, v5, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hg6;

    iget-object v6, v7, LX/0Hg6;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v6, :cond_24

    iget-object v0, v7, LX/0Hg6;->A00:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_24
    iput-object v1, v7, LX/0Hg6;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object v1, v7, LX/0Hg6;->A00:Landroid/view/View;

    iget-object v0, v7, LX/0Hg6;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6p;

    iput-boolean v3, v0, LX/0b6p;->A03:Z

    iput-boolean v3, v0, LX/0b6p;->A04:Z

    iget-object v0, v5, LX/0OOg;->A17:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_7

    :cond_25
    move-object v6, v7

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_26

    invoke-static {v5}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v0

    iget-object v0, v0, LX/0UEX;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_26
    iget-object v0, v5, LX/0OOg;->A0W:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/0OOg;->A0X:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v5}, LX/0OOg;->A09()V

    iget-object v0, v5, LX/0OOg;->A04:Landroid/util/Pair;

    if-eqz v0, :cond_27

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_46

    check-cast v0, LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v1, v5, LX/0OOg;->A04:Landroid/util/Pair;

    :cond_27
    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A07:LX/0HgV;

    iget-object v0, v0, LX/0HgV;->A0A:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    :cond_28
    iget-object v7, v5, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v7}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v6

    iget-boolean v0, v6, LX/0Nf7;->A0V:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Nf7;->A0N:Z

    iput-object v1, v6, LX/0Nf7;->A0U:Ljava/util/List;

    :cond_29
    iget-object v9, v6, LX/0Nf7;->A0A:LX/0Hc6;

    iget v0, v9, LX/0Hc6;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0Hc6;->A05:I

    iget-object v8, v9, LX/0Hc6;->A04:LX/0Pav;

    if-eqz v8, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Pav;->A00:Z

    :cond_2a
    iget-object v0, v9, LX/0Hc6;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Hc6;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Nf7;->A0B:LX/0HfS;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0HfS;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v6, LX/0Nf7;->A05:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iput-object v1, v6, LX/0Nf7;->A0D:Ljava/util/List;

    iput-object v1, v6, LX/0Nf7;->A0C:Ljava/util/List;

    iput-boolean v3, v6, LX/0Nf7;->A0L:Z

    iput-boolean v3, v6, LX/0Nf7;->A0R:Z

    iput-boolean v3, v6, LX/0Nf7;->A0J:Z

    iget v0, v6, LX/0Nf7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Nf7;->A00:I

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0B:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v0, v5, LX/0OOg;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hmh;

    if-eqz v6, :cond_2d

    iget-object v0, v6, LX/0Hmh;->A05:LX/0gtn;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iput-object v1, v6, LX/0Hmh;->A02:LX/0BGs;

    iget-object v0, v6, LX/0Hmh;->A04:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_2d
    invoke-virtual {v5}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v8

    iget-object v6, v8, LX/0N1m;->A03:LX/0Hpi;

    iput-boolean v3, v6, LX/0Hpi;->A03:Z

    iput-boolean v3, v6, LX/0Hpi;->A04:Z

    iput-boolean v3, v6, LX/0Hpi;->A02:Z

    iget-object v0, v6, LX/0Hpi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v6, v0}, LX/0Hpi;->A00(Ljava/util/List;)V

    iget-object v0, v8, LX/0N1m;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKb;

    invoke-virtual {v0}, LX/0QKb;->Ey0()V

    iget-object v0, v5, LX/0OOg;->A0H:LX/0OLb;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0OLb;->A04(LX/0OLb;)V

    :cond_2e
    iget-object v0, v5, LX/0OOg;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v8

    iget-object v6, v8, LX/0Ni6;->A0E:Ljava/lang/Runnable;

    if-eqz v6, :cond_2f

    iget-object v0, v8, LX/0Ni6;->A03:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2f
    iput-object v1, v8, LX/0Ni6;->A0E:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0Ni6;->A07:LX/0NIi;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0NIi;->A03()V

    :cond_30
    iput-object v1, v8, LX/0Ni6;->A07:LX/0NIi;

    iput-boolean v3, v8, LX/0Ni6;->A0L:Z

    iget-object v0, v8, LX/0Ni6;->A08:LX/0HlR;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0HlR;->A00()V

    :cond_31
    iput-object v1, v8, LX/0Ni6;->A08:LX/0HlR;

    iput-object v1, v8, LX/0Ni6;->A01:Landroid/view/View;

    iput-object v1, v8, LX/0Ni6;->A02:Landroid/view/View;

    iput-boolean v3, v8, LX/0Ni6;->A0N:Z

    iput-boolean v3, v8, LX/0Ni6;->A0M:Z

    iget-object v9, v8, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v9, :cond_3e

    iput-boolean v3, v9, LX/0Nm8;->A0e:Z

    iget-object v10, v9, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, LX/0Nm8;->A1K:LX/14ze;

    invoke-interface {v6}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EIX;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_32
    iget-object v6, v9, LX/0Nm8;->A1M:LX/14ze;

    invoke-interface {v6}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EIX;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_33
    iget-object v6, v9, LX/0Nm8;->A1O:LX/14ze;

    invoke-interface {v6}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EIX;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_34
    iget-object v0, v9, LX/0Nm8;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_35

    invoke-virtual {v10, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, v9, LX/0Nm8;->A04:Landroid/view/View$OnLayoutChangeListener;

    :cond_35
    invoke-virtual {v9}, LX/0Nm8;->A0f()V

    invoke-static {v9}, LX/0Nm8;->A0H(LX/0Nm8;)V

    iget-object v6, v9, LX/0Nm8;->A0K:Ljava/lang/Runnable;

    if-eqz v6, :cond_36

    iget-object v0, v9, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_36
    iput-object v1, v9, LX/0Nm8;->A0K:Ljava/lang/Runnable;

    iput-object v1, v9, LX/0Nm8;->A0C:LX/0BZ0;

    iput v3, v9, LX/0Nm8;->A00:I

    invoke-static {v9}, LX/0Nm8;->A0L(LX/0Nm8;)V

    iput-object v1, v9, LX/0Nm8;->A0Q:LX/07to;

    iput-object v1, v9, LX/0Nm8;->A0B:LX/0DFO;

    iget-object v6, v9, LX/0Nm8;->A1C:LX/0Nt6;

    invoke-virtual {v6}, LX/0Nt6;->A01()V

    iget-boolean v0, v6, LX/0Nt6;->A03:Z

    if-eqz v0, :cond_37

    iget-object v0, v6, LX/0Nt6;->A00:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v3, v6, LX/0Nt6;->A03:Z

    :cond_37
    iget-object v9, v9, LX/0Nm8;->A1A:LX/0Nu1;

    iget-object v10, v9, LX/0Nu1;->A07:LX/0NGb;

    if-eqz v10, :cond_3b

    iget-object v6, v10, LX/0NGb;->A07:LX/0Nt6;

    invoke-virtual {v6}, LX/0Nt6;->A01()V

    iget-boolean v0, v6, LX/0Nt6;->A03:Z

    if-eqz v0, :cond_38

    iget-object v0, v6, LX/0Nt6;->A00:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v3, v6, LX/0Nt6;->A03:Z

    :cond_38
    invoke-static {v10}, LX/0NGb;->A00(LX/0NGb;)V

    iget-object v0, v10, LX/0NGb;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v11, v10, LX/0NGb;->A08:LX/0Nu3;

    if-eqz v11, :cond_3a

    iget-object v0, v11, LX/0Nu3;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v6

    iget-object v0, v10, LX/0NGb;->A06:LX/0mVF;

    invoke-interface {v6, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v6, v11, LX/0Nu3;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v6, :cond_39

    iput-object v1, v11, LX/0Nu3;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v11, LX/0Nu3;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_39
    iget-object v6, v11, LX/0Nu3;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v6, v11}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v10, LX/0NGb;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3a
    iput-object v1, v10, LX/0NGb;->A08:LX/0Nu3;

    :cond_3b
    iget-object v6, v9, LX/0Nu1;->A08:LX/0Nt6;

    invoke-virtual {v6}, LX/0Nt6;->A01()V

    iget-boolean v0, v6, LX/0Nt6;->A03:Z

    if-eqz v0, :cond_3c

    iget-object v0, v6, LX/0Nt6;->A00:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v3, v6, LX/0Nt6;->A03:Z

    :cond_3c
    iget-object v0, v9, LX/0Nu1;->A02:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v6, v9, LX/0Nu1;->A05:LX/00ll;

    if-eqz v6, :cond_3d

    iget-object v0, v9, LX/0Nu1;->A06:LX/000F;

    invoke-virtual {v6, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_3d
    iput-object v1, v9, LX/0Nu1;->A05:LX/00ll;

    iget-object v0, v9, LX/0Nu1;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v9}, LX/0Nu1;->A01(LX/0Nu1;)V

    :cond_3e
    iput-object v1, v8, LX/0Ni6;->A06:LX/0Nm8;

    iput-object v1, v8, LX/0Ni6;->A0D:Ljava/lang/Long;

    iput-object v1, v8, LX/0Ni6;->A09:LX/0DFO;

    iput-object v1, v8, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v8}, LX/0Ni6;->A02(LX/0Ni6;)V

    iget-object v6, v8, LX/0Ni6;->A0B:LX/0NJd;

    if-eqz v6, :cond_3f

    const-string v0, "destroy_view"

    invoke-virtual {v6, v0}, LX/0NJd;->A02(Ljava/lang/String;)V

    :cond_3f
    iput-object v1, v8, LX/0Ni6;->A0B:LX/0NJd;

    iget-object v6, v8, LX/0Ni6;->A0A:LX/0NJl;

    if-eqz v6, :cond_40

    const-string v0, "left_to_ig"

    invoke-virtual {v6, v0}, LX/0NJl;->A04(Ljava/lang/String;)V

    :cond_40
    iput-object v1, v8, LX/0Ni6;->A0A:LX/0NJl;

    iput-object v1, v5, LX/0OOg;->A0D:LX/0F0i;

    iput-object v1, v5, LX/0OOg;->A0Q:LX/0Hn6;

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iput-object v1, v0, LX/0Jve;->A01:LX/0LB6;

    iget-object v0, v5, LX/0OOg;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9y;

    iput-object v1, v0, LX/0M9y;->A01:LX/0Mdv;

    iget-object v0, v5, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ffw;

    iget-object v0, v6, LX/0Ffw;->A07:LX/0Rcl;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0Rcl;->F49()V

    :cond_41
    iput-object v1, v6, LX/0Ffw;->A07:LX/0Rcl;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v0, v0, LX/0LST;->A00:LX/0Fzk;

    invoke-interface {v0}, LX/0Fzk;->stop()V

    iput-object v1, v5, LX/0OOg;->A0B:LX/0Mdy;

    iget-object v0, v5, LX/0OOg;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLi;

    invoke-static {v0, v3}, LX/0OLi;->A06(LX/0OLi;Z)V

    iget-object v7, v0, LX/0OLi;->A02:LX/00lw;

    iget-object v6, v7, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A04:LX/00lk;

    if-eq v6, v0, :cond_42

    sget-object v0, LX/00lk;->A03:LX/00lk;

    invoke-virtual {v7, v0}, LX/00lw;->A08(LX/00lk;)V

    :cond_42
    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    iget-object v0, v0, LX/0Nm2;->A05:LX/06aS;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_43
    iget-object v0, v5, LX/0OOg;->A07:LX/06aS;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_44
    iget-object v0, v5, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iget-object v0, v0, LX/0LKe;->A01:LX/06aS;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_45
    iget-object v0, v5, LX/0OOg;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTE;

    iput-boolean v3, v0, LX/0LTE;->A08:Z

    iget-object v0, v5, LX/0OOg;->A0J:LX/0NQm;

    iget-object v6, v0, LX/0NQm;->A00:LX/06lm;

    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-eqz v0, :cond_47

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_47

    check-cast v6, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v6, :cond_47

    :goto_8
    throw v12

    :cond_46
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v12

    goto :goto_8

    :cond_47
    iget-object v0, v5, LX/0OOg;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mej;

    invoke-static {v0}, LX/0Mej;->A03(LX/0Mej;)V

    invoke-static {v5}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v8

    iget-object v7, v8, LX/0Lf9;->A03:LX/03xd;

    if-eqz v7, :cond_48

    iget-object v0, v8, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    const-class v0, LX/0On4;

    invoke-virtual {v6, v7, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v1, v8, LX/0Lf9;->A03:LX/03xd;

    :cond_48
    iget-object v7, v8, LX/0Lf9;->A02:LX/03xd;

    if-eqz v7, :cond_49

    iget-object v0, v8, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    const-class v0, LX/0Oo4;

    invoke-virtual {v6, v7, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v1, v8, LX/0Lf9;->A02:LX/03xd;

    :cond_49
    invoke-static {v5}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v8

    iget-object v7, v8, LX/0Lf9;->A04:LX/03xd;

    if-eqz v7, :cond_4a

    iget-object v0, v8, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    const-class v0, LX/0Oj9;

    invoke-virtual {v6, v7, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v1, v8, LX/0Lf9;->A04:LX/03xd;

    :cond_4a
    invoke-static {v5}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lf9;->A07()V

    sget-object v0, LX/026I;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/026I;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sput-object v1, LX/026I;->A07:LX/0Qwk;

    sput-object v1, LX/026I;->A06:LX/0LBU;

    iget-boolean v0, v5, LX/0OOg;->A24:Z

    if-eqz v0, :cond_4c

    iget-object v0, v5, LX/0OOg;->A06:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v0, v5, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnR;

    invoke-virtual {v0}, LX/0HnR;->A00()V

    iget-boolean v0, v5, LX/0OOg;->A1v:Z

    if-eqz v0, :cond_4b

    invoke-static {v5}, LX/0CxX;->A0H(LX/0OOg;)V

    iput-boolean v3, v5, LX/0OOg;->A1v:Z

    :cond_4b
    iget-object v0, v5, LX/0OOg;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0Lb1;

    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0HVO;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4c
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x36c013d0    # -786115.0f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4d
    if-eqz v4, :cond_55
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v4

    :catchall_2
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0xbfae088

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4e
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v3

    if-eqz v4, :cond_54

    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_53

    const/4 v2, 0x2

    :goto_9
    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_4f

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    move-object v1, v4

    if-gt v2, v0, :cond_50

    :cond_4f
    move-object v1, v3

    :cond_50
    if-ne v1, v3, :cond_51

    move-object v3, v4

    :cond_51
    if-eq v3, v1, :cond_52

    invoke-static {v1, v3}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_52
    throw v1

    :cond_53
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    goto :goto_9

    :cond_54
    throw v3

    :cond_55
    iget-object v4, p0, LX/0CxX;->A0D:LX/0HfA;

    if-eqz v4, :cond_58

    iget-object v0, v4, LX/0HfA;->A05:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v0, v4, LX/0HfA;->A01:Landroid/view/View;

    if-nez v0, :cond_56

    const-string v0, "footerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0HfA;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_57

    const-string v0, "layoutListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_58
    iget-object v6, p0, LX/0CxX;->A09:LX/0NXl;

    const/4 v4, 0x0

    if-eqz v6, :cond_59

    iget-object v0, v6, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v5, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PeL;

    iget-object v0, v6, LX/0NXl;->A04:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_59
    iget-object v6, p0, LX/0CxX;->A0C:LX/0Mr8;

    if-nez v6, :cond_5a

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v0, v6, LX/0Mr8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v5, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PeL;

    iget-object v0, v6, LX/0Mr8;->A02:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_5b
    iget-object v0, p0, LX/0CxX;->A0A:LX/0LQs;

    if-nez v0, :cond_5c

    const-string v0, "actionBarHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    iput-object v4, v0, LX/0LQs;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    sget-object v1, LX/0KlH;->A01:LX/0IDw;

    if-eqz v1, :cond_5d

    sget-object v0, LX/0KlH;->A00:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_5d

    invoke-virtual {v1}, LX/0HLf;->stop()V

    sget-object v1, LX/0KlH;->A01:LX/0IDw;

    if-eqz v1, :cond_5d

    sget-object v0, LX/0KlH;->A00:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_65

    invoke-virtual {v1, v0}, LX/0HLf;->G7m(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5d
    sput-object v4, LX/0KlH;->A01:LX/0IDw;

    sput-object v4, LX/0KlH;->A00:Landroid/animation/Animator$AnimatorListener;

    iget-object v0, p0, LX/0CxX;->A08:LX/02P1;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/02P1;->A02:Landroid/widget/EditText;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_5e
    iput-object v4, p0, LX/0CxX;->A08:LX/02P1;

    sput v3, LX/0Nf4;->A00:I

    sput-boolean v3, LX/0Nf4;->A01:Z

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    :cond_5f
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    :cond_60
    iget-object v0, p0, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_61
    iget-object v0, p0, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_62
    iput-object v4, p0, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v4, p0, LX/0CxX;->A0P:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0CxX;->A0D:LX/0HfA;

    iget-object v0, p0, LX/0CxX;->A0f:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0x4019

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bH;

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04bH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/03mS;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoM;

    invoke-interface {v0}, LX/0WoM;->FNK()V

    goto :goto_a

    :cond_63
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dy;->A00(Lcom/instagram/common/session/UserSession;)LX/03sq;

    move-result-object v0

    iget-object v0, v0, LX/03sq;->A01:LX/01gY;

    iput-boolean v3, v0, LX/01gY;->A00:Z

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dy;->A00(Lcom/instagram/common/session/UserSession;)LX/03sq;

    :cond_64
    const v0, -0x4e05b149

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_65
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FO2()V
    .locals 5

    const v0, 0x57d0bea2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    :cond_0
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OOg;->A0G:LX/0EzH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EzH;->FO2()V

    :cond_2
    invoke-direct {p0}, LX/0CxX;->A0E()V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    :cond_3
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    :cond_4
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c60020158cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    const-string v2, "Fragment on pause"

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_5
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_6
    const v0, -0x3f883104

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0CxX;->A0O:Z

    if-eqz v0, :cond_0

    const-string v1, "direct_inbox_shown_after_offscreen_preload"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v5, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v0

    iget-object v0, v0, LX/0UEX;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectInboxController.STATE_SEEN_THREAD_ID_LIST"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v4

    iget-object v0, v4, LX/0Jve;->A03:LX/0Lb1;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "DirectInboxController.STATE_COMBINATION_FILTER_CONFIG"

    :goto_0
    invoke-virtual {v4}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0Rav;->GHU(Lcom/instagram/common/session/UserSession;LX/0LB6;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/0OOg;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fdc;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Fdc;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Fdc;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v2, "DirectInboxController.STATE_FILTER_TYPE"

    goto :goto_0
.end method

.method public final Feh()V
    .locals 4

    const v0, 0x4b8c83c0    # 1.8417536E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    :cond_0
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    :cond_1
    invoke-super {p0}, LX/06lm;->Feh()V

    iget-boolean v0, p0, LX/0CxX;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    iget-object v0, p0, LX/0CxX;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x7aa23c96

    const-string v0, "DirectInboxController.onStart"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v3, LX/0OOg;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget v0, v3, LX/0OOg;->A01:I

    if-lez v0, :cond_4

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    iget-object v0, v3, LX/0OOg;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ojg;

    invoke-virtual {v1, v0}, LX/02gq;->A0N(LX/05il;)V

    :cond_4
    iget v0, v3, LX/0OOg;->A01:I

    if-nez v0, :cond_5

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0QYz;

    invoke-direct {v0, v3}, LX/0QYz;-><init>(LX/0OOg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    iget-boolean v0, v0, LX/0NQm;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0OOg;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0K;

    invoke-virtual {v0}, LX/0N0K;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x11f4f6c5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xf97a734

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    :cond_a
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    :cond_b
    const v0, 0x1d40a672

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 4

    const v0, -0x5e9ccfd6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    :cond_0
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    :cond_1
    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v3, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x25aca754

    const-string v0, "DirectInboxController.onStop"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v0, v3, LX/0OOg;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0OOg;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0K;

    invoke-virtual {v0}, LX/0N0K;->A02()V

    iget-object v1, v3, LX/0OOg;->A0K:LX/0LgY;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0LgY;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0LgY;->A07(LX/0LgY;Z)V

    :cond_3
    iget-object v0, v3, LX/0OOg;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget v0, v3, LX/0OOg;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0OOg;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x75ac541

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ae1173a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    :cond_6
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    :cond_7
    const v0, -0x7fb87e2b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CfB;->A06:LX/0N3f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0CxX;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06bx;->A04(LX/06bl;Z)V

    :cond_1
    const v0, 0x140ae

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0CxX;->A08(LX/0CxX;)Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0CxX;->A09:LX/0NXl;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PeL;

    iget-object v0, v6, LX/0NXl;->A04:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    iget-object v6, p0, LX/0CxX;->A0C:LX/0Mr8;

    if-nez v6, :cond_3

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v6, LX/0Mr8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PeL;

    iget-object v0, v6, LX/0Mr8;->A02:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_4
    iget-object v6, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v0

    iget-object v0, v0, LX/0Eq5;->A03:LX/0N3f;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v7

    iget-object v0, v7, LX/0Lf9;->A03:LX/03xd;

    if-nez v0, :cond_6

    const/16 v0, 0x24

    new-instance v5, LX/0MVa;

    invoke-direct {v5, v7, v0}, LX/0MVa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0On4;

    invoke-virtual {v1, v5, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v5, v7, LX/0Lf9;->A03:LX/03xd;

    :cond_6
    iget-object v1, v7, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LjC;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x25

    new-instance v5, LX/0MVa;

    invoke-direct {v5, v7, v0}, LX/0MVa;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v5, v7, LX/0Lf9;->A02:LX/03xd;

    if-eqz v5, :cond_7

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo4;

    invoke-virtual {v1, v5, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_7
    invoke-static {v6}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v7

    iget-object v5, v7, LX/0Lf9;->A04:LX/03xd;

    if-eqz v5, :cond_8

    iget-object v0, v7, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oj9;

    invoke-virtual {v1, v5, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v2, v7, LX/0Lf9;->A04:LX/03xd;

    :cond_8
    const/16 v0, 0x26

    new-instance v5, LX/0MVa;

    invoke-direct {v5, v7, v0}, LX/0MVa;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/0Lf9;->A04:LX/03xd;

    iget-object v0, v7, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oj9;

    invoke-virtual {v1, v5, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v6, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v1

    iget-object v0, v6, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v6, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-virtual {v1}, LX/0FeR;->A00()LX/0Did;

    move-result-object v9

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_getThreadCountForBucket"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0FeR;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wa4;

    instance-of v0, v1, LX/0PAq;

    if-eqz v0, :cond_17

    const/4 v5, -0x1

    :goto_1
    invoke-static {v3, v4, v8, v7, v9}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportScreenImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GPK;->A08:LX/0GPK;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v7, v8, v0}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v5

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v5, v1, v0}, LX/0N1m;->A04(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_9
    invoke-static {v6}, LX/0CxX;->A09(LX/0OOg;)LX/0Eq5;

    move-result-object v0

    iget-object v0, v0, LX/0Eq5;->A03:LX/0N3f;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_a
    iget-object v1, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    iget-object v0, v1, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v0

    iget-object v0, v0, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    sget-boolean v0, LX/09gm;->A00:Z

    :cond_b
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ikx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0CxX;->A0E:LX/0LgY;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, LX/0LgY;->A08(Landroid/view/View;)V

    :cond_c
    iget-boolean v0, p0, LX/0CxX;->A0N:Z

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0OOg;->A1y:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0OOg;->A1u:Z

    if-nez v0, :cond_16

    :goto_2
    iput-boolean v4, p0, LX/0CxX;->A0M:Z

    if-nez v4, :cond_d

    invoke-direct {p0}, LX/0CxX;->A0C()V

    :cond_d
    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "maisa_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/0Nf8;->A00:LX/0Nf8;

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, p2, v0}, LX/0Nf8;->A07(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f0b191d

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v1, :cond_e

    const/4 v0, 0x3

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    :cond_e
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0b0d6d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    :cond_f
    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_10
    iget-boolean v0, p0, LX/0CxX;->A0M:Z

    if-nez v0, :cond_11

    invoke-direct {p0, p2}, LX/0CxX;->A0F(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Jve;->A02()LX/0LB6;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v1

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_showBulkReplyForBucket"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0FeR;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wa4;

    instance-of v0, v1, LX/0PAq;

    if-nez v0, :cond_28

    instance-of v0, v1, LX/0CJ0;

    if-eqz v0, :cond_25

    check-cast v1, LX/0CJ0;

    iget-object v0, v1, LX/0CJ0;->A00:LX/07VT;

    iget-object v1, v0, LX/07VT;->A00:LX/0Did;

    sget-object v0, LX/0Did;->A08:LX/0Did;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0Did;->A09:LX/0Did;

    if-ne v1, v0, :cond_28

    :cond_12
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0LXR;

    invoke-direct {v0, p0}, LX/0LXR;-><init>(LX/0CxX;)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0HfA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0HfA;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0HfA;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v7, LX/0HfA;->A04:LX/06fb;

    iput-object v0, v7, LX/0HfA;->A09:LX/0LXR;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, v7, LX/0HfA;->A05:LX/0ckS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0CxX;->A0D:LX/0HfA;

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_28

    const v0, 0x7f0b0d53

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "footerView"

    if-eqz v0, :cond_13

    iput-object v0, v7, LX/0HfA;->A01:Landroid/view/View;

    :goto_5
    iget-object v1, v7, LX/0HfA;->A01:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x7f0b0d55

    invoke-static {v6, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0HfA;->A01:Landroid/view/View;

    const v0, 0x51d59b5e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_17
    instance-of v0, v1, LX/0CJ0;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0CJ0;

    iget-object v0, v1, LX/0CJ0;->A00:LX/07VT;

    iget-object v0, v0, LX/07VT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto/16 :goto_1

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f0b0d52

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0HfA;->A00:Landroid/view/View;

    iget-object v1, v7, LX/0HfA;->A01:Landroid/view/View;

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x7f0b0d54

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v7, LX/0HfA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v8, 0x1

    new-instance v0, LX/0Nz6;

    invoke-direct {v0, v8, v6, v7}, LX/0Nz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0HfA;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v7, LX/0HfA;->A01:Landroid/view/View;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/0HfA;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_1c

    const-string v0, "layoutListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0OKh;

    invoke-direct {v0, v7, v1}, LX/0OKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    iget-object v5, v7, LX/0HfA;->A05:LX/0ckS;

    iget-object v0, v7, LX/0HfA;->A09:LX/0LXR;

    iget-object v0, v0, LX/0LXR;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v9, v0, LX/0LST;->A05:LX/0HnU;

    iget-object v0, v9, LX/0HnU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lh5;

    const/16 v1, 0x10

    new-instance v0, LX/0MbX;

    invoke-direct {v0, v9, v1}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v1

    sget-object v0, LX/0Ot3;->A00:LX/0Ot3;

    invoke-virtual {v1, v0}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0Omz;

    invoke-direct {v0, v1, v6, v7}, LX/0Omz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v1, v7, LX/0HfA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_1d

    const-string v0, "replyButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0x8

    invoke-static {v1, v7, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0HfA;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0HfA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, LX/0HfA;->A04:LX/06fb;

    invoke-static {v3, v5, v1, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Mr2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Mr2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Mr2;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0Mr2;->A03:LX/06fb;

    iput-object v7, v4, LX/0Mr2;->A07:LX/0HfA;

    const/4 v1, 0x7

    new-instance v0, LX/0Qeq;

    invoke-direct {v0, v4, v1}, LX/0Qeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Mr2;->A08:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0HfA;->A08:LX/0Mr2;

    const v0, 0x7f0b2952

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Mr2;->A01:Landroid/view/View;

    const v0, 0x7f0b2955

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v7, v4, LX/0Mr2;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v5, "messageEditText"

    if-nez v7, :cond_1e

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v1, 0x5

    new-instance v0, LX/0Nt0;

    invoke-direct {v0, v4, v1}, LX/0Nt0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, LX/0Mr2;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_1f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v0, LX/0aVx;

    invoke-direct {v0, v4, v8}, LX/0aVx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f0b2950

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0Mr2;->A00:Landroid/view/View;

    const-string v5, "actionButtonsContainer"

    const v0, 0x7f0b2948

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v4, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Mr2;->A00:Landroid/view/View;

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const v0, 0x7f0b2943

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v4, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2954

    invoke-static {v6, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v4, LX/0Mr2;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v8, "sendButton"

    if-nez v1, :cond_21

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const/16 v0, 0x20

    invoke-static {v1, v4, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0Mr2;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v7, :cond_22

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v6, LX/04uh;->A00:LX/04uh;

    iget-object v5, v4, LX/0Mr2;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v5, v2}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, 0x3dd8ba90

    invoke-static {v1, v7, v0}, LX/0EOE;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v4, LX/0Mr2;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_23

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v5, v2}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v4, LX/0Mr2;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIp;

    iget-object v2, v0, LX/0FIp;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_27

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_27

    iget-object v0, v4, LX/0Mr2;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIp;

    iget v0, v0, LX/0FIp;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v4, LX/0Mr2;->A01:Landroid/view/View;

    if-nez v1, :cond_26

    const-string v0, "composerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    const v0, -0x8dac5d9

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_27
    invoke-static {v4}, LX/0Mr2;->A01(LX/0Mr2;)V

    :cond_28
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811157000062a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa010369dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    :goto_6
    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0CfB;->A06:LX/0N3f;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0N3f;->A04()V

    return-void

    :cond_2a
    const v0, 0x7f0b27ff

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2c

    const v0, 0x7f0b2800

    invoke-static {p2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_2b
    instance-of v0, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_29

    if-nez v1, :cond_2c

    goto :goto_6

    :cond_2c
    if-eqz v4, :cond_2d

    const v0, -0x22de8cf8

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_2d
    const v0, -0x1c60342e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_2e
    return-void

    :cond_2f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final G12()LX/0qa7;
    .locals 1

    new-instance v0, LX/0qa7;

    invoke-direct {v0}, LX/0qa7;-><init>()V

    return-object v0
.end method

.method public final GCY()V
    .locals 0

    return-void
.end method

.method public final GFt()V
    .locals 1

    iget-object v0, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OOg;->A0D()V

    :cond_0
    return-void
.end method

.method public final GO9(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CxX;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x385ea54e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0ItZ;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v0}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    iget-object v1, v0, LX/0Nf7;->A0F:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lj7;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    :cond_0
    const v0, -0x30de04dc

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x1eb84cd6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x6c9986bb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lm;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0Nf8;->A00:LX/0Nf8;

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v1}, LX/0Nf8;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5, v6, v2}, LX/0Nf8;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Nf8;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v5}, LX/0Nf8;->A06(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Nf8;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5}, LX/0Nf8;->A05(Landroid/app/Activity;)V

    :cond_1
    invoke-static {v5}, LX/0Nf8;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0lxa;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0CxX;->A0D()V

    :cond_2
    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0QZn;

    invoke-direct {v0, p0}, LX/0QZn;-><init>(LX/0CxX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f03001254baL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0CxX;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f0b191e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0QZo;

    invoke-direct {v0, v1}, LX/0QZo;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    iget-object v1, p0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v1, :cond_5

    const v0, 0x3c1c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0OOg;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OOg;->A1a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v0}, LX/0MCW;->A04(I)V

    :cond_5
    iget-object v1, p0, LX/0CxX;->A0A:LX/0LQs;

    if-eqz v1, :cond_6

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1, v0}, LX/0LQs;->A00(LX/0LQs;I)V

    :cond_6
    return-void

    :cond_7
    sput v3, LX/0Nf4;->A00:I

    goto :goto_3

    :cond_8
    invoke-direct {p0}, LX/0CxX;->A0E()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Nf8;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4, v5}, LX/0Nf8;->A05(Landroid/app/Activity;)V

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 19

    const v0, 0x6226408e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0CxX;->A0M:Z

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    iput-boolean v6, v9, LX/0CxX;->A0M:Z

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0CxX;->A0O:Z

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v2

    iget-object v0, v9, LX/0CxX;->A0Z:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    invoke-direct {v9}, LX/0CxX;->A0C()V

    iget-object v3, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MKs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x1c03c

    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0}, LX/0Ow0;->A05()V

    :cond_0
    iget-object v0, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OOg;->A0A()V

    :cond_1
    iget-object v0, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v2, v0, LX/0Jve;->A05:LX/0HIw;

    iput-boolean v6, v2, LX/0HIw;->A01:Z

    iget-boolean v0, v2, LX/0HIw;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v2, LX/0HIw;->A02:Z

    iget-object v0, v2, LX/0HIw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v9, LX/0CxX;->A0A:LX/0LQs;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0LQs;->A04:LX/0733;

    iget-object v3, v4, LX/0733;->A04:LX/0HIu;

    iput-boolean v6, v3, LX/0HIu;->A02:Z

    iget-object v2, v3, LX/0HIu;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iput-object v0, v3, LX/0HIu;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0HIu;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v4, LX/0733;->A03:LX/0HNv;

    const/16 v0, 0x9c

    new-instance v2, LX/0BUD;

    invoke-direct {v2, v4, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iput-boolean v6, v3, LX/0HNv;->A02:Z

    iget-boolean v0, v3, LX/0HNv;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0HNv;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v6, v3, LX/0HNv;->A03:Z

    invoke-virtual {v2}, LX/0BUD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v3, LX/0HNv;->A01:Z

    iget-object v0, v3, LX/0HNv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-direct {v9, v0}, LX/0CxX;->A0F(Landroid/view/View;)V

    :cond_5
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    :cond_6
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    :cond_7
    iget-object v0, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0CfB;->A05:LX/0N3f;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_8
    invoke-super {v9}, LX/06lm;->onResume()V

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v4

    sget-object v3, LX/0Zpj;->A0A:LX/0Zpj;

    iget-object v0, v9, LX/0CxX;->A0Z:Ljava/lang/String;

    new-instance v2, LX/0FOJ;

    invoke-direct {v2, v0}, LX/0FOJ;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    invoke-interface {v4, v2, v3, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    iget-boolean v0, v9, LX/0CxX;->A0K:Z

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0CxX;->A0K:Z

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0EBG;->A0E:LX/0EBG;

    const/4 v4, 0x0

    const/16 v8, 0x79

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/0LbT;->A0C(LX/0EBG;LX/030U;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    invoke-direct {v9}, LX/0CxX;->A0D()V

    const/16 v0, 0x4019

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04bH;

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v2, v0}, LX/04bH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dy;->A00(Lcom/instagram/common/session/UserSession;)LX/03sq;

    move-result-object v0

    iget-object v0, v0, LX/03sq;->A01:LX/01gY;

    iput-boolean v11, v0, LX/01gY;->A00:Z

    sget-object v7, LX/09gq;->A00:LX/09gq;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_a
    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81066f000020faL

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_d

    const v0, 0x7f0b14ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v9}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v2, 0x8

    :cond_c
    const v0, -0x5f613de0

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Hlz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdl;

    move-result-object v13

    iget-object v0, v13, LX/0Mdl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, v13, LX/0Mdl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820f7100111cbbL

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_e

    iget-wide v2, v13, LX/0Mdl;->A07:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v13, LX/0Mdl;->A07:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v7, v2

    cmp-long v0, v4, v7

    if-gtz v0, :cond_14

    :cond_e
    :goto_2
    iget-object v0, v9, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dy;->A00(Lcom/instagram/common/session/UserSession;)LX/03sq;

    iget-object v0, v9, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CfB;->A05:LX/0N3f;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_f
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    :cond_10
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    :cond_11
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v9, LX/0CxX;->A0P:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    if-eqz v3, :cond_12

    const v0, -0x29de33ec

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_12
    :goto_3
    const v0, 0x27d162d8

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_13
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    goto :goto_3

    :cond_14
    iget-object v0, v13, LX/0Mdl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820f7100031cb9L

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Fxv;->A00(J)I

    move-result v15

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0Mdl;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v2, v0

    goto/16 :goto_0
.end method
