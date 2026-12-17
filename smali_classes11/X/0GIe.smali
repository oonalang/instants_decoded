.class public final LX/0GIe;
.super LX/06lg;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Ltg;
.implements LX/06jk;
.implements LX/0Tqb;
.implements LX/0mff;
.implements LX/0lpm;
.implements LX/0pgB;
.implements LX/0mbt;
.implements LX/06bi;
.implements LX/0mfh;
.implements LX/07kc;
.implements LX/0nAV;


# static fields
.field public static final A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectInboxFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/02fy;

.field public A03:LX/06hi;

.field public A04:LX/0oA8;

.field public A05:LX/0UcF;

.field public A06:LX/0Ij9;

.field public A07:LX/0nAN;

.field public A08:LX/0TDd;

.field public A09:LX/01UV;

.field public A0A:LX/0RfF;

.field public A0B:LX/0Pd5;

.field public A0C:LX/0NQF;

.field public A0D:LX/0Qo6;

.field public A0E:LX/0N4h;

.field public A0F:LX/0Rs0;

.field public A0G:LX/0Spo;

.field public A0H:LX/0Mh3;

.field public A0I:LX/0Pr7;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:LX/0TjL;

.field public final A0V:LX/03xc;

.field public final A0W:LX/0PKh;

.field public final A0X:LX/0PSh;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:Landroid/os/Handler;

.field public final A0g:LX/0UcU;

.field public final A0h:LX/0CrL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0GIe;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A04:LX/0oA8;

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/0GIe;->A0h:LX/0CrL;

    new-instance v0, LX/0PSh;

    invoke-direct {v0}, LX/0PSh;-><init>()V

    iput-object v0, p0, LX/0GIe;->A0X:LX/0PSh;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A0Y:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0kaY;

    invoke-direct {v0, p0, v1}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A0d:LX/14dz;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0GIe;->A0f:Landroid/os/Handler;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A0a:LX/14dz;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A0b:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0kas;

    invoke-direct {v0, p0, v1}, LX/0kas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A0c:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0TjL;

    invoke-direct {v0, p0, v1}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GIe;->A0U:LX/0TjL;

    const/16 v1, 0x15

    new-instance v0, LX/0TyM;

    invoke-direct {v0, p0, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GIe;->A0V:LX/03xc;

    new-instance v0, LX/0PKh;

    invoke-direct {v0, p0}, LX/0PKh;-><init>(LX/0GIe;)V

    iput-object v0, p0, LX/0GIe;->A0W:LX/0PKh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GIe;->AzS(Z)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, LX/0GIe;->A0g:LX/0UcU;

    const-string v0, "direct_inbox"

    iput-object v0, p0, LX/0GIe;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0GIe;)LX/06ey;
    .locals 3

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096300023707L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0TfT;

    invoke-direct {p0}, LX/0TfT;-><init>()V

    :cond_0
    check-cast p0, LX/06ey;

    return-object p0
.end method

.method public static A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;
    .locals 1

    iget-boolean v0, p2, LX/0RhB;->A0d:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {p0, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method private final A09()LX/0C98;
    .locals 5

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0N5E;

    invoke-direct {v0, v4, v1}, LX/0N5E;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/00ov;

    invoke-direct {v3, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    iget-object v0, v4, LX/0mVb;->A05:Ljava/lang/String;

    iget v2, v4, LX/0mVb;->A0D:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0C98;

    invoke-virtual {v3, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C98;

    return-object v0
.end method

.method public static A0A(LX/0Spo;)LX/0ILt;
    .locals 0

    iget-object p0, p0, LX/0Spo;->A1M:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ILt;

    return-object p0
.end method

.method public static final A0B(LX/0GIe;)LX/0Rs0;
    .locals 9

    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "multi_select_controller_create_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0QB0;

    invoke-direct {v6, p0}, LX/0QB0;-><init>(LX/0GIe;)V

    invoke-static {p0}, LX/0GIe;->A06(LX/0GIe;)LX/06ey;

    move-result-object v5

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/08Qk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/08Qk;->A01:LX/06ey;

    iput-object v8, v4, LX/08Qk;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0RAp;

    invoke-direct {v0, v8, v7}, LX/0RAp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/08Qk;->A03:LX/0RAp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/08Ia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/08Ia;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/08Ia;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/08Ia;->A03:LX/08Qk;

    iput-object v5, v3, LX/08Ia;->A01:LX/06ey;

    const/16 v1, 0x6c

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    iput-object v0, v3, LX/08Ia;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Tca;

    invoke-direct {v0, v1, v5, v8, v7}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Rs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Rs0;->A09:LX/0QB0;

    iput-object v3, v1, LX/0Rs0;->A08:LX/08Ia;

    iput-object v4, v1, LX/0Rs0;->A07:LX/08Qk;

    iput-object v7, v1, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Rs0;->A03:LX/06ey;

    iput-object v2, v1, LX/0Rs0;->A06:LX/0AME;

    iput-object v0, v1, LX/0Rs0;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Rs0;->A0D:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GIe;->A0F:LX/0Rs0;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Rs0;->A0A(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    invoke-virtual {v1, v0}, LX/0Spo;->A0G(LX/0Rs0;)V

    :cond_2
    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "multi_select_controller_create_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    return-object v0
.end method

.method public static A0C(LX/0Spo;)LX/0NLi;
    .locals 0

    iget-object p0, p0, LX/0Spo;->A0y:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NLi;

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ldy;

    invoke-direct {v1, p3, p0, p1, p2}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final A0E()V
    .locals 9

    iget-boolean v0, p0, LX/0GIe;->A0O:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0GIe;->A0R:Z

    if-nez v0, :cond_8

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0GIe;->A0R:Z

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0CE4;->A00:LX/0Zvm;

    invoke-static {v1, v3, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0RdF;->A0X:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0RdF;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0RdF;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0RdF;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A05:LX/0Q5A;

    iget-object v0, v0, LX/0Q5A;->A0H:LX/0RmS;

    iget-object v0, v0, LX/0RmS;->A07:LX/0NPY;

    iget-object v0, v0, LX/0NPY;->A05:LX/0R9A;

    invoke-virtual {v0}, LX/0R9A;->A02()V

    iget-object v0, v2, LX/0RdF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A0M:LX/0TNJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TNJ;->A00:LX/0F8y;

    iget-object v0, v0, LX/0F8y;->A07:LX/0R9A;

    invoke-virtual {v0}, LX/0R9A;->A02()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RdF;->A0D(Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0RdF;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/0RdF;->A02:LX/0ILt;

    const-wide/16 v0, 0x4e20

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0bzm;

    invoke-direct {v4, v7}, LX/0bzm;-><init>(LX/0ILt;)V

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, LX/0RdF;->A06:LX/0RtP;

    iget-object v7, v0, LX/0RtP;->A01:LX/0ILy;

    const-wide/16 v0, 0x7530

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0bzn;

    invoke-direct {v4, v7}, LX/0bzn;-><init>(LX/0ILy;)V

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v7, LX/0GFg;->A06:LX/0RPi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RPi;->A03()V

    :cond_1
    iget-boolean v0, v7, LX/0ILy;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0ILy;->A0C:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A03()V

    :cond_2
    invoke-virtual {v2, v8}, LX/0RdF;->A0E(Z)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_3
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_4
    iget-object v0, v2, LX/0RdF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    sget-object v1, LX/05ud;->A09:LX/05ud;

    iget-object v0, v0, LX/0SAs;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    iget-object v4, v2, LX/0RdF;->A02:LX/0ILt;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    iput-boolean v0, v4, LX/0GFg;->A00:Z

    iget-object v0, v2, LX/0RdF;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v0

    iput-object v0, v4, LX/0ILt;->A04:LX/0RgH;

    iget-object v0, v2, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-boolean v0, v4, LX/0TQl;->A04:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0TQl;->A06()V

    iput-boolean v6, v4, LX/0GFh;->A00:Z

    invoke-virtual {v4, v3, v1, v5, v6}, LX/0GFh;->A0L(Landroid/content/Context;LX/0mVj;LX/06ey;Z)V

    :cond_5
    iget-object v0, v4, LX/0GFg;->A08:LX/0NND;

    iput-boolean v6, v0, LX/0NND;->A02:Z

    invoke-static {v2, v4}, LX/0OOd;->A00(Lcom/instagram/common/session/UserSession;LX/0GFg;)V

    :cond_6
    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0KUX;->A05:LX/0KUX;

    sget-object v4, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0Pm1;

    invoke-virtual {v4}, LX/0Pm1;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac700003dbaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0Pm1;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-static {v5}, LX/0OKa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    :cond_7
    sget-object v4, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uu;

    invoke-virtual {v4}, LX/05uu;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac700003dbaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/05uu;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0OKa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RXA;->A01(Lcom/instagram/common/session/UserSession;)LX/0IpV;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Is4;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Is4;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0OKa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Is4;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RYa;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0
.end method

.method private final A0F()V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2041172200017bf9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v2}, LX/0GIe;->A09()LX/0C98;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Uxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Uxl;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0C98;->A0j(LX/0Tqh;)V

    :cond_0
    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0RmW;->A00:LX/0RmW;

    invoke-static {v3}, LX/0RmW;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/0RmW;->A05(Landroid/app/Activity;)V

    :cond_1
    iget-boolean v0, v2, LX/0GIe;->A0S:Z

    if-nez v0, :cond_35

    iget-object v6, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v6, :cond_33

    iget-object v0, v6, LX/0Spo;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, v6, LX/0Spo;->A0L:LX/0Qy1;

    const/4 v0, 0x7

    new-instance v1, LX/0kaH;

    invoke-direct {v1, v6, v0}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0Qy1;->A08:Z

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0Qy1;->A07:Z

    iget-object v0, v3, LX/0Qy1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Qy1;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Qy1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, v1}, LX/0Qy1;->A00(LX/0Qy1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v3, v6, LX/0Spo;->A0N:LX/0MMV;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0MMV;->A01:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v3, LX/0MMV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0RmE;

    invoke-virtual {v3, v1}, LX/08fd;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RmE;->A0A:LX/0MNH;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, LX/0MNH;->A02:Z

    :cond_5
    iput-boolean v5, v6, LX/0Spo;->A1z:Z

    iget-object v0, v6, LX/0Spo;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    iget-object v0, v0, LX/0SAs;->A08:LX/0MSU;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0MSU;->A03:LX/0UcP;

    iget-object v3, v0, LX/0MSU;->A02:LX/0NFY;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v7, LX/0UcP;->A09:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0UcP;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0UcP;->A05:LX/0NFY;

    if-ne v0, v3, :cond_6

    iget-boolean v0, v7, LX/0UcP;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0UcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v7, LX/0UcP;->A0B:Z

    iget-object v0, v7, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09(Z)LX/0NFX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, LX/0NFX;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    monitor-exit v1

    :cond_7
    :goto_0
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsRequestsInInboxEnabled(Z)V

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ubt;->A09:Z

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsMrPrefetchCompleted(Z)V

    :cond_8
    :try_start_1
    const-string v1, "DirectInboxController.onResume"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1f085ae2

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    :try_start_2
    iget-object v0, v6, LX/0Spo;->A1r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UcW;

    iget-object v0, v6, LX/0Spo;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a0m;

    const-string v0, "DIRECT_INBOX_RESUMED"

    invoke-virtual {v1, v0}, LX/0a0m;->A00(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v9

    invoke-static {v6}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v8

    invoke-static {v6}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v7

    iget-object v15, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v15, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RgH;

    invoke-static {v1, v9, v8, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeStart()V

    :cond_a
    const-string v3, "is_network_connected"

    iget-boolean v0, v10, LX/0UcW;->A1G:Z

    invoke-virtual {v8, v3, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0UcW;->A0I:LX/0366;

    const/16 v14, 0xd

    invoke-static {v0, v14}, LX/0256;->A0y(Landroid/os/Handler;I)V

    invoke-static {v1}, LX/0Nv3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QPh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "iris_sub_type"

    invoke-virtual {v8, v0, v3}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v0, "is_business"

    invoke-virtual {v8, v0, v3}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0ILy;->A0A:LX/0RPi;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v9, LX/0GFg;->A05:LX/0RPi;

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v9, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0}, LX/0NND;->A00()V

    invoke-static {v11}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "on_enter_inbox"

    invoke-virtual {v7, v0, v5}, LX/0Rr0;->A08(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_b
    invoke-static {v1}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v5}, LX/0Q2A;->A00(IZ)LX/0DKc;

    move-result-object v8

    iget-object v0, v8, LX/0DKc;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v13, :cond_c

    iget-wide v0, v8, LX/0DKc;->A00:J

    const-string v7, "latest_server_seq_id"

    invoke-virtual {v9, v7, v0, v1}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    iget-wide v11, v8, LX/0DKc;->A01:J

    iget-wide v7, v10, LX/0UcW;->A1I:J

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sub-long/2addr v0, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v11, "total_delta_count"

    invoke-virtual {v9, v11, v0, v1}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    cmp-long v11, v0, v7

    if-nez v11, :cond_c

    iget-object v0, v9, LX/0ILt;->A01:LX/0RPi;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_c
    iget-object v8, v10, LX/0UcW;->A0P:LX/0CqH;

    iget-object v1, v8, LX/0CqH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v7, v9, LX/0ILt;->A00:LX/0RPi;

    iget-object v0, v8, LX/0CqH;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v7, v0, v1}, LX/0RPi;->A06(J)V

    :cond_d
    :goto_2
    const v0, 0xc044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04sU;

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04sU;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N6d;

    iget-object v0, v8, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0N6d;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IIc;->A00:LX/0IIc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0N6d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucl;

    invoke-virtual {v0, v3}, LX/0Ucl;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v8, LX/0N6d;->A05:LX/054e;

    if-nez v7, :cond_e

    const-string v0, "inbox"

    invoke-static {v0, v3}, LX/08wN;->A00(Ljava/lang/String;Ljava/lang/String;)LX/054e;

    move-result-object v7

    iput-object v7, v8, LX/0N6d;->A05:LX/054e;

    const/16 v1, 0x192

    new-instance v0, LX/0Hin;

    invoke-direct {v0, v8, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/054e;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b

    new-instance v0, LX/0Hik;

    invoke-direct {v0, v8, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/054e;->A03:Lkotlin/jvm/functions/Function0;

    :cond_e
    iget-object v0, v7, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_10

    :cond_f
    :goto_3
    iget-object v0, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_4

    :cond_10
    iget-object v7, v8, LX/0N6d;->A05:LX/054e;

    if-eqz v7, :cond_f

    iget-object v0, v8, LX/0N6d;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "lockedChat"

    invoke-virtual {v7, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_12
    if-ne v1, v13, :cond_d

    iget-object v0, v9, LX/0ILt;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A03()V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    const-string v13, "Required value was null."

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    :try_start_3
    iget-object v1, v6, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v1, :cond_15

    invoke-static {v15}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v8

    iget-object v0, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v10

    const/4 v0, 0x5

    new-instance v9, LX/0kaY;

    invoke-direct {v9, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0RBx;->A05:LX/0PiS;

    if-eqz v0, :cond_14

    iput v5, v0, LX/0PiS;->A01:I

    iput-object v3, v0, LX/0PiS;->A03:Ljava/lang/Integer;

    :cond_14
    iget-object v0, v8, LX/0RBx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81105b00035cfeL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v1, 0x3c

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v8, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0PiS;->A00:F

    iput-object v9, v1, LX/0PiS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0PiS;->A02:LX/0RBx;

    iput-boolean v7, v1, LX/0PiS;->A0D:Z

    iput-object v0, v1, LX/0PiS;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0PiS;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0RBx;->A05:LX/0PiS;

    goto :goto_7

    :goto_5
    invoke-virtual {v6}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    iget-object v10, v0, LX/0RgQ;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    if-eqz v10, :cond_2c

    iget-object v0, v6, LX/0Spo;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Pz3;

    invoke-virtual {v6}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    iget-object v8, v0, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_2d

    iput-boolean v4, v9, LX/0Pz3;->A06:Z

    iput-object v8, v9, LX/0Pz3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v9, LX/0Pz3;->A03:LX/0PZy;

    if-nez v1, :cond_18

    iget-boolean v7, v9, LX/0Pz3;->A05:Z

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v17

    iget-object v1, v9, LX/0Pz3;->A04:LX/0QDc;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v19

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v18

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v20

    new-instance v0, LX/0ScF;

    move-object/from16 v16, v0

    move/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0ScF;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V

    iput-object v0, v9, LX/0Pz3;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v7, LX/0Sc2;

    invoke-direct {v7, v0, v5}, LX/0Sc2;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v7, v9, LX/0Pz3;->A00:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v9, LX/0Pz3;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v9, LX/0Pz3;->A00:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {v15}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v1

    iget-object v0, v6, LX/0Spo;->A0C:LX/0pba;

    invoke-virtual {v1, v10, v0}, LX/0RBx;->A05(Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;LX/0pba;)V

    :cond_15
    :goto_7
    invoke-virtual {v6, v5}, LX/0Spo;->A0J(Z)V

    iget-object v11, v6, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v12, v0, LX/0Pf6;->A05:LX/0Q5A;

    iget-object v0, v6, LX/0Spo;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iput-boolean v5, v6, LX/0Spo;->A1y:Z

    iget-object v7, v6, LX/0Spo;->A06:LX/0QEi;

    iget-object v0, v12, LX/0Q5A;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPm;

    sget-object v0, LX/0UDj;->A00:LX/0UDj;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v8

    iget-object v0, v6, LX/0Spo;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pg2;

    new-instance v0, LX/0gAE;

    invoke-direct {v0, v1}, LX/0gAE;-><init>(LX/0Pg2;)V

    invoke-virtual {v7, v8, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v0, v12, LX/0Q5A;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPm;

    const/16 v1, 0xf

    invoke-static {v0, v12, v1}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v0

    invoke-static {v0, v7, v6, v14}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v10, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v10}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v9

    const/16 v8, 0x41

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v6, v3, v8}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v0, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v12, LX/0Q5A;->A0E:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v9, v0, LX/0RQA;->A06:LX/0HJU;

    iget-object v0, v0, LX/0RQA;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LUp;

    invoke-virtual {v9, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v9

    const/16 v0, 0xe

    invoke-static {v9, v7, v6, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v6}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v9, v0, LX/0RQA;->A05:LX/0HJU;

    iget-object v0, v0, LX/0RQA;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LUp;

    invoke-virtual {v9, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v0

    invoke-static {v0, v7, v6, v1}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    :cond_17
    invoke-virtual {v6}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A01:LX/0HJU;

    const/16 v9, 0x10

    invoke-static {v0, v7, v6, v9}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v1

    iget-boolean v0, v1, LX/0RmS;->A0T:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v4, v1, LX/0RmS;->A0T:Z

    goto :goto_8

    :cond_18
    iget v0, v1, LX/0PZy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PZy;->A00:I

    iget-boolean v12, v9, LX/0Pz3;->A05:Z

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0ScC;

    invoke-direct {v0, v11, v7, v1, v12}, LX/0ScC;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V

    iput-object v0, v9, LX/0Pz3;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v9, LX/0Pz3;->A04:LX/0QDc;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v7, LX/0Sc3;

    invoke-direct {v7, v0, v1}, LX/0Sc3;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_6

    :goto_8
    if-eqz v0, :cond_19

    iput v4, v1, LX/0RmS;->A01:I

    const-string v0, "ui_active"

    invoke-static {v1, v0, v3}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    invoke-virtual {v6}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v4

    iget-object v0, v12, LX/0Q5A;->A00:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v7, v4, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Q5A;->A01:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v7, v4, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v6}, LX/0HLu;-><init>(LX/0Spo;)V

    iput-object v0, v6, LX/0Spo;->A07:LX/06aR;

    iget-object v4, v6, LX/0Spo;->A0M:LX/0Pf7;

    if-eqz v4, :cond_1a

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0Pf7;->A00:J

    invoke-static {v4}, LX/0Pf7;->A00(LX/0Pf7;)V

    :cond_1a
    iget-object v0, v6, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    invoke-virtual {v0}, LX/0ZQm;->A09()V

    iget-object v0, v6, LX/0Spo;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHc;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0aHc;->A00()V

    :cond_1b
    invoke-static {v6}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v0

    invoke-virtual {v0}, LX/0nNY;->A0B()V

    invoke-virtual {v6}, LX/0Spo;->A0E()V

    invoke-virtual {v6}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    invoke-virtual {v0}, LX/0RhB;->A06()V

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v1, v0, LX/0Pi3;->A07:LX/0HJU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v12

    iget-object v11, v12, LX/0NLi;->A02:LX/0N4x;

    iget-object v4, v11, LX/0N4x;->A00:LX/06hi;

    const-class v1, LX/0TvO;

    iget-object v0, v11, LX/0N4x;->A03:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ei;

    iget-object v0, v11, LX/0N4x;->A02:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v11, v12, LX/0NLi;->A03:LX/0N8i;

    iget-object v1, v11, LX/0N8i;->A08:LX/0RgH;

    sget-object v0, LX/0IIc;->A00:LX/0IIc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v11, LX/0N8i;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81056f00061981L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v4, v11, LX/0N8i;->A00:LX/06hi;

    const-class v1, LX/0TlO;

    iget-object v0, v11, LX/0N8i;->A06:LX/03xc;

    if-nez v0, :cond_1d

    const-string v0, "threadDeletedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v4, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1e
    iget-boolean v0, v11, LX/0N8i;->A0J:Z

    if-eqz v0, :cond_20

    iget-object v4, v11, LX/0N8i;->A00:LX/06hi;

    const-class v1, LX/0TnP;

    iget-object v0, v11, LX/0N8i;->A05:LX/03xc;

    if-nez v0, :cond_1f

    const-string v0, "removeThreadEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    invoke-virtual {v4, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_20
    iget-object v0, v11, LX/0N8i;->A0A:LX/0UcJ;

    iget-object v1, v11, LX/0N8i;->A09:LX/0naR;

    if-nez v1, :cond_21

    const-string v0, "threadActivityUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_a

    :cond_21
    :try_start_4
    iget-object v0, v0, LX/0UcJ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    iget-object v0, v0, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0UcR;->A0F:LX/0RJb;

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v1

    iput-object v1, v6, LX/0Spo;->A0B:LX/0UcR;

    if-eqz v1, :cond_22

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Spo;->A0I(Lkotlin/jvm/functions/Function0;)V

    :cond_22
    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NTo;->A00(LX/06by;)V

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v6, LX/0Spo;->A0D:LX/0IiJ;

    if-nez v0, :cond_23

    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_a

    :cond_23
    invoke-static {v6}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-virtual {v6}, LX/0Spo;->A08()V

    invoke-virtual {v6}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102e8000e0b13L

    invoke-static {v4, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABS;->A03()V

    :cond_24
    iget-object v0, v6, LX/0Spo;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QGa;

    iget-object v0, v11, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81045d00181261L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v11}, LX/0QGa;->A03()Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v6, LX/0Spo;->A0d:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QGa;

    invoke-virtual {v12}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v11

    new-instance v4, LX/0HMR;

    invoke-direct {v4, v12}, LX/0HMR;-><init>(LX/0QGa;)V

    invoke-interface {v11, v4}, LX/06aL;->As0(LX/06aR;)V

    :cond_25
    invoke-static {v6}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v12

    sget-boolean v4, LX/0Ei1;->A03:Z

    if-eqz v4, :cond_26

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v11

    iget-object v4, v12, LX/0NLI;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v4, LX/091c;

    invoke-direct {v4, v12}, LX/091c;-><init>(LX/0NLI;)V

    invoke-interface {v11, v4}, LX/06aL;->As0(LX/06aR;)V

    :cond_26
    iget-object v4, v6, LX/0Spo;->A19:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v6, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NMD;

    iget-object v12, v4, LX/0NMD;->A04:Ljava/util/HashMap;

    iget-object v4, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v11

    const-string v4, "direct_reels_impression_map"

    invoke-virtual {v11, v4}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_27
    new-instance v4, LX/0jaj;

    invoke-direct {v4, v6, v9}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/0Spo;->A0I(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, LX/0Spo;->A0d:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QGa;

    iget-object v4, v4, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v6}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0SAs;->A0Y(Ljava/lang/Integer;)V

    :cond_28
    invoke-virtual {v6}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    iget-object v9, v0, LX/0SAs;->A05:LX/06aR;

    if-eqz v9, :cond_29

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v5

    iget-object v0, v0, LX/0SAs;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    iget-object v0, v0, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82045d00240b33L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v9, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_29
    invoke-virtual {v6}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v1, LX/0SCg;

    invoke-direct {v1, v4, v0}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RgQ;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2a
    iput-object v1, v4, LX/0RgQ;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, v6, LX/0Spo;->A1q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oAZ;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0Uxm;

    iput-object v0, v1, LX/0Uxm;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/0HJU;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v7, v6, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81060d007d1e10L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RgH;

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    const/16 v1, 0x2f

    new-instance v0, LX/0iao;

    invoke-direct {v0, v7, v5, v3, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2b
    invoke-virtual {v6}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v5

    iget-object v0, v5, LX/0ROe;->A01:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0Gah;

    invoke-direct {v0, v5, v3, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0ROe;->A0K:LX/17zb;

    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110bd00005f82L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const-string v4, "DirectInboxController.friendMapImpression"

    const/16 v0, 0x1f

    new-instance v3, LX/0Sfn;

    invoke-direct {v3, v6, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0lbp;

    invoke-direct {v0, v6, v1}, LX/0lbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v5}, LX/0WOA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x11

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v6, v1}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Spo;->A0I(Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x20e9160a

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2c
    :try_start_6
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_2d
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x40206270

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2e
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v0

    invoke-static {v0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_2f
    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ILy;->A0A:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-static {v1}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A01()V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    throw v2

    :cond_30
    :goto_b
    invoke-static/range {v22 .. v22}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v0

    invoke-static {v0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_31
    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ILy;->A0A:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-static {v1}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A01()V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    :cond_32
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_33

    iget-object v0, v6, LX/0Spo;->A1p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v6}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v4

    invoke-static {v4}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v3

    iget-object v0, v4, LX/0RgQ;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v4, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4, v3}, LX/0RgQ;->A03(LX/0RgQ;Z)V

    :cond_33
    :goto_c
    iget-object v0, v2, LX/0GIe;->A0X:LX/0PSh;

    iget-object v0, v0, LX/0PSh;->A00:LX/0QBx;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0QBx;->A01()V

    :cond_34
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GIe;->A0S:Z

    :cond_35
    iget-object v5, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v5, :cond_3f

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_37

    const v1, -0x2128ecd0

    const-string v0, "DirectInboxController.onViewEntryOnScreen"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_d

    :cond_36
    invoke-static {v1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4, v3}, LX/0RgQ;->A02(LX/0RgQ;Z)V

    goto :goto_c

    :cond_37
    :goto_d
    :try_start_8
    iget-boolean v0, v5, LX/0Spo;->A1x:Z

    if-nez v0, :cond_3e

    iget-object v0, v5, LX/0Spo;->A0i:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v5, LX/0Spo;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pg2;

    iget-object v0, v3, LX/0Pg2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_39

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Pg2;->A08:Z

    invoke-static {v3}, LX/0Pg2;->A00(LX/0Pg2;)V

    :cond_38
    :goto_e
    invoke-virtual {v5}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v3

    const/16 v1, 0x4e

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v5, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ROe;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v6

    iget-object v8, v6, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ps4;

    invoke-direct {v4, v8, v0}, LX/0Ps4;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102f200020b34L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_f

    :cond_39
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Pg2;->A08:Z

    goto :goto_e

    :goto_f
    if-nez v0, :cond_3a

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81045700071241L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3a
    invoke-virtual {v4}, LX/0Ps4;->A00()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x31

    new-instance v4, LX/0SNk;

    invoke-direct {v4, v6, v0}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09qR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/09qR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/09qR;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/09qR;->A02:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0LJV;->A03:LX/0LJV;

    new-instance v0, LX/09sV;

    invoke-direct {v0, v1, v8}, LX/09sV;-><init>(LX/0LJV;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/09qR;->A03:LX/09sV;

    iput-object v4, v3, LX/09qR;->A01:Landroid/view/View$OnClickListener;

    iput-object v3, v6, LX/0ROe;->A00:LX/09qR;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Eqn;

    invoke-direct {v0, v3}, LX/0Eqn;-><init>(LX/09qR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_10
    invoke-virtual {v5}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v0, v1, LX/0ROe;->A03:LX/0NNk;

    iput-boolean v6, v0, LX/0NNk;->A03:Z

    invoke-virtual {v1}, LX/0ROe;->A03()V

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/0Pw8;

    new-instance v0, LX/0Mpx;

    invoke-direct {v0, v3, v7}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pw8;

    invoke-virtual {v0}, LX/0Pw8;->A01()V

    invoke-static {v5}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v0

    iget-object v4, v0, LX/0NLi;->A02:LX/0N4x;

    iget-object v0, v4, LX/0N4x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OZg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLm;

    move-result-object v0

    iget-object v3, v4, LX/0N4x;->A07:LX/0naQ;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0PLm;->A00:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v3, v4, LX/0N4x;->A00:LX/06hi;

    const-class v1, LX/0Too;

    iget-object v0, v4, LX/0N4x;->A01:LX/04lp;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v6, v5, LX/0Spo;->A1x:Z

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81067f000021b6L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto :goto_11

    :cond_3c
    const/4 v0, 0x0

    iput-object v0, v6, LX/0ROe;->A00:LX/09qR;

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0xf7eb6bd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3d
    throw v2

    :cond_3e
    :goto_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x36916370

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3f
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/hatch/IgHatchSession;->A0C()V

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_40

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    if-eqz v0, :cond_40

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A04:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_40
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v3, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_41
    iget-object v1, v2, LX/0GIe;->A09:LX/01UV;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A5Q;->A01(Lcom/instagram/common/session/UserSession;LX/01UV;)Z

    iget-boolean v0, v2, LX/0GIe;->A0O:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v2, LX/0GIe;->A0R:Z

    if-eqz v0, :cond_42

    iput-boolean v8, v2, LX/0GIe;->A0R:Z

    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v2, v3, LX/0RdF;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0hap;

    invoke-direct {v0, v3, v1}, LX/0hap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0RdF;->A02:LX/0ILt;

    iget-boolean v0, v3, LX/0TQl;->A04:Z

    if-eqz v0, :cond_42

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SCg;

    invoke-direct {v0, v3, v1}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_42
    return-void
.end method

.method private final A0G()V
    .locals 14

    iget-boolean v0, p0, LX/0GIe;->A0S:Z

    if-eqz v0, :cond_27

    iget-object v5, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v5, :cond_25

    iget-object v0, v5, LX/0Spo;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, v5, LX/0Spo;->A0O:LX/0N0d;

    iget-object v1, v2, LX/0N0d;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0N0d;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0N0d;->A07:Z

    iget-boolean v0, v2, LX/0N0d;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LX/0N0d;->A06:Z

    iget-object v0, v2, LX/0N0d;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ql3;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "inbox_on_pause"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0ZoH;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v6, v5, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v6}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    iget-object v1, v0, LX/0RmS;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RzP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    :cond_2
    const/4 v8, 0x1

    :try_start_0
    const-string v1, "DirectInboxController.onPause"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xae43267

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    :try_start_1
    invoke-static {v5}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v2

    invoke-static {v5}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnPauseStart()V

    :cond_4
    iget-object v0, v1, LX/0ILy;->A09:LX/0RPi;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GFg;->A04:LX/0RPi;

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TQl;->A07()V

    invoke-virtual {v2}, LX/0TQl;->A07()V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsExistingLoggerCanceledImmediately()V

    :cond_5
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsExistingLoggerCanceledImmediately()V

    :cond_6
    invoke-static {v5}, LX/0SAs;->A02(LX/0Spo;)LX/0oA1;

    move-result-object v0

    invoke-interface {v0}, LX/0oA1;->ELy()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4}, LX/0Spo;->A0J(Z)V

    :cond_7
    invoke-static {v6}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    iput-boolean v4, v0, LX/0RmS;->A0T:Z

    invoke-static {v5}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NLi;->A00()V

    iget-object v0, v5, LX/0Spo;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pz3;

    invoke-virtual {v0}, LX/0Pz3;->A01()V

    iget-object v7, v5, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v7, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNC;

    const-string v6, "LEAVE_SURFACE"

    iget-object v2, v0, LX/0NNC;->A01:LX/02su;

    const-string v0, "cancel_reason"

    const v1, 0x13318e4

    invoke-interface {v2, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v7}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v6

    iget-object v1, v6, LX/0RBx;->A04:LX/0IiD;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0IiD;->A02:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0IiD;->A03:LX/0pba;

    invoke-interface {v0, v1}, LX/0mng;->Fu4(LX/02U4;)V

    :cond_8
    iput-object v3, v6, LX/0RBx;->A04:LX/0IiD;

    iget-object v0, v6, LX/0RBx;->A05:LX/0PiS;

    if-eqz v0, :cond_9

    iput v4, v0, LX/0PiS;->A01:I

    iput-object v3, v0, LX/0PiS;->A03:Ljava/lang/Integer;

    :cond_9
    iput-object v3, v6, LX/0RBx;->A05:LX/0PiS;

    iget-object v2, v6, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v2, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0RBx;->A09:Z

    if-eqz v0, :cond_a

    const-string v0, "pause"

    invoke-virtual {v2, v0}, LX/0QHl;->A05(Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0RBx;->A09:Z

    invoke-virtual {v2, v1, v0}, LX/0QHl;->A03(Ljava/lang/Integer;Z)V

    :cond_b
    iput-boolean v4, v6, LX/0RBx;->A09:Z

    iget-object v0, v6, LX/0RBx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Spo;->A0M:LX/0Pf7;

    if-eqz v2, :cond_c

    iget-wide v6, v2, LX/0Pf7;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Pf7;->A00:J

    cmp-long v9, v6, v0

    if-eqz v9, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, v5, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    invoke-static {v0, v8}, LX/0ZQm;->A06(LX/0ZQm;Z)V

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/0Pf7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v9, v6

    const-wide/16 v6, 0x7d0

    cmp-long v0, v9, v6

    if-gtz v0, :cond_c

    iget-object v0, v2, LX/0Pf7;->A04:LX/0ZQm;

    invoke-static {v0, v4}, LX/0ZQm;->A06(LX/0ZQm;Z)V

    iget-boolean v0, v2, LX/0Pf7;->A07:Z

    if-nez v0, :cond_d

    iput-boolean v8, v2, LX/0Pf7;->A07:Z

    iget-object v1, v2, LX/0Pf7;->A03:LX/0QEg;

    iget-object v0, v2, LX/0Pf7;->A02:LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A00(LX/0mjm;)V

    iget-object v6, v2, LX/0Pf7;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/0Pf7;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_1
    invoke-static {v5}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v0

    iget-object v2, v0, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v2, :cond_f

    iput-boolean v4, v2, LX/0nRJ;->A0j:Z

    iput-boolean v4, v2, LX/0nRJ;->A0d:Z

    iget-object v1, v2, LX/0nRJ;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0nRJ;->A12:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    iput-object v3, v2, LX/0nRJ;->A0O:Ljava/lang/Runnable;

    :cond_f
    invoke-virtual {v5}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    iget-object v0, v0, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiQ;

    invoke-virtual {v0}, LX/0aiQ;->F98()V

    iget-object v0, v5, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0Spo;->A0D:LX/0IiJ;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0IiJ;->F98()V

    :cond_10
    iget-object v0, v5, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6d;

    iget-object v0, v0, LX/0N6d;->A04:LX/0RhB;

    invoke-virtual {v0, v4, v4}, LX/0RhB;->A0F(ZZ)V

    invoke-virtual {v5}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABS;->A02()V

    :cond_11
    invoke-virtual {v5}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    iget-object v0, v0, LX/0ROe;->A0K:LX/17zb;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v0, v5, LX/0Spo;->A06:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    invoke-virtual {v5}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v2

    invoke-static {v2}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0SAs;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v4, v2, LX/0SAs;->A01:I

    iget v0, v2, LX/0SAs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0SAs;->A00:I

    iput-boolean v4, v2, LX/0SAs;->A0q:Z

    iput-boolean v4, v2, LX/0SAs;->A0x:Z

    iput-boolean v4, v2, LX/0SAs;->A0p:Z

    iput-boolean v4, v2, LX/0SAs;->A11:Z

    invoke-static {v5}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iput-boolean v4, v0, LX/0N9a;->A0K:Z

    iget-object v0, v5, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NMD;

    iget-boolean v0, v9, LX/0NMD;->A0K:Z

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/0NMD;->A03:LX/0RtP;

    iget-object v7, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    invoke-interface {v0}, LX/0oaV;->CqA()Ljava/util/HashSet;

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

    check-cast v6, LX/0oaV;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Cq9(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-ne v1, v0, :cond_13

    :cond_14
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :try_start_3
    monitor-exit v6

    iget-object v6, v9, LX/0NMD;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/0IJh;->A0O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    :try_start_5
    iget-object v7, v9, LX/0NMD;->A04:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_19

    iget-object v1, v9, LX/0NMD;->A05:Ljava/util/HashSet;

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_19
    iget-object v10, v9, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v6, "direct_reels_watched_set"

    invoke-interface {v0, v6}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v12, v1, :cond_1b

    iget-object v13, v9, LX/0NMD;->A05:Ljava/util/HashSet;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_1b
    invoke-static {v10}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "direct_reels_impression_map"

    invoke-virtual {v1, v0, v7}, LX/06jA;->A08(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v10}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-static {v1, v6, v2}, LX/0oaa;->A03(LX/0oaa;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v9, LX/0NMD;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1c
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x58be617c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    invoke-static {v5}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v6

    iget-object v2, v6, LX/0RAw;->A08:LX/0Pv9;

    iget-object v1, v2, LX/0Pv9;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/0Pv9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    iput-object v3, v2, LX/0Pv9;->A01:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0Pv9;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1f

    iget-object v0, v2, LX/0Pv9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1f
    iget-object v0, v6, LX/0RAw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qy1;

    iput-boolean v8, v2, LX/0Qy1;->A08:Z

    iput-boolean v4, v2, LX/0Qy1;->A07:Z

    iput-boolean v4, v2, LX/0Qy1;->A05:Z

    iput-boolean v4, v2, LX/0Qy1;->A06:Z

    iget-object v1, v2, LX/0Qy1;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/0Qy1;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_20
    iput-object v3, v2, LX/0Qy1;->A01:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Qy1;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_21
    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v1

    sget-object v0, LX/0KVN;->A06:LX/0KVN;

    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "220142847"

    invoke-virtual {v1, v0}, LX/02oi;->A03(Ljava/lang/String;)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_22
    :try_start_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x718f35d5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_23
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v1

    invoke-static {v5}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0OSd;->A00(Lcom/instagram/common/session/UserSession;LX/0ILt;LX/0ILy;)V

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ql3;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "inbox_on_pause"

    invoke-static {v1, v0, v4}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    throw v3

    :cond_24
    :goto_9
    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v1

    invoke-static {v5}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0OSd;->A00(Lcom/instagram/common/session/UserSession;LX/0ILt;LX/0ILy;)V

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ql3;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "inbox_on_pause"

    invoke-static {v1, v0, v4}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    :cond_25
    iget-object v0, p0, LX/0GIe;->A0X:LX/0PSh;

    iget-object v0, v0, LX/0PSh;->A00:LX/0QBx;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0QBx;->A00()V

    :cond_26
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GIe;->A0S:Z

    :cond_27
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FEm;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_28
    iget-object v4, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v4, :cond_2c

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_29

    const v1, 0x3ad23e9

    const-string v0, "DirectInboxController.onViewExitFromScreen"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_29
    :try_start_9
    invoke-virtual {v4}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    iget-object v0, v0, LX/0ROe;->A03:LX/0NNk;

    iput-boolean v5, v0, LX/0NNk;->A03:Z

    iput-boolean v5, v0, LX/0NNk;->A04:Z

    iput-boolean v5, v0, LX/0NNk;->A02:Z

    iget-object v0, v0, LX/0NNk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Spo;->A1x:Z

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v0

    iget-object v3, v0, LX/0NLi;->A02:LX/0N4x;

    iget-object v0, v3, LX/0N4x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OZg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLm;

    move-result-object v0

    iget-object v1, v3, LX/0N4x;->A07:LX/0naQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PLm;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0N4x;->A00:LX/06hi;

    const-class v1, LX/0Too;

    iget-object v0, v3, LX/0N4x;->A01:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2a
    invoke-virtual {v4}, LX/0Spo;->A09()V

    iget-object v0, v4, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMD;

    iput-boolean v5, v0, LX/0NMD;->A0J:Z

    iget-object v0, v4, LX/0Spo;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg2;

    iput-boolean v5, v0, LX/0Pg2;->A08:Z

    iget-object v0, v4, LX/0Spo;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iput-boolean v5, v4, LX/0Spo;->A1x:Z

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x60ca61e7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2b
    throw v3

    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x6f626803

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2c
    return-void
.end method

.method private final A0H(Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x7

    new-instance v0, LX/0ky0;

    invoke-direct {v0, v1, p1, p0}, LX/0ky0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0GIe;->A0L(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/0ooY;

    invoke-direct {v0, v1, p1, p0}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0GIe;->A0L(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Sgz;

    invoke-direct {v0, p0, v1}, LX/0Sgz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0GIe;->A0L(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0Lli;

    invoke-direct {v1, v0, v2, p0}, LX/0Lli;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Spo;->A0I(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Lli;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A0I(LX/0FZl;I)V
    .locals 3

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Ydh;->A02(I)Z

    move-result v1

    const-string v0, "inbox_preinflate_hit"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/0GIe;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    iget-object p0, p0, LX/0GIe;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const v0, 0x1614c0a4

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public static final A0K(LX/0GIe;Z)V
    .locals 2

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0GIe;->A0B(LX/0GIe;)LX/0Rs0;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    invoke-virtual {v1, v0}, LX/0Spo;->A0G(LX/0Rs0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rs0;->A08()V

    :cond_3
    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rs0;->A09()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    goto :goto_0
.end method

.method private final A0L(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Spo;->A0L:LX/0Qy1;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0zfm;

    invoke-direct {v1, v2, v0}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0Qy1;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Qy1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0zfm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Qy1;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 64

    const v0, -0x341537bd    # -3.0773382E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v16

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v1, v0, LX/0GIe;->A0G:LX/0Spo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFg;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0GFg;->A03:LX/0RPi;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Spo;->A1N:LX/14dz;

    invoke-static {v1}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v1, v0, LX/0GIe;->A0K:Z

    if-eqz v1, :cond_8

    const-string v3, "with_fragment_create"

    :goto_0
    const-string v1, "inbox_view_creation_type"

    invoke-virtual {v4, v1, v3}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, v0, LX/0GIe;->A0K:Z

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v3, p3

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0GIe;->A0h:LX/0CrL;

    invoke-virtual {v1, v3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    :cond_4
    const/16 v1, 0x8be

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_7

    const-string v1, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v1, "meta_ai_conversations"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "maisa_conversations"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Uc5;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v4, LX/0FZl;

    const v1, 0x7f0e0509

    invoke-direct {v0, v4, v1}, LX/0GIe;->A0I(LX/0FZl;I)V

    invoke-virtual {v4, v5, v3, v1}, LX/0FZl;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v1, "direct_inbox_ls_setup"

    invoke-static {v4, v3, v1}, LX/0kju;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    sput-boolean v7, LX/0Rl1;->A01:Z

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810ee40012540cL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f0b1939

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v1, LX/0clk;

    invoke-direct {v1, v3}, LX/0clk;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    iput-object v4, v0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_3d

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    check-cast v4, LX/0FZl;

    const v1, 0x7f0e0508

    invoke-direct {v0, v4, v1}, LX/0GIe;->A0I(LX/0FZl;I)V

    invoke-virtual {v4, v5, v3, v1}, LX/0FZl;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const-string v3, "view_recreate"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v5, "DirectInboxController.onCreateView"

    const v3, -0xda558aa

    invoke-static {v5, v3}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-boolean v3, v1, LX/0Spo;->A26:Z

    if-eqz v3, :cond_a

    invoke-virtual {v1}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v3

    iget-object v5, v3, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v5, :cond_9

    invoke-static {v1}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v3

    iput-object v5, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0RgZ;

    :cond_9
    invoke-virtual {v1}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v3

    iget-object v5, v3, LX/0NQJ;->A06:LX/0MWt;

    if-eqz v5, :cond_a

    invoke-static {v1}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v3

    iput-object v5, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0MWt;

    :cond_a
    iget-object v3, v1, LX/0Spo;->A1b:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v3}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v3

    iput-boolean v7, v3, LX/0RmS;->A0V:Z

    :cond_b
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewStart()V

    :cond_c
    invoke-static {v1}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v3

    iget-object v3, v3, LX/0GFg;->A03:LX/0RPi;

    invoke-virtual {v3, v8}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N6d;

    iget-object v10, v9, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v9, LX/0N6d;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0IIc;->A00:LX/0IIc;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v6, "inbox"

    invoke-static {v10}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "show_locked_thread_list"

    invoke-virtual {v5, v3}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_d
    iput-object v4, v9, LX/0N6d;->A00:Landroid/view/View;

    const/4 v3, 0x2

    new-instance v5, LX/0Sd3;

    invoke-direct {v5, v9, v3}, LX/0Sd3;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0N6d;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_e
    invoke-virtual {v1}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v9

    iget-object v3, v9, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v6, v9, LX/0RhB;->A0B:LX/0QEi;

    iget-object v3, v9, LX/0RhB;->A04:LX/0RPm;

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0J:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_f
    iget-object v6, v9, LX/0RhB;->A0B:LX/0QEi;

    iget-object v3, v9, LX/0RhB;->A0A:LX/0RPm;

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v10

    sget-object v5, LX/0Qc3;->A00:LX/0Qc3;

    new-instance v3, LX/0gA8;

    invoke-direct {v3, v5}, LX/0gA8;-><init>(LX/0Qc3;)V

    iget-object v11, v10, LX/0RPm;->A00:LX/0bin;

    new-instance v10, LX/0blo;

    invoke-direct {v10, v3}, LX/0blo;-><init>(LX/0mka;)V

    sget-object v5, LX/0PBC;->A02:LX/0oa4;

    new-instance v3, LX/0KMZ;

    invoke-direct {v3, v11}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v5, v3, LX/0KMZ;->A01:LX/0oa4;

    iput-object v10, v3, LX/0KMZ;->A00:LX/0ncm;

    invoke-static {v3}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0P:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v3, v9, LX/0RhB;->A02:LX/0RPm;

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0H:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v3, v9, LX/0RhB;->A09:LX/0RPm;

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0O:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v3, v9, LX/0RhB;->A05:LX/0RPm;

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0K:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v3, v9, LX/0RhB;->A03:LX/0RPm;

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0I:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v3, v9, LX/0RhB;->A08:LX/0RPm;

    invoke-virtual {v3}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v3

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0N:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v3, v9, LX/0RhB;->A07:LX/0RPm;

    invoke-virtual {v3}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v3

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0M:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v3, v9, LX/0RhB;->A06:LX/0RPm;

    if-eqz v3, :cond_10

    invoke-static {v3, v3, v9}, LX/0GIe;->A07(LX/0RPm;LX/0RPm;LX/0RhB;)LX/0RPm;

    move-result-object v5

    iget-object v3, v9, LX/0RhB;->A0L:LX/04yp;

    invoke-virtual {v6, v5, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_10
    iget-object v3, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v1}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v3

    iget-object v13, v3, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v15, v13, LX/0Pi3;->A07:LX/0HJU;

    iget-object v14, v13, LX/0Pi3;->A08:LX/0RPm;

    iget-object v3, v13, LX/0Pi3;->A03:LX/0HJU;

    invoke-virtual {v3}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v12

    iget-object v3, v13, LX/0Pi3;->A04:LX/0HJU;

    invoke-virtual {v3}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v11

    iget-object v3, v13, LX/0Pi3;->A02:LX/0HJU;

    invoke-virtual {v3}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v10

    iget-object v3, v13, LX/0Pi3;->A06:LX/0HJU;

    invoke-virtual {v3}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v9

    iget-object v3, v13, LX/0Pi3;->A05:LX/0HJU;

    invoke-virtual {v3}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v6

    const/4 v3, 0x7

    new-instance v5, LX/0pKk;

    invoke-direct {v5, v13, v3}, LX/0pKk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v15, LX/0RPm;->A00:LX/0bin;

    iget-object v14, v14, LX/0RPm;->A00:LX/0bin;

    iget-object v12, v12, LX/0RPm;->A00:LX/0bin;

    iget-object v11, v11, LX/0RPm;->A00:LX/0bin;

    iget-object v10, v10, LX/0RPm;->A00:LX/0bin;

    iget-object v9, v9, LX/0RPm;->A00:LX/0bin;

    iget-object v6, v6, LX/0RPm;->A00:LX/0bin;

    new-instance v3, LX/0PBf;

    invoke-direct {v3, v5}, LX/0PBf;-><init>(LX/0ThK;)V

    invoke-static {v15, v14, v12, v11}, LX/0263;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "source5 is null"

    invoke-static {v10, v5}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source6 is null"

    invoke-static {v9, v5}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source7 is null"

    invoke-static {v6, v5}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/0bnk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0bnk;->A00:LX/0PBf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v3, LX/0Ox9;->A00:I

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    filled-new-array/range {v17 .. v23}, [LX/0ncj;

    move-result-object v6

    invoke-static {v5, v6, v3}, LX/0bin;->A01(LX/0oa4;[LX/0ncj;I)LX/0KKd;

    move-result-object v3

    new-instance v10, LX/0RPm;

    invoke-direct {v10, v3}, LX/0RPm;-><init>(LX/0bin;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v13, LX/0Pi3;->A09:LX/0LUp;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v10, v3, v9, v5, v6}, LX/0RPm;->A0D(LX/0LUp;Ljava/util/concurrent/TimeUnit;J)LX/0RPm;

    move-result-object v6

    iget-object v5, v13, LX/0Pi3;->A0A:LX/0QEi;

    iget-object v3, v13, LX/0Pi3;->A01:LX/0HJU;

    invoke-virtual {v5, v6, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_11
    iget-object v9, v1, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v9}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v10

    iget-object v6, v10, LX/0RmS;->A05:LX/0QEi;

    iget-object v5, v10, LX/0RmS;->A03:LX/0RPm;

    const/16 v3, 0x20

    invoke-static {v5, v6, v10, v3}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0RmS;->A04:LX/0QEi;

    if-eqz v6, :cond_12

    iget-object v5, v10, LX/0RmS;->A02:LX/0HJU;

    const/16 v3, 0x21

    invoke-static {v5, v6, v10, v3}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    :cond_12
    invoke-static {v9}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v5

    iget-boolean v3, v5, LX/0RmS;->A0T:Z

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v3

    iput-boolean v7, v5, LX/0RmS;->A0T:Z

    if-eqz v3, :cond_13

    iput v7, v5, LX/0RmS;->A01:I

    const-string v3, "ui_active"

    invoke-static {v5, v3, v8}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pf6;

    iget-object v3, v3, LX/0Pf6;->A00:LX/0oaH;

    invoke-interface {v3}, LX/0oaH;->start()V

    iput-object v4, v1, LX/0Spo;->A05:Landroid/view/View;

    iget-object v3, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-boolean v3, v3, LX/0RtP;->A0L:Z

    if-eqz v3, :cond_14

    new-instance v3, LX/0SOj;

    invoke-direct {v3, v1, v2}, LX/0SOj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_14
    iget-object v3, v1, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v5, 0x22

    new-instance v3, LX/0wAE;

    invoke-direct {v3, v1, v5}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Spo;->A1T:LX/14dz;

    :cond_15
    move-object v6, v4

    const v3, 0x7f0b26ff

    invoke-static {v4, v3}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v1}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v5

    const-string v3, "list_setup_start"

    invoke-virtual {v5, v3}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Spo;->A18:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x7f0b17b2

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v31, Landroid/view/ViewGroup;

    const v3, 0x18b192d2

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v9, v3, LX/0RtP;->A00:LX/06lg;

    const-string v3, "null cannot be cast to non-null type com.instagram.actionbar.ActionBarServiceProvider"

    invoke-static {v9, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v9

    check-cast v12, LX/06jk;

    invoke-virtual {v1}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v3

    iget-object v10, v3, LX/0RhB;->A01:LX/0HJU;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QAo;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v54

    :goto_4
    iget-object v3, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v3, v1, LX/0Spo;->A1b:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    const/16 v3, 0x1a

    new-instance v6, LX/0klm;

    invoke-direct {v6, v1, v3}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v5

    const/16 v3, 0x33

    invoke-static {v5, v3}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v48

    const/16 v13, 0x12

    new-instance v5, LX/0vxm;

    invoke-direct {v5, v10, v13}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_17
    const/16 v54, 0x0

    goto :goto_4

    :goto_5
    if-nez v14, :cond_18

    const/16 v46, 0x0

    goto :goto_6

    :cond_18
    const/16 v47, 0x23

    new-instance v46, LX/0lcl;

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v11

    invoke-direct/range {v46 .. v51}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v1}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8110d100566045L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v30, 0x0

    goto :goto_7

    :cond_19
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0x31

    const/16 v6, 0x2a

    new-instance v5, LX/0iao;

    invoke-direct {v5, v10, v8, v11, v6}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v6

    const v5, 0x7fffffff

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v6, v5}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v6

    const/4 v5, -0x1

    invoke-static {v10, v6, v5}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v6

    new-instance v30, LX/0gAL;

    move-object/from16 v5, v30

    invoke-direct {v5, v7, v1, v6}, LX/0gAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v5, v1, LX/0Spo;->A1G:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0OVw;

    iget-object v5, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    const/16 v27, 0x30

    new-instance v26, LX/0oeB;

    move-object/from16 v6, v26

    move/from16 v5, v27

    invoke-direct {v6, v1, v5}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v5

    iget-object v5, v5, LX/0SAs;->A0K:LX/14dz;

    invoke-static {v5}, LX/00J6;->A05(LX/14dz;)I

    move-result v60

    invoke-static {v9}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v1}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8110d1004d603fL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v61, 0x1

    if-nez v5, :cond_1b

    :cond_1a
    const/16 v61, 0x0

    :cond_1b
    iget-object v5, v1, LX/0Spo;->A1o:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/06il;

    const/16 v25, 0x31

    new-instance v24, LX/0pHa;

    move-object/from16 v6, v24

    move/from16 v5, v25

    invoke-direct {v6, v1, v5}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0ovL;

    move-object/from16 v5, v23

    invoke-direct {v5, v1, v3}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v18, LX/0lta;

    move-object/from16 v3, v18

    invoke-direct {v3, v12, v5}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2c

    new-instance v17, LX/0Sqb;

    move-object/from16 v3, v17

    invoke-direct {v3, v1, v6}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    new-instance v15, LX/0ovL;

    invoke-direct {v15, v1, v3}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1680009

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v3, 0x1e

    invoke-static {v1, v3}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v45

    const/16 v3, 0x59

    invoke-static {v1, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v49

    const/16 v3, 0xe4

    invoke-static {v3}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v50

    invoke-static {v1}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v3

    const-wide v9, 0x810553000218e2L

    invoke-static {v3, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v62

    iget-object v3, v1, LX/0Spo;->A0G:LX/0Ij9;

    move-object/from16 v37, v3

    iget-object v3, v1, LX/0Spo;->A1D:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0xb

    new-instance v12, LX/0maU;

    invoke-direct {v12, v1, v3}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v1}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v3

    const-wide v9, 0x8110d1002f602cL

    invoke-static {v3, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v63

    iget-object v3, v1, LX/0Spo;->A0N:LX/0MMV;

    if-eqz v3, :cond_1c

    iget-object v13, v3, LX/0MMV;->A02:LX/07qh;

    :goto_9
    move-object/from16 v3, v31

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    move-object/from16 v3, v28

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v3, v29

    invoke-direct {v9, v3, v8, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, -0x1

    invoke-static {v9, v6}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {v9}, LX/0127;->A1H(LX/06kf;)V

    move-object/from16 v3, v31

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    const/4 v13, 0x0

    goto :goto_9

    :cond_1d
    const/4 v12, 0x0

    goto :goto_8

    :goto_a
    if-eqz v54, :cond_2c

    move-object/from16 v3, v54

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v12

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v19

    new-instance v5, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    move-object/from16 v3, v19

    invoke-direct {v5, v3, v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v3, LX/0EXX;

    invoke-direct {v3}, LX/0EXX;-><init>()V

    iput-object v3, v5, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:LX/0EXX;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:Ljava/util/HashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0RgQ;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    const v3, 0x7f0b17b2

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget-object v3, v12, LX/0RgQ;->A07:LX/0RtP;

    iget-boolean v11, v3, LX/0RtP;->A0L:Z

    if-eqz v11, :cond_1f

    new-instance v3, LX/0SOj;

    invoke-direct {v3, v12, v7}, LX/0SOj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_1f
    const v3, 0x48048

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v12, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const/4 v9, 0x1

    iput-boolean v7, v13, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8204bf000b0b9bL

    invoke-static {v3, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-ltz v3, :cond_20

    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_20
    invoke-static/range {v19 .. v19}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v15

    const v3, 0x7347f255

    invoke-static {v13, v15, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v10}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, LX/02U4;->A04:Landroid/util/SparseIntArray;

    const v3, 0x7f0b1a0d

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v3, v19

    invoke-static {v3, v10}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v17, 0x81140b007a7058L

    move-wide/from16 v5, v17

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_21

    const/4 v9, 0x0

    :cond_21
    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0IiE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0IiE;->A00:I

    iput-boolean v9, v5, LX/0IiE;->A0B:Z

    iput-object v13, v5, LX/0IiE;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v5, LX/0IiE;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v3, -0x1

    iput v3, v5, LX/0IiE;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0RgQ;->A08:LX/0IiE;

    :cond_22
    iget-object v3, v12, LX/0RgQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0EWW;

    iget-object v3, v12, LX/0RgQ;->A08:LX/0IiE;

    if-eqz v3, :cond_23

    iput-object v14, v3, LX/0IiE;->A04:LX/0EWW;

    :cond_23
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0CQa;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-class v3, LX/0DSx;

    invoke-virtual {v14, v3}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v5

    const/16 v3, 0x14

    invoke-virtual {v9, v5, v3}, LX/0CQa;->A02(II)V

    const-class v3, LX/0BU1;

    invoke-virtual {v14, v3}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v3

    const/16 v6, 0xa

    invoke-virtual {v9, v3, v6}, LX/0CQa;->A02(II)V

    new-instance v3, LX/0GNv;

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0GNv;-><init>(LX/0CQa;Landroidx/recyclerview/widget/RecyclerView;LX/0EWW;LX/0RgQ;I)V

    iput-object v3, v12, LX/0RgQ;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v5

    iget-object v3, v12, LX/0RgQ;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    if-eqz v11, :cond_24

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_24
    invoke-static {v10}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v3, LX/0Tar;

    invoke-direct {v3, v13, v6}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;->setOnTouchCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_25
    iput-object v13, v12, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, LX/0Spo;->A1o:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06il;

    if-eqz v6, :cond_26

    iget-object v3, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v3, v3, LX/0RtP;->A00:LX/06lg;

    invoke-static {v3}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v5

    new-array v3, v2, [LX/06kk;

    invoke-virtual {v6, v13, v5, v3}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_26
    invoke-static {v13}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<instagram.features.direct.inbox.internal.DirectInboxAdapter>"

    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0pba;

    iput-object v5, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v3

    iget-object v3, v3, LX/0RgQ;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    if-eqz v3, :cond_39

    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v3, v1, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v5

    sget-object v3, LX/0II0;->A00:LX/0II0;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v1, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nsA;

    invoke-interface {v3}, LX/0nsA;->AmA()V

    :cond_27
    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v5, v3}, LX/0RgQ;->A06(I)V

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v3}, LX/0pba;->G94()V

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v3}, LX/0pba;->GS3()V

    iget-object v6, v1, LX/0Spo;->A0C:LX/0pba;

    iget-object v5, v1, LX/0Spo;->A0a:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mfZ;

    invoke-interface {v6, v3}, LX/0mng;->G40(LX/0mfZ;)V

    iget-object v9, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-virtual {v1}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v6

    new-instance v3, LX/0fA0;

    invoke-direct {v3, v6}, LX/0fA0;-><init>(LX/0SAs;)V

    invoke-interface {v9, v3}, LX/0pba;->GTA(Ljava/lang/Runnable;)V

    iget-object v3, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v6, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-static {v1}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v3

    iget-object v3, v3, LX/0nNY;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02U4;

    invoke-interface {v6, v3}, LX/0mng;->AOU(LX/02U4;)V

    :cond_28
    sget-object v3, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v10, v3, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v3, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const v3, 0x1680009

    invoke-static {v11, v6, v9, v3}, LX/0OGF;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;I)LX/0IiJ;

    move-result-object v6

    iput-object v6, v1, LX/0Spo;->A0D:LX/0IiJ;

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v3, v6}, LX/0mng;->AOU(LX/02U4;)V

    iget-object v6, v1, LX/0Spo;->A0C:LX/0pba;

    check-cast v10, LX/06jk;

    new-instance v3, LX/0K8o;

    invoke-direct {v3, v10, v7}, LX/0K8o;-><init>(LX/06jk;I)V

    invoke-interface {v6, v3}, LX/0mng;->AOU(LX/02U4;)V

    iget-object v3, v1, LX/0Spo;->A1k:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M0B;

    new-instance v9, LX/0Zat;

    invoke-direct {v9}, LX/0Zat;-><init>()V

    iget-object v12, v3, LX/0M0B;->A00:LX/0N6d;

    iget-object v3, v12, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v12, LX/0N6d;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iiz;

    invoke-virtual {v3}, LX/0Iiz;->A02()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v11, v12, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x45

    new-instance v3, LX/0lez;

    invoke-direct {v3, v12, v6}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0IiI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0IiI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iput-object v3, v6, LX/0IiI;->A00:LX/0BAI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0Zat;->A00:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v12, LX/0N6d;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mng;

    const/16 v6, 0x46

    new-instance v3, LX/0lez;

    invoke-direct {v3, v12, v6}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0IiI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0IiI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iput-object v3, v6, LX/0IiI;->A00:LX/0BAI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v6}, LX/0mng;->AOU(LX/02U4;)V

    :cond_29
    iget-object v3, v9, LX/0Zat;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v3, v9}, LX/0pba;->GLP(LX/0nhd;)V

    :cond_2a
    invoke-static/range {v19 .. v19}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    const v3, 0x4c0f7

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mfZ;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v3

    iget-object v3, v3, LX/0SAs;->A0K:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    iget-object v3, v1, LX/0Spo;->A0c:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nai;

    invoke-static {v2, v7, v13, v5, v10}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0IiB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0bhl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bhl;->A00:LX/0mfZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0IiB;->A01:LX/0bhl;

    if-eqz v14, :cond_2b

    invoke-static {v13, v10, v6, v11, v12}, LX/0QWd;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;LX/0nii;Ljava/lang/Integer;I)LX/0Pf2;

    move-result-object v5

    goto :goto_b

    :cond_2b
    new-instance v5, LX/0Pf2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Pf2;->A03:LX/0nii;

    iput-object v10, v5, LX/0Pf2;->A02:LX/0nai;

    iput-object v11, v5, LX/0Pf2;->A05:Ljava/lang/Integer;

    iput v12, v5, LX/0Pf2;->A00:I

    iput-boolean v7, v5, LX/0Pf2;->A06:Z

    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    iput-object v3, v5, LX/0Pf2;->A01:LX/0BAI;

    new-instance v3, LX/0QBe;

    invoke-direct {v3, v11}, LX/0QBe;-><init>(Ljava/lang/Integer;)V

    iput-object v3, v5, LX/0Pf2;->A04:LX/0QBe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iput-object v5, v9, LX/0IiB;->A00:LX/0Pf2;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0Spo;->A0U:LX/0IiB;

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v3, v9}, LX/0mng;->AOU(LX/02U4;)V

    iget-object v5, v1, LX/0Spo;->A0C:LX/0pba;

    iget-object v3, v1, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NMD;

    iget-object v3, v3, LX/0NMD;->A0A:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02U4;

    invoke-interface {v5, v3}, LX/0mng;->AOU(LX/02U4;)V

    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v3

    iget-object v5, v3, LX/0RgQ;->A08:LX/0IiE;

    if-eqz v5, :cond_2e

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v3, v5}, LX/0mng;->AOU(LX/02U4;)V

    goto/16 :goto_d

    :cond_2c
    sget-object v3, LX/05oq;->A01:LX/05oq;

    :goto_c
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v22

    invoke-static {v3, v6}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v21

    invoke-static {v3, v6}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v20

    new-instance v19, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v3, v19

    invoke-direct {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v3, LX/0lAk;

    move-object/from16 v32, v3

    move-object/from16 v33, v29

    move-object/from16 v34, v19

    move-object/from16 v35, v14

    move-object/from16 v40, v28

    move-object/from16 v41, v5

    move-object/from16 v42, v10

    move-object/from16 v43, v26

    move-object/from16 v44, v17

    move-object/from16 v47, v23

    move-object/from16 v48, v15

    move-object/from16 v51, v24

    move-object/from16 v52, v18

    move-object/from16 v53, v12

    move-object/from16 v55, v22

    move-object/from16 v56, v21

    move-object/from16 v57, v20

    move-object/from16 v58, v30

    move-object/from16 v59, v13

    invoke-direct/range {v32 .. v63}, LX/0lAk;-><init>(Landroid/content/Context;LX/0oad;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Ij9;LX/0OVw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06lu;LX/06lu;LX/06lu;LX/07mp;LX/07mp;IZZZ)V

    const v6, -0x5e0888dd

    invoke-static {v9, v3, v6, v7}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/16 v3, 0x32a

    invoke-static {v14, v3}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v18

    const/16 v6, 0x3f

    new-instance v17, LX/0ipN;

    move-object/from16 v3, v17

    invoke-direct {v3, v10, v6}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Hmm;

    move-object/from16 v3, v18

    invoke-direct {v9, v11, v3, v10, v5}, LX/0Hmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x40

    new-instance v12, LX/0ipN;

    invoke-direct {v12, v5, v3}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2f

    new-instance v11, LX/0khO;

    move-object/from16 v3, v22

    invoke-direct {v11, v3, v6}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x41

    new-instance v10, LX/0ipN;

    invoke-direct {v10, v5, v3}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0khO;

    move-object/from16 v5, v21

    move/from16 v3, v27

    invoke-direct {v13, v5, v3}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0khO;

    move-object/from16 v5, v20

    move/from16 v3, v25

    invoke-direct {v6, v5, v3}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v5, LX/0pBJ;

    move-object/from16 v15, v19

    move-object/from16 v14, v31

    invoke-direct {v5, v3, v15, v14}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0NLO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v14, LX/0NLO;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v18

    iput-object v3, v14, LX/0NLO;->A00:LX/14dz;

    iput-object v9, v14, LX/0NLO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0NLO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0NLO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v14, LX/0NLO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0NLO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, LX/0NLO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0NLO;->A07:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0Spo;->A0S:LX/0NLO;

    iget-object v3, v1, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, v1, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nsA;

    invoke-interface {v3}, LX/0nsA;->ApX()V

    invoke-virtual {v1}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v5

    sget-object v3, LX/0II0;->A00:LX/0II0;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v1, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nsA;

    invoke-interface {v3}, LX/0nsA;->AmA()V

    :cond_2d
    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v5

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v5, v3}, LX/0RgQ;->A06(I)V

    :cond_2e
    :goto_d
    invoke-static {v1}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v5

    const-string v3, "list_setup_end"

    invoke-virtual {v5, v3}, LX/0TQl;->A0A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Spo;->A08()V

    invoke-static {v1}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v3

    iget-object v3, v3, LX/0GFg;->A03:LX/0RPi;

    invoke-virtual {v3}, LX/0RPi;->A05()V

    iget-object v3, v1, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZQm;

    new-instance v3, LX/00mk;

    invoke-direct {v3, v10, v7}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v3, v10, LX/0ZQm;->A02:LX/00mk;

    iput-object v3, v10, LX/0ZQm;->A01:LX/00ma;

    iget-object v3, v10, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NYw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;)Z

    move-result v3

    invoke-static {v5, v3}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;Z)V

    :cond_2f
    iget-object v3, v10, LX/0ZQm;->A0Q:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_37

    iget-object v6, v10, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    if-eqz v3, :cond_37

    const/16 v3, 0x11

    new-instance v11, LX/0gyN;

    invoke-direct {v11, v10, v3}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2a8

    new-instance v3, LX/0Q41;

    invoke-direct {v3, v5}, LX/0Q41;-><init>(I)V

    invoke-static {v6, v3}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v6

    const/16 v5, 0x2a9

    new-instance v3, LX/0Q41;

    invoke-direct {v3, v5}, LX/0Q41;-><init>(I)V

    invoke-static {v3, v6}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v6

    const/16 v5, 0x2aa

    new-instance v3, LX/0Q41;

    invoke-direct {v3, v5}, LX/0Q41;-><init>(I)V

    invoke-static {v3, v6}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v3

    invoke-static {v3}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v3

    invoke-static {v3}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gy;

    invoke-virtual {v3}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0lhR;

    if-eqz v3, :cond_31

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0lhR;

    invoke-interface {v3}, LX/0lhR;->CTV()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0gyN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_35
    const/4 v3, 0x3

    new-instance v6, LX/0EPS;

    invoke-direct {v6, v11, v3}, LX/0EPS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gy;

    invoke-virtual {v3, v6, v2}, LX/00gy;->A0q(LX/00gr;Z)V

    goto :goto_11

    :cond_36
    const/16 v5, 0x3d

    new-instance v3, LX/0oog;

    invoke-direct {v3, v5, v9, v6}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v10, LX/0ZQm;->A0Q:Lkotlin/jvm/functions/Function0;

    :cond_37
    iget-object v3, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v1}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v6

    iget-object v3, v1, LX/0Spo;->A0z:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NJZ;

    iget-object v3, v3, LX/0NJZ;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    const-string v3, "is_filter_row_state_manager_initialized"

    invoke-virtual {v6, v3, v5}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v5

    invoke-static {v5}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v3

    invoke-static {v5, v3}, LX/0RgQ;->A03(LX/0RgQ;Z)V

    :cond_38
    iget-object v3, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v5

    invoke-static {v5}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v3

    invoke-static {v5, v3}, LX/0RgQ;->A02(LX/0RgQ;Z)V

    goto :goto_12

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x300519d

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_3a
    :goto_12
    const v3, 0x6adedb20

    invoke-static {v3}, LX/01yx;->A00(I)V

    iget-object v3, v1, LX/0Spo;->A18:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-nez v3, :cond_3b

    iget-object v5, v1, LX/0Spo;->A0G:LX/0Ij9;

    if-eqz v5, :cond_3b

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v3, v5}, LX/0mng;->AOU(LX/02U4;)V

    :cond_3b
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewEnd()V

    :cond_3c
    iget-object v1, v1, LX/0Spo;->A0H:LX/0Sj0;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v4}, LX/0Sj0;->A06(Landroid/view/View;)V

    :cond_3d
    iget-boolean v1, v0, LX/0GIe;->A0J:Z

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v1

    iget-object v3, v1, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3e

    sget-object v1, LX/0ShZ;->A00:LX/0ShZ;

    invoke-static {v3, v1}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3e
    iget-boolean v1, v0, LX/0GIe;->A0M:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_47

    const v1, 0x7f0b0d59

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3f

    const v1, 0x4eddff6

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3f
    const v1, 0x7f0b1a0d

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_40

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_40

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_40
    :goto_13
    iget-object v8, v0, LX/0GIe;->A0X:LX/0PSh;

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v20

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v24

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v21

    const/16 v1, 0xa

    new-instance v6, LX/0mbf;

    invoke-direct {v6, v0, v1}, LX/0mbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_41

    const/16 v18, 0x16

    new-instance v5, LX/0onK;

    move-object/from16 v17, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QBx;

    invoke-direct {v1, v8, v5}, LX/0QBx;-><init>(LX/0PSh;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v8, LX/0PSh;->A00:LX/0QBx;

    :cond_41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {}, LX/0RWm;->A01()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v4, v0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v4, :cond_42

    const v1, 0x7f0b0d73

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_42

    const v1, 0x6b50b560

    invoke-static {v4, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_42
    iget-object v1, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_43

    iget-object v1, v1, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFg;

    if-eqz v1, :cond_43

    iget-object v1, v1, LX/0GFg;->A03:LX/0RPi;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/0RPi;->A05()V

    :cond_43
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    :cond_44
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    :cond_45
    iget-object v1, v0, LX/0GIe;->A0A:LX/0RfF;

    if-eqz v1, :cond_46

    iget-boolean v1, v1, LX/0RfF;->A0A:Z

    if-nez v1, :cond_46

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v3, v0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_46

    const v1, 0x7f0b1ede

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1, v7, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v4

    invoke-static {v4}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b1edc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x4a49d0d5    # 3306549.2f

    invoke-static {v3, v1, v7}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v1, -0x7726fc38

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/16 v1, 0x32

    invoke-static {v3, v0, v1}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b1edd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    :cond_46
    iget-object v2, v0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v1, 0x29c44f30

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2

    :cond_47
    iget-object v9, v0, LX/0GIe;->A0A:LX/0RfF;

    if-eqz v9, :cond_48

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_48

    const v1, 0x7f0b0d59

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    const v5, 0x7f0b0089

    invoke-static {v4, v5}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-static {v4, v5}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    const/16 v5, 0x29

    new-instance v1, LX/0SNk;

    invoke-direct {v1, v9, v5}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v5

    iput-object v5, v9, LX/0RfF;->A01:LX/0UcU;

    iget-object v1, v9, LX/0RfF;->A00:LX/0loi;

    invoke-virtual {v5, v1}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_48
    iget-object v10, v0, LX/0GIe;->A0B:LX/0Pd5;

    const-string v13, "actionBarHost"

    if-eqz v10, :cond_4e

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0Pd5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x7f0b0d59

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const v1, 0xc013

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v10, LX/0Pd5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x810558000d18feL

    invoke-static {v1, v9, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v6, v11, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/view/View;

    iget-object v1, v10, LX/0Pd5;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v5

    const v1, -0x4b26282d

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    :cond_49
    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v5, 0x525d936f

    const-string v1, "IgdsActionBar.enableAutoResizingTitle.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v1, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4a
    :try_start_2
    iget-object v12, v11, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f07008f

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v1, 0x7f0700f5

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f07015e

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v12, v6, v5, v1, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x3c332cb0

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_4b
    iput-object v11, v10, LX/0Pd5;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iget-object v1, v10, LX/0Pd5;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v10, v1}, LX/0Pd5;->A00(LX/0Pd5;I)V

    iget-object v5, v10, LX/0Pd5;->A04:LX/057X;

    iget-object v1, v5, LX/057X;->A02:LX/0Qo6;

    iget-object v1, v1, LX/0Qo6;->A06:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CYv;

    if-eqz v1, :cond_4d

    invoke-static {v1, v5}, LX/057X;->A00(LX/0CYv;LX/057X;)LX/0DMv;

    move-result-object v6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v5, -0x235892e4

    const-string v1, "PrebindActionBar"

    invoke-static {v1, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4c
    :try_start_3
    iget-boolean v1, v10, LX/0Pd5;->A05:Z

    invoke-virtual {v11, v6, v1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0DMv;Z)V

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x5fd94e2f

    goto :goto_14

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x2bd8e70

    :goto_14
    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :goto_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x307336f5

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_4d
    iget-object v9, v10, LX/0Pd5;->A01:Landroidx/fragment/app/Fragment;

    const/16 v5, 0x2c

    new-instance v1, LX/0iao;

    invoke-direct {v1, v11, v10, v8, v5}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v1}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    sget-object v6, LX/00mA;->A05:LX/00mA;

    const/16 v5, 0x3d

    new-instance v1, LX/0ibm;

    invoke-direct {v1, v10, v8, v5}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v6, v1}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    :cond_4e
    const v1, 0x7f0b0d59

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v8, 0x7f0b1a0d

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_54

    iget-boolean v1, v0, LX/0GIe;->A0O:Z

    if-eqz v1, :cond_54

    iget-object v1, v0, LX/0GIe;->A0B:LX/0Pd5;

    if-eqz v1, :cond_54

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81135f00056ccaL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v5, v0, LX/0GIe;->A0B:LX/0Pd5;

    if-nez v5, :cond_50

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_4f
    throw v1

    :cond_50
    const/16 v1, 0x5c

    new-instance v11, LX/0lfm;

    invoke-direct {v11, v0, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v5, LX/0Pd5;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v15, :cond_54

    const v1, 0x7f0b0d68

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_54

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v1, 0x7f0b17b2

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const v1, 0x7f0b2f45

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0DUS;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f0700a9

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f040010

    invoke-static {v5, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v5}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v6

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x515b2f1e

    invoke-static {v12, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v5, 0x0

    if-eqz v14, :cond_51

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_51
    instance-of v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_52

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_52

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_52
    invoke-static {v15, v2}, LX/0212;->A12(Landroid/view/View;I)V

    invoke-static {v12, v13}, LX/01E6;->A10(Landroid/view/View;I)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v1, v6}, LX/0DbS;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const v1, -0x61a9b3dd

    invoke-static {v5, v12, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0lfm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v6, v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-static {v10, v5, v6, v1}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_53
    if-eqz v9, :cond_54

    div-int/lit8 v1, v8, 0x3

    add-int/2addr v8, v1

    iput v1, v9, LX/0DUS;->A05:I

    iput v8, v9, LX/0DUS;->A06:I

    iput-boolean v7, v9, LX/0DUS;->A0H:Z

    invoke-virtual {v9}, LX/0DUS;->A08()V

    iput-boolean v2, v9, LX/0DUS;->A0G:Z

    :cond_54
    const v1, 0x7f0b1939

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-boolean v1, v0, LX/0GIe;->A0O:Z

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_13
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 153

    const-string v80, "is_direct_tab_enabled"

    const v0, -0x446d5d26

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v79

    move-object/from16 v2, p0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-super {v2, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    :try_start_0
    const-string v1, "DirectInboxFragment.onCreate"

    const v0, -0x5be93389

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v0

    iput-object v0, v2, LX/0GIe;->A05:LX/0UcF;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v2, LX/0GIe;->A03:LX/06hi;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2041172200017bf9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v2}, LX/0GIe;->A09()LX/0C98;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0Uxl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Uxl;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v4, LX/0C98;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mVb;

    if-eqz v1, :cond_0

    new-instance v0, LX/0olX;

    invoke-direct {v0, v8, v3, v1, v4}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e7600015183L    # 3.036155651999672E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6ad187f7

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v5, LX/0BYK;

    invoke-direct {v5, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0, v3}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v0, v3, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x40067

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const/4 v0, 0x2

    new-instance v3, LX/0Szp;

    invoke-direct {v3, v2, v0}, LX/0Szp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    sget-object v0, LX/0jzm;->A00:LX/0jzm;

    invoke-virtual {v4, v3, v5, v1, v0}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    new-instance v0, LX/0TBy;

    invoke-direct {v0, v1}, LX/0TBy;-><init>(LX/02fy;)V

    iput-object v0, v2, LX/0GIe;->A02:LX/02fy;

    :cond_1
    :goto_0
    iget-object v3, v2, LX/0GIe;->A03:LX/06hi;

    if-eqz v3, :cond_2

    const-class v1, LX/0Tro;

    iget-object v0, v2, LX/0GIe;->A0V:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    invoke-static {}, LX/0UGp;->A00()LX/0TDd;

    move-result-object v0

    iput-object v0, v2, LX/0GIe;->A08:LX/0TDd;

    invoke-static {v2}, LX/0GIe;->A06(LX/0GIe;)LX/06ey;

    move-result-object v7

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v3, 0x0

    const/16 v70, 0x3

    new-instance v4, LX/0Zbw;

    move/from16 v0, v70

    invoke-direct {v4, v2, v0}, LX/0Zbw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yba;

    invoke-direct {v1, v2, v0}, LX/0Yba;-><init>(Ljava/lang/Object;I)V

    move-object v9, v3

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/0UbE;->A04(LX/0mAh;LX/0mAi;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v2, v7, v6, v0, v5}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v2, LX/0GIe;->A07:LX/0nAN;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/0GIe;->A03:LX/06hi;

    if-eqz v4, :cond_1

    const-class v3, LX/04ls;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0GIe;->A0U:LX/0TjL;

    invoke-virtual {v4, v0, v3, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_0

    :goto_1
    const/16 v19, 0x2

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v19, 0x3

    :cond_6
    :goto_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    move-object/from16 v16, v0

    const/16 v78, 0x1

    if-eqz v0, :cond_7

    const-string v1, "direct_inbox_fragment_is_main_tab"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput-boolean v1, v2, LX/0GIe;->A0O:Z

    if-eqz v16, :cond_9

    const-string v1, "DirectFragment.HIDE_ACTION_BAR"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iput-boolean v1, v2, LX/0GIe;->A0M:Z

    if-eqz v16, :cond_b

    const-string v1, "DirectFragment.APPLY_WINDOW_INSETS"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v2, LX/0GIe;->A0J:Z

    if-eqz v16, :cond_d

    const-string v1, "direct_inbox_fragment_is_preloading"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v22, 0x1

    move/from16 v0, v78

    if-eq v1, v0, :cond_e

    :cond_d
    const/16 v22, 0x0

    if-eqz v16, :cond_f

    :cond_e
    const-string v1, "direct_inbox_fragment_is_offscreen_preload"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v21, 0x1

    move/from16 v0, v78

    if-ne v1, v0, :cond_f

    if-eqz p1, :cond_10

    const-string v1, "direct_inbox_shown_after_offscreen_preload"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v78

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v21, 0x0

    :cond_10
    if-eqz p1, :cond_11

    const-string v1, "direct_inbox_shown_after_offscreen_preload"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iput-boolean v1, v2, LX/0GIe;->A0P:Z

    if-eqz v16, :cond_13

    goto :goto_3

    :cond_13
    move-object/from16 v37, v3

    goto :goto_4

    :goto_3
    const-string v1, "DirectFragment.TRIGGER_ACTION"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_4
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    iget-object v13, v2, LX/0GIe;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v11

    sget-object v67, LX/06dq;->A01:LX/06dp;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0CEC;->A00:LX/0Zwo;

    move-object/from16 v4, v67

    invoke-virtual {v4, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEC;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x27f57c32

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x1dbe06e6

    new-instance v9, LX/0Ij9;

    invoke-direct/range {v9 .. v15}, LX/0Ij9;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v2, LX/0GIe;->A06:LX/0Ij9;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v56

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8105c800031bebL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0Spo;->A27:Z

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v53

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v17

    :goto_5
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0EDC;

    invoke-direct {v0, v4, v1}, LX/0EDC;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v2, LX/0GIe;->A04:LX/0oA8;

    goto :goto_6

    :cond_14
    const/16 v17, 0x0

    goto :goto_5

    :cond_15
    :goto_6
    if-eqz v16, :cond_16

    const-string v0, "DirectInboxFragment.TRIGGER_SOURCE"

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v88

    if-nez v88, :cond_17

    :cond_16
    const-string v88, "UNKNOWN"

    :cond_17
    const/16 v0, 0x303

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v58

    const-string v1, "direct_push_notification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v2}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v52

    iget-object v0, v2, LX/0GIe;->A04:LX/0oA8;

    move-object/from16 v152, v0

    iget-object v0, v2, LX/0GIe;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0N2k;

    iget-object v0, v2, LX/0GIe;->A06:LX/0Ij9;

    move-object/from16 v151, v0

    iget-object v0, v2, LX/0GIe;->A05:LX/0UcF;

    move-object/from16 v57, v0

    if-nez v0, :cond_18

    const-string v0, "directOmnipickerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_18
    iget-object v0, v2, LX/0GIe;->A0W:LX/0PKh;

    move-object/from16 v150, v0

    const/16 v74, 0x4

    new-instance v33, LX/0Sgz;

    move-object/from16 v1, v33

    move/from16 v0, v74

    invoke-direct {v1, v2, v0}, LX/0Sgz;-><init>(Ljava/lang/Object;I)V

    const/16 v77, 0x5

    new-instance v32, LX/0Sgz;

    move-object/from16 v1, v32

    move/from16 v0, v77

    invoke-direct {v1, v2, v0}, LX/0Sgz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GIe;->A0Y:Ljava/lang/String;

    move-object/from16 v149, v0

    invoke-static/range {v152 .. v152}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v23, 0x11

    new-instance v4, LX/0lch;

    move/from16 v1, v35

    move/from16 v6, v23

    move/from16 v0, v21

    invoke-direct {v4, v5, v6, v0, v1}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v64

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    const/16 v45, 0x1b

    move/from16 v1, v45

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v51

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v65, 0x1c

    new-instance v1, LX/0kfn;

    move/from16 v0, v65

    invoke-direct {v1, v5, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v34

    const/16 v62, 0x23

    new-instance v5, LX/0Lme;

    move/from16 v1, v62

    move-object/from16 v0, v52

    invoke-direct {v5, v0, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    invoke-virtual/range {v64 .. v64}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILy;

    const/16 v1, 0x73

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v31

    const/16 v1, 0x74

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v30

    const/16 v1, 0x75

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v29

    const/16 v1, 0x76

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v28

    const/16 v61, 0x77

    move/from16 v1, v61

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v27

    const/16 v63, 0x78

    move/from16 v1, v63

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v26

    const/16 v1, 0x79

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v25

    const/16 v1, 0x7a

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v24

    const/16 v1, 0x7b

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v15

    const/16 v1, 0x70

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v14

    const/16 v76, 0x10

    new-instance v13, LX/0lA3;

    move-object/from16 v6, v51

    move/from16 v1, v76

    invoke-direct {v13, v6, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xd8

    move-object/from16 v1, v51

    invoke-static {v1, v6}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v12

    new-instance v11, LX/0klm;

    move/from16 v1, v45

    invoke-direct {v11, v4, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0klm;

    move/from16 v1, v65

    invoke-direct {v10, v4, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x71

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v9

    const/16 v1, 0xd9

    invoke-static {v5, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v7

    const/16 v5, 0xda

    move-object/from16 v1, v34

    invoke-static {v1, v5}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v6

    const/16 v1, 0x72

    invoke-static {v4, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v1

    move/from16 v5, v78

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0RtP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RtP;->A00:LX/06lg;

    iput-object v0, v5, LX/0RtP;->A01:LX/0ILy;

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0RtP;->A0L:Z

    move-object/from16 v0, v149

    iput-object v0, v5, LX/0RtP;->A02:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0RtP;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0RtP;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0RtP;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0RtP;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0RtP;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0RtP;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0RtP;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0RtP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0RtP;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0RtP;->A06:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x84

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v6

    const/16 v66, 0x19

    new-instance v1, LX/0ldy;

    move/from16 v0, v66

    invoke-direct {v1, v2, v7, v6, v0}, LX/0ldy;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v48

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v14

    new-instance v0, LX/0Sjz;

    move-object v9, v0

    move/from16 v10, v76

    move-object v11, v2

    move-object/from16 v12, v64

    invoke-direct/range {v9 .. v14}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v47

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v75, 0x13

    new-instance v1, LX/0Shz;

    move/from16 v0, v75

    invoke-direct {v1, v0, v2, v6}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v46

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/0lbo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v136

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    const/16 v0, 0x83

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v28

    const/16 v11, 0x20

    new-instance v0, LX/0lcl;

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v47

    move/from16 v29, v11

    invoke-direct/range {v24 .. v29}, LX/0lcl;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v44

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v59, 0x37

    new-instance v1, LX/0opc;

    move/from16 v0, v59

    invoke-direct {v1, v2, v6, v0}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v43

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v7, LX/0lch;

    move/from16 v6, v35

    move/from16 v0, v21

    invoke-direct {v7, v9, v10, v0, v6}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v60

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v1, LX/0ldy;

    move/from16 v0, v65

    invoke-direct {v1, v0, v2, v2, v6}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v36

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v82

    const/16 v0, 0x82

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v92

    new-instance v0, LX/0lao;

    move-object/from16 v81, v0

    move-object/from16 v83, v57

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v5

    move-object/from16 v87, v37

    move-object/from16 v89, v60

    move-object/from16 v90, v47

    move-object/from16 v91, v36

    move/from16 v93, v17

    move/from16 v94, v22

    move/from16 v95, v21

    invoke-direct/range {v81 .. v95}, LX/0lao;-><init>(Lcom/instagram/common/session/UserSession;LX/0UcF;LX/0mff;LX/0mfh;LX/0RtP;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v39

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v89

    const/16 v0, 0x80

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v86

    const/16 v73, 0x17

    new-instance v0, LX/0onU;

    move-object/from16 v81, v0

    move/from16 v82, v73

    move-object/from16 v83, v47

    move-object/from16 v85, v12

    move-object/from16 v87, v46

    move-object/from16 v88, v39

    move-object/from16 v90, v51

    invoke-direct/range {v81 .. v90}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v38

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v50, 0xe

    new-instance v1, LX/0Mqb;

    move/from16 v0, v50

    invoke-direct {v1, v7, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    const/16 v1, 0x40

    new-instance v40, LX/0Sib;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v6, v7}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0x42

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v6, v5}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v34

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v26

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v1, LX/0ldj;

    invoke-direct {v1, v2, v6, v10}, LX/0ldj;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v146

    const/16 v9, 0x12

    new-instance v10, LX/0lnl;

    invoke-direct {v10, v4, v9}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v140

    const/16 v55, 0x14

    new-instance v0, LX/0onK;

    move-object/from16 v138, v0

    move/from16 v139, v55

    move-object/from16 v141, v39

    move-object/from16 v142, v52

    move-object/from16 v143, v26

    move-object/from16 v144, v10

    move-object/from16 v145, v5

    invoke-direct/range {v138 .. v146}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v37

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v82

    const/16 v0, 0x8b

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v86

    const/16 v15, 0x16

    new-instance v0, LX/0lcn;

    move-object/from16 v81, v0

    move-object/from16 v83, v5

    move-object/from16 v84, v60

    move-object/from16 v85, v43

    move/from16 v87, v15

    invoke-direct/range {v81 .. v87}, LX/0lcn;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v30

    new-instance v6, LX/0jnN;

    move/from16 v1, v78

    move-object/from16 v7, v18

    move-object/from16 v0, v52

    invoke-direct {v6, v1, v2, v7, v0}, LX/0jnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v31

    const/16 v0, 0x6f

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v83

    new-instance v0, LX/0lcn;

    move-object/from16 v81, v0

    move/from16 v82, v55

    move-object/from16 v84, v44

    move-object/from16 v85, v40

    move-object/from16 v86, v52

    move-object/from16 v87, v5

    invoke-direct/range {v81 .. v87}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v29

    const/16 v7, 0x45

    new-instance v6, LX/0lel;

    move-object/from16 v1, v52

    move-object/from16 v0, v39

    invoke-direct {v6, v7, v1, v0}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v130

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v86

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v83

    const/16 v14, 0x15

    new-instance v0, LX/0lcn;

    move-object/from16 v81, v0

    move/from16 v82, v14

    move-object/from16 v84, v39

    move-object/from16 v85, v5

    move-object/from16 v87, v2

    invoke-direct/range {v81 .. v87}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v25

    const/16 v0, 0x88

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v6

    move/from16 v1, v45

    move-object/from16 v0, v151

    invoke-static {v6, v2, v0, v1}, LX/0GIe;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v117

    const/16 v0, 0x81

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v1

    const/16 v28, 0x39

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v107

    const/16 v0, 0x7f

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v1

    const/16 v24, 0x36

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v109

    const/16 v0, 0x206

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v110

    const/16 v0, 0x7c

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v1, v5, v0, v14}, LX/0GIe;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v108

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v82

    const/16 v0, 0x68

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v85

    const/16 v49, 0x1d

    new-instance v0, LX/0lcl;

    move-object/from16 v81, v0

    move-object/from16 v83, v5

    move/from16 v86, v49

    invoke-direct/range {v81 .. v86}, LX/0lcl;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v118

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v82

    const/16 v0, 0x86

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v85

    const/16 v86, 0x22

    new-instance v0, LX/0lcl;

    move-object/from16 v81, v0

    invoke-direct/range {v81 .. v86}, LX/0lcl;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v112

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v82

    const/16 v0, 0x6c

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v86

    new-instance v0, LX/0lcn;

    move-object/from16 v81, v0

    move-object/from16 v84, v30

    move-object/from16 v85, v39

    move/from16 v87, v75

    invoke-direct/range {v81 .. v87}, LX/0lcn;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v114

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x6b

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v1

    move/from16 v0, v55

    invoke-static {v1, v5, v6, v0}, LX/0GIe;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v113

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0x43

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v6, v5}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v119

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v82

    const/16 v0, 0x85

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v85

    const/16 v86, 0x21

    new-instance v0, LX/0lcl;

    move-object/from16 v81, v0

    move-object/from16 v84, v39

    invoke-direct/range {v81 .. v86}, LX/0lcl;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v121

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x67

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v6

    new-instance v1, LX/0ldy;

    move/from16 v0, v75

    invoke-direct {v1, v2, v7, v6, v0}, LX/0ldy;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v27

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v82

    const/16 v0, 0x6a

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v85

    const/16 v86, 0x1e

    new-instance v0, LX/0lcl;

    move-object/from16 v81, v0

    invoke-direct/range {v81 .. v86}, LX/0lcl;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v120

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v72, 0x2

    new-instance v6, LX/0Stn;

    move/from16 v1, v72

    move-object/from16 v0, v39

    invoke-direct {v6, v1, v0, v2, v7}, LX/0Stn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v123

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v71, 0x18

    move-object v1, v0

    move/from16 v0, v71

    invoke-static {v2, v1, v6, v0}, LX/0GIe;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v124

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v0, LX/0leA;

    invoke-direct {v0, v1, v2, v6}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v125

    const/16 v42, 0xb

    move-object/from16 v1, v39

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v128

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v2, v0, v1, v9}, LX/0GIe;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v129

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0x41

    new-instance v0, LX/0lel;

    invoke-direct {v0, v2, v6, v1}, LX/0lel;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v127

    new-instance v6, LX/0zjn;

    move-object/from16 v1, v39

    move/from16 v0, v71

    invoke-direct {v6, v1, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v122

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v85

    new-instance v0, LX/0omQ;

    move-object/from16 v81, v0

    move/from16 v82, v42

    move-object/from16 v83, v37

    move-object/from16 v84, v10

    move-object/from16 v86, v2

    move-object/from16 v87, v107

    invoke-direct/range {v81 .. v87}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v131

    const/4 v10, 0x0

    if-nez v17, :cond_19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RFf;->A00()V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x811542000075bdL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v89, 0x1

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XPm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_19
    const/16 v89, 0x0

    :goto_7
    const/4 v1, 0x0

    :cond_1a
    new-instance v7, LX/0lnl;

    move/from16 v0, v75

    invoke-direct {v7, v4, v0}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    if-eqz v89, :cond_1b

    if-eqz v1, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    new-instance v6, LX/0Pg3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Pg3;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v6, LX/0Pg3;->A08:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0Pg3;->A03:Ljava/lang/Object;

    xor-int/lit8 v0, v10, 0x1

    iput-boolean v0, v6, LX/0Pg3;->A07:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v85

    const/16 v41, 0x34

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v84

    new-instance v0, LX/0opG;

    move-object/from16 v81, v0

    move/from16 v82, v55

    move-object/from16 v83, v2

    move/from16 v86, v21

    invoke-direct/range {v81 .. v86}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v93

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v86

    const/16 v0, 0x6d

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v83

    const/16 v35, 0x8

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v84

    const/16 v69, 0x2d

    new-instance v1, LX/0Sqb;

    move/from16 v0, v69

    invoke-direct {v1, v5, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0orE;

    move-object/from16 v81, v0

    move-object/from16 v82, v2

    move-object/from16 v85, v1

    move-object/from16 v87, v93

    move/from16 v88, v15

    invoke-direct/range {v81 .. v89}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v100

    new-instance v1, LX/0oeY;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v11}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v84

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v90

    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v87

    new-instance v0, LX/0lcn;

    move-object/from16 v85, v0

    move/from16 v86, v9

    move-object/from16 v88, v39

    move-object/from16 v89, v2

    move-object/from16 v91, v5

    invoke-direct/range {v85 .. v91}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v85

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v142

    const/16 v0, 0x87

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v140

    new-instance v0, LX/0lea;

    move-object/from16 v137, v0

    move/from16 v138, v76

    move-object/from16 v139, v47

    move-object/from16 v141, v5

    move-object/from16 v143, v57

    move-object/from16 v144, v150

    invoke-direct/range {v137 .. v144}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v90

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v1, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v101

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v95

    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v98

    const/16 v99, 0x1f

    new-instance v0, LX/0lcl;

    move-object/from16 v94, v0

    move-object/from16 v96, v5

    move-object/from16 v97, v101

    invoke-direct/range {v94 .. v99}, LX/0lcl;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v96

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v10, 0x5f

    invoke-static {v4, v10}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v7

    const/16 v68, 0x7

    new-instance v1, LX/0jhO;

    move/from16 v0, v68

    invoke-direct {v1, v0, v7, v9}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v139

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v142

    const/16 v0, 0x89

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v140

    new-instance v0, LX/0lea;

    move-object/from16 v137, v0

    move/from16 v138, v23

    move-object/from16 v141, v90

    move-object/from16 v143, v60

    move-object/from16 v144, v5

    invoke-direct/range {v137 .. v144}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v99

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v104

    const/16 v0, 0x61

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v133

    new-instance v0, LX/0laz;

    move-object/from16 v102, v0

    move-object/from16 v103, v2

    move-object/from16 v105, v18

    move-object/from16 v106, v37

    move-object/from16 v111, v44

    move-object/from16 v115, v93

    move-object/from16 v116, v100

    move-object/from16 v126, v25

    move-object/from16 v132, v39

    move-object/from16 v134, v33

    move-object/from16 v135, v32

    invoke-direct/range {v102 .. v135}, LX/0laz;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0N2k;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v105

    const/16 v23, 0xf

    new-instance v0, LX/0Sjz;

    move-object/from16 v102, v0

    move/from16 v103, v23

    move-object/from16 v104, v2

    move-object/from16 v106, v30

    move-object/from16 v107, v1

    invoke-direct/range {v102 .. v107}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v91

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v98, LX/0M0H;

    invoke-direct/range {v98 .. v98}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v98

    iput-object v7, v0, LX/0M0H;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0kin;

    move/from16 v0, v68

    invoke-direct {v7, v1, v0}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v97

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v130

    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v128

    new-instance v0, LX/0lab;

    move-object/from16 v127, v0

    move-object/from16 v129, v118

    move-object/from16 v131, v31

    move-object/from16 v132, v29

    move-object/from16 v133, v18

    move-object/from16 v134, v2

    move-object/from16 v135, v113

    move-object/from16 v137, v109

    move/from16 v138, v42

    invoke-direct/range {v127 .. v138}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v95

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v139

    const/16 v0, 0x62

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v135

    new-instance v0, LX/0lad;

    move-object/from16 v134, v0

    move-object/from16 v137, v2

    move-object/from16 v138, v29

    move-object/from16 v140, v12

    move-object/from16 v141, v51

    move-object/from16 v142, v5

    move-object/from16 v143, v2

    move/from16 v144, v8

    move/from16 v145, v21

    invoke-direct/range {v134 .. v145}, LX/0lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v107

    const/16 v0, 0x63

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v109

    new-instance v0, LX/0onK;

    move-object/from16 v102, v0

    move/from16 v103, v75

    move-object/from16 v104, v47

    move-object/from16 v105, v5

    move-object/from16 v106, v99

    move-object/from16 v108, v48

    move-object/from16 v110, v38

    invoke-direct/range {v102 .. v110}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v94

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v0

    invoke-static {v0, v5, v1, v15}, LX/0GIe;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v1, v10}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v92

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v0

    const/16 v7, 0x1a

    invoke-static {v0, v5, v1, v7}, LX/0GIe;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v89

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v108

    const/16 v0, 0x7d

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v110

    new-instance v0, LX/0Smm;

    move-object/from16 v102, v0

    move-object/from16 v103, v89

    move-object/from16 v104, v5

    move-object/from16 v105, v12

    move-object/from16 v106, v60

    move-object/from16 v107, v95

    move-object/from16 v109, v40

    move/from16 v111, v77

    move/from16 v112, v58

    invoke-direct/range {v102 .. v112}, LX/0Smm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v88

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v106

    const/16 v0, 0x69

    invoke-static {v4, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v111

    new-instance v0, LX/0lac;

    move-object/from16 v102, v0

    move/from16 v103, v74

    move-object/from16 v104, v9

    move-object/from16 v105, v5

    move-object/from16 v107, v39

    move-object/from16 v108, v12

    move-object/from16 v109, v95

    move-object/from16 v110, v60

    move/from16 v112, v17

    move/from16 v113, v58

    invoke-direct/range {v102 .. v113}, LX/0lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v87

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v86

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v1, LX/0lA9;

    move/from16 v0, v77

    invoke-direct {v1, v10, v0}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v83

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v1, 0x38

    new-instance v0, LX/0opc;

    invoke-direct {v0, v2, v10, v1}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v82

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v10, LX/0opc;

    move/from16 v0, v24

    invoke-direct {v10, v2, v11, v0}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v81

    new-instance v11, LX/0ixm;

    move/from16 v10, v45

    move-object/from16 v0, v151

    invoke-direct {v11, v0, v10}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v45

    const/16 v10, 0x46

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v6, v10}, LX/0ka5;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v6, 0x59

    invoke-static {v4, v6}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v11

    const/16 v32, 0x28

    new-instance v10, LX/0okS;

    move/from16 v6, v32

    invoke-direct {v10, v6, v11, v12}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v33

    const/16 v6, 0x5a

    invoke-static {v4, v6}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v13

    new-instance v12, LX/0olI;

    move/from16 v11, v68

    move-object/from16 v10, v51

    move-object/from16 v6, v60

    invoke-direct {v12, v11, v13, v10, v6}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v145

    const/16 v6, 0x5b

    invoke-static {v4, v6}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v142

    new-instance v6, LX/0onK;

    move-object/from16 v140, v6

    move/from16 v141, v14

    move-object/from16 v144, v51

    move-object/from16 v147, v136

    move-object/from16 v148, v5

    invoke-direct/range {v140 .. v148}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v108

    const/16 v6, 0x5c

    invoke-static {v4, v6}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v107

    new-instance v6, LX/0onU;

    move-object/from16 v102, v6

    move/from16 v103, v71

    move-object/from16 v105, v94

    move-object/from16 v106, v5

    move-object/from16 v109, v150

    move-object/from16 v110, v30

    move-object/from16 v111, v151

    invoke-direct/range {v102 .. v111}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v13

    invoke-static/range {v52 .. v52}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v108

    const/16 v6, 0x5d

    invoke-static {v4, v6}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v107

    new-instance v6, LX/0onU;

    move-object/from16 v102, v6

    move/from16 v103, v15

    move-object/from16 v104, v47

    move-object/from16 v105, v5

    move-object/from16 v106, v44

    move-object/from16 v109, v38

    move-object/from16 v111, v48

    invoke-direct/range {v102 .. v111}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v15

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v6, LX/0Spo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v52

    iput-object v12, v6, LX/0Spo;->A1m:LX/14dz;

    move-object/from16 v12, v56

    iput-object v12, v6, LX/0Spo;->A06:LX/0QEi;

    iput-object v5, v6, LX/0Spo;->A0J:LX/0RtP;

    iput-object v2, v6, LX/0Spo;->A0E:LX/0mff;

    move/from16 v5, v19

    iput v5, v6, LX/0Spo;->A00:I

    move-object/from16 v5, v152

    iput-object v5, v6, LX/0Spo;->A09:LX/0oA8;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0Spo;->A0P:LX/0N2k;

    iput-object v2, v6, LX/0Spo;->A0R:LX/0GIe;

    move-object/from16 v5, v151

    iput-object v5, v6, LX/0Spo;->A0G:LX/0Ij9;

    iput-object v2, v6, LX/0Spo;->A0F:LX/0mfh;

    move-object/from16 v5, v57

    iput-object v5, v6, LX/0Spo;->A0A:LX/0UcF;

    move-object/from16 v5, v150

    iput-object v5, v6, LX/0Spo;->A0Q:LX/0PKh;

    move/from16 v5, v58

    iput-boolean v5, v6, LX/0Spo;->A23:Z

    move-object/from16 v5, v86

    iput-object v5, v6, LX/0Spo;->A1d:LX/14dz;

    move-object/from16 v5, v36

    iput-object v5, v6, LX/0Spo;->A0t:LX/14dz;

    move-object/from16 v5, v83

    iput-object v5, v6, LX/0Spo;->A0n:LX/14dz;

    move-object/from16 v5, v82

    iput-object v5, v6, LX/0Spo;->A1S:LX/14dz;

    move-object/from16 v5, v81

    iput-object v5, v6, LX/0Spo;->A0k:LX/14dz;

    move-object/from16 v5, v101

    iput-object v5, v6, LX/0Spo;->A19:LX/14dz;

    move-object/from16 v5, v60

    iput-object v5, v6, LX/0Spo;->A0o:LX/14dz;

    move-object/from16 v5, v64

    iput-object v5, v6, LX/0Spo;->A0p:LX/14dz;

    move-object/from16 v5, v45

    iput-object v5, v6, LX/0Spo;->A1o:LX/14dz;

    move-object/from16 v5, v26

    iput-object v5, v6, LX/0Spo;->A1q:LX/14dz;

    move-object/from16 v5, v93

    iput-object v5, v6, LX/0Spo;->A1P:LX/14dz;

    move-object/from16 v5, v100

    iput-object v5, v6, LX/0Spo;->A10:LX/14dz;

    iput-object v0, v6, LX/0Spo;->A1s:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0Spo;->A15:LX/14dz;

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0Spo;->A0v:LX/14dz;

    iput-object v10, v6, LX/0Spo;->A1f:LX/14dz;

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0Spo;->A1Q:LX/14dz;

    move-object/from16 v0, v48

    iput-object v0, v6, LX/0Spo;->A1U:LX/14dz;

    move-object/from16 v0, v89

    iput-object v0, v6, LX/0Spo;->A0q:LX/14dz;

    move-object/from16 v0, v47

    iput-object v0, v6, LX/0Spo;->A0d:LX/14dz;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/0Spo;->A1J:LX/14dz;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0Spo;->A0u:LX/14dz;

    move-object/from16 v0, v46

    iput-object v0, v6, LX/0Spo;->A1l:LX/14dz;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0Spo;->A0m:LX/14dz;

    iput-object v11, v6, LX/0Spo;->A14:LX/14dz;

    move-object/from16 v0, v94

    iput-object v0, v6, LX/0Spo;->A0h:LX/14dz;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0Spo;->A1p:LX/14dz;

    iput-object v13, v6, LX/0Spo;->A1K:LX/14dz;

    move-object/from16 v0, v149

    iput-object v0, v6, LX/0Spo;->A0X:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0Spo;->A21:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0Spo;->A20:Z

    iput-object v14, v6, LX/0Spo;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0Spo;->A1L:LX/14dz;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0Spo;->A1I:LX/14dz;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0Spo;->A13:LX/14dz;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/0Spo;->A1r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/0Spo;->A0r:LX/14dz;

    move-object/from16 v0, v84

    iput-object v0, v6, LX/0Spo;->A1k:LX/14dz;

    move-object/from16 v0, v99

    iput-object v0, v6, LX/0Spo;->A1i:LX/14dz;

    move-object/from16 v0, v90

    iput-object v0, v6, LX/0Spo;->A1e:LX/14dz;

    move-object/from16 v0, v96

    iput-object v0, v6, LX/0Spo;->A12:LX/14dz;

    move-object/from16 v0, v85

    iput-object v0, v6, LX/0Spo;->A0e:LX/14dz;

    move-object/from16 v0, v91

    iput-object v0, v6, LX/0Spo;->A0b:LX/14dz;

    move-object/from16 v0, v98

    iput-object v0, v6, LX/0Spo;->A0T:LX/0M0H;

    move-object/from16 v0, v97

    iput-object v0, v6, LX/0Spo;->A1G:LX/14dz;

    move-object/from16 v0, v95

    iput-object v0, v6, LX/0Spo;->A1n:LX/14dz;

    iput-object v9, v6, LX/0Spo;->A0g:LX/14dz;

    iput-object v15, v6, LX/0Spo;->A0j:LX/14dz;

    move-object/from16 v0, v92

    iput-object v0, v6, LX/0Spo;->A1H:LX/14dz;

    move-object/from16 v0, v88

    iput-object v0, v6, LX/0Spo;->A17:LX/14dz;

    move-object/from16 v0, v87

    iput-object v0, v6, LX/0Spo;->A0y:LX/14dz;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0Spo;->A0s:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v6, v1}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1E:LX/14dz;

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1F:LX/14dz;

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1B:LX/14dz;

    const/16 v1, 0x4d

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v6, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1D:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1b:LX/14dz;

    const/4 v5, 0x0

    sget-object v10, LX/0jA1;->A00:LX/0jA1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Qy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Qy1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Qy1;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Qy1;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Qy1;->A03:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0Spo;->A0L:LX/0Qy1;

    new-instance v1, LX/0kaV;

    move/from16 v0, v50

    invoke-direct {v1, v6, v0}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1c:LX/14dz;

    new-instance v0, LX/07io;

    move/from16 v1, v42

    invoke-direct {v0, v6, v1}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1Z:LX/14dz;

    new-instance v1, LX/0wAA;

    move/from16 v0, v71

    invoke-direct {v1, v6, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A11:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/07io;

    invoke-direct {v0, v6, v1}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1O:LX/14dz;

    iput-object v9, v6, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v6, v7}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1j:LX/14dz;

    move-object/from16 v0, v91

    iput-object v0, v6, LX/0Spo;->A0a:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0Y:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0Z:Ljava/util/HashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v12

    iput-object v12, v6, LX/0Spo;->A02:Landroid/os/Handler;

    invoke-static {v6, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v11

    new-instance v10, LX/0kln;

    move/from16 v0, v78

    invoke-direct {v10, v6, v0}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0jAV;

    move/from16 v0, v76

    invoke-direct {v9, v6, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    new-instance v7, LX/0N0d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0N0d;->A01:Landroid/os/Handler;

    iput-wide v0, v7, LX/0N0d;->A00:J

    iput-object v11, v7, LX/0N0d;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0N0d;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0N0d;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ckl;

    invoke-direct {v0, v7}, LX/0ckl;-><init>(LX/0N0d;)V

    iput-object v0, v7, LX/0N0d;->A02:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0Spo;->A0O:LX/0N0d;

    move/from16 v0, v68

    invoke-static {v6, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1A:LX/14dz;

    move/from16 v0, v61

    invoke-static {v6, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0x:LX/14dz;

    new-instance v0, LX/0YaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Spo;->A0C:LX/0pba;

    move/from16 v0, v59

    invoke-static {v6, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1C:LX/14dz;

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0i:LX/14dz;

    new-instance v1, LX/0kaY;

    move/from16 v0, v74

    invoke-direct {v1, v6, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0w:LX/14dz;

    new-instance v1, LX/0wAE;

    move/from16 v0, v62

    invoke-direct {v1, v6, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1T:LX/14dz;

    new-instance v1, LX/0zhn;

    move/from16 v0, v23

    invoke-direct {v1, v6, v0}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1h:LX/14dz;

    const/16 v22, 0x9

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1R:LX/14dz;

    const/16 v23, 0x6

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A16:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v6, v1}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1V:LX/14dz;

    move/from16 v0, v66

    invoke-static {v6, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1W:LX/14dz;

    move-object/from16 v0, v60

    iput-object v0, v6, LX/0Spo;->A1M:LX/14dz;

    move-object/from16 v0, v64

    iput-object v0, v6, LX/0Spo;->A1N:LX/14dz;

    const/16 v1, 0x4f

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0l:LX/14dz;

    new-instance v1, LX/0ixm;

    move/from16 v0, v55

    invoke-direct {v1, v6, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0Spo;->A27:Z

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1g:LX/14dz;

    move/from16 v0, v63

    invoke-static {v6, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1Y:LX/14dz;

    move/from16 v0, v77

    invoke-static {v6, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v1

    sget-boolean v0, LX/0Spo;->A27:Z

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0z:LX/14dz;

    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v7

    const-wide v18, 0x810bb5000042f7L

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0Spo;->A1v:Z

    move/from16 v0, v65

    invoke-static {v6, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1X:LX/14dz;

    const/16 v24, 0x33

    new-instance v1, LX/0ohR;

    move/from16 v0, v24

    invoke-direct {v1, v6, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0Spo;->A27:Z

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A0c:LX/14dz;

    move/from16 v0, v49

    invoke-static {v6, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v1

    sget-boolean v0, LX/0Spo;->A27:Z

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Spo;->A1a:LX/14dz;

    if-eqz v21, :cond_1c

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v1, LX/0CE1;->A00:LX/0Zuo;

    move-object/from16 v0, v67

    invoke-virtual {v0, v5, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE1;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, LX/0Sii;

    move/from16 v0, v35

    invoke-direct {v1, v0, v6, v5}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0MMV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0MMV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0MMV;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0MMV;->A02:LX/07qh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    iput-object v5, v6, LX/0Spo;->A0N:LX/0MMV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v7, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    new-instance v1, LX/04yE;

    move/from16 v0, v42

    invoke-direct {v1, v6, v0}, LX/04yE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8110bd00255f83L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/06fw;->A01:Z

    iget-object v5, v6, LX/0Spo;->A0W:Ljava/lang/Long;

    if-eqz v5, :cond_26

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, 0x6f54c895

    const-string v0, "controller: banyan setup"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1d
    :try_start_2
    iget-object v0, v6, LX/0Spo;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QGa;

    iget-object v0, v9, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81045d00181261L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v9}, LX/0QGa;->A03()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v6}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0SAs;->A0Y(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1e
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x1f8633ee    # -7.1999126E19f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v1, -0x8ad74a3

    const-string v0, "controller: friendly viewer setup"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_20
    :try_start_4
    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b870001420bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x48008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v7, LX/0Hou;

    new-instance v1, LX/0Sha;

    move/from16 v0, v42

    invoke-direct {v1, v9, v0}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v7, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hou;

    iget-object v7, v9, LX/0Hou;->A01:LX/07mo;

    new-instance v1, LX/0CU9;

    move/from16 v0, v24

    invoke-direct {v1, v9, v3, v0}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_21
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x64d09ea8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, -0x9e86394

    const-string v0, "controller: account switch logging"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_23
    :try_start_6
    iget-boolean v0, v6, LX/0Spo;->A23:Z

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0Spo;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oF;

    const-string v9, "DJANGO"

    iget-object v7, v0, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const/16 v0, 0x239

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x578321e2

    goto/16 :goto_1c

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x4c7ad6db    # 6.5756012E7f

    goto/16 :goto_1c

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x63b04a16

    goto/16 :goto_1c

    :cond_24
    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1daa5f10

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_25
    iget-boolean v0, v6, LX/0Spo;->A21:Z

    if-nez v0, :cond_26

    invoke-static {v6}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0RdF;->A0D(Ljava/lang/Long;)V

    :cond_26
    iget-object v7, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Spo;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, v2, LX/0GIe;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A00(LX/0mjm;)V

    :cond_27
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, v2, LX/0GIe;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A00(LX/0mjm;)V

    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    iget-object v0, v0, LX/0ILy;->A06:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A02:LX/0RPi;

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static/range {v20 .. v20}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_8
    const-string v0, "inbox_fragment_restored"

    invoke-virtual {v4, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v1

    sget-object v4, LX/0GIe;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v78

    invoke-virtual {v4, v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const-string v0, "is_first_inbox_fragment_create_in_process"

    invoke-virtual {v1, v0, v4}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    move/from16 v0, v78

    iput-boolean v0, v2, LX/0GIe;->A0K:Z

    iput-object v7, v2, LX/0GIe;->A0G:LX/0Spo;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v0, LX/0lnl;

    move/from16 v1, v66

    invoke-direct {v0, v2, v1}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v78

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Mh3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Mh3;->A00:LX/06lg;

    iput-object v10, v9, LX/0Mh3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0Mh3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v4, LX/0Yaw;

    move/from16 v0, v70

    invoke-direct {v4, v9, v0}, LX/0Yaw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ybc;

    move/from16 v0, v74

    invoke-direct {v1, v9, v0}, LX/0Ybc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0UbE;->A05(LX/0mAh;LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {v2, v6, v10, v0, v5}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v9, LX/0Mh3;->A02:LX/0nAN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0GIe;->A0H:LX/0Mh3;

    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v1

    const-string v0, "controller_on_create_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    const-string v12, "ig_django"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, 0x21823e65

    const-string v0, "DirectInboxController.onCreate"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_28
    :try_start_9
    sget-object v1, LX/0TDM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v78

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0Spo;->A0J:LX/0RtP;

    iget-object v10, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    iput-boolean v1, v7, LX/0Spo;->A26:Z

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateStart()V

    :cond_2b
    iget-object v0, v7, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0KTX;->A03:LX/0KTX;

    :goto_9
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateRenderHost(LX/0KTX;)V

    :cond_2c
    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v5

    const-string v4, "render_host"

    iget-object v1, v1, LX/0KTX;->A00:Ljava/lang/String;

    move/from16 v0, v78

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    iget-object v0, v7, LX/0Spo;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0m;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/02gq;->A09(LX/02gq;LX/05ik;)V

    iget-object v0, v7, LX/0Spo;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a0m;

    const-string v0, "DIRECT_INBOX_CREATED"

    invoke-virtual {v1, v0}, LX/0a0m;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A02:LX/0RPi;

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Spo;->A23:Z

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/0Spo;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oF;

    iget-object v4, v0, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "inbox_oncreate"

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2d
    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v1

    const-string v0, "direct_plugin_init_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0Ns2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0RnU;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v1

    const-string v0, "direct_plugin_init_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    invoke-static {v7}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8112d20102694fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v4, v7, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N6d;

    iget-object v4, v4, LX/0N6d;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_2e
    sget-object v6, LX/0Spo;->A28:LX/0Pm6;

    iget-object v4, v7, LX/0Spo;->A11:LX/14dz;

    invoke-virtual {v6, v4}, LX/0Pm6;->A00(LX/14dz;)V

    iget-object v4, v7, LX/0Spo;->A1h:LX/14dz;

    invoke-virtual {v6, v4}, LX/0Pm6;->A00(LX/14dz;)V

    iget-object v4, v7, LX/0Spo;->A1j:LX/14dz;

    invoke-virtual {v6, v4}, LX/0Pm6;->A00(LX/14dz;)V

    iget-object v4, v7, LX/0Spo;->A1l:LX/14dz;

    invoke-virtual {v6, v4}, LX/0Pm6;->A00(LX/14dz;)V

    sget-object v4, LX/0Qf6;->A00:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v4, 0x58

    invoke-static {v7, v4}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v9

    new-instance v5, LX/0Si1;

    move/from16 v4, v23

    invoke-direct {v5, v11, v4}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    const-string v4, "direct_thread_exit_request_key"

    invoke-virtual {v9, v5, v10, v4}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    sget-object v4, LX/00Hz;->AAv:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v4, v12}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v4, v7, LX/0Spo;->A1n:LX/14dz;

    invoke-virtual {v6, v4}, LX/0Pm6;->A00(LX/14dz;)V

    goto :goto_a

    :cond_2f
    sget-object v1, LX/0KTX;->A04:LX/0KTX;

    goto/16 :goto_9

    :goto_a
    if-eqz p1, :cond_3a

    iget-object v4, v7, LX/0Spo;->A0t:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NLY;

    const-string v4, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/0NLY;->A09:Ljava/lang/String;

    const-string v9, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

    const-class v5, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v4, v20

    invoke-static {v4, v5, v9}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v11, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v4, "DirectInboxController.STATE_SEEN_THREAD_ID_LIST"

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_30

    iget-object v4, v7, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NMD;

    iget-object v4, v4, LX/0NMD;->A07:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_30
    const-string v4, "DirectInboxController.STATE_FILTER_TYPE"

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v4

    new-instance v14, LX/0EDQ;

    invoke-direct {v14, v4}, LX/0EDQ;-><init>(LX/0L6y;)V

    :goto_b
    const-string v5, "DirectInboxController.STATE_COMBINATION_FILTER_CONFIG"

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_35

    const-string v11, "Failed to deserialize CombinationFilterConfig "

    const-string v25, "CombinationFilterConfig"

    goto :goto_c

    :cond_31
    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v14

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_c
    :try_start_a
    sget-object v9, LX/00PV;->A03:LX/00PW;

    iget-object v4, v9, LX/00PV;->A02:LX/00Pd;

    move-object/from16 v26, v4

    const-class v15, Ljava/lang/String;

    invoke-static {v15}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v4

    new-instance v5, LX/02Af;

    invoke-direct {v5, v13, v4}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v20, Ljava/util/Set;

    invoke-static {v15}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v4

    new-instance v15, LX/02Af;

    invoke-direct {v15, v13, v4}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    move-object/from16 v4, v20

    invoke-static {v4, v15}, LX/06lb;->A02(Ljava/lang/Class;LX/02Af;)LX/00gY;

    move-result-object v15

    new-instance v4, LX/02Af;

    invoke-direct {v4, v13, v15}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v5, v4}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v5, v4}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v4

    invoke-virtual {v9, v12, v4}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;
    :try_end_a
    .catch LX/01AP; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-string v5, "primary"

    invoke-static {v5, v4}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_32
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_34

    :cond_33
    sget-object v5, LX/0L6y;->A04:LX/0L6y;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :cond_34
    const-string v9, "selected"

    invoke-static {v9, v4}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catch_0
    move-exception v5

    invoke-static {v11, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, ": invalid conversion type"

    goto :goto_f

    :catch_1
    move-exception v5

    invoke-static {v11, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, ": invalid JSON"

    :goto_f
    invoke-static {v4, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v25

    invoke-static {v4, v9, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    sget-object v4, LX/0L6y;->A04:LX/0L6y;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v9, LX/0EDC;

    invoke-direct {v9, v5, v4}, LX/0EDC;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_10

    :cond_36
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_38

    :cond_37
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_38
    new-instance v9, LX/0EDC;

    invoke-direct {v9, v5, v4}, LX/0EDC;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_10
    iget-object v4, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_39

    move-object v9, v14

    :cond_39
    iput-object v9, v7, LX/0Spo;->A09:LX/0oA8;

    :cond_3a
    iget-boolean v9, v7, LX/0Spo;->A20:Z

    if-nez v9, :cond_3b

    invoke-virtual {v7}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v5

    sget-object v4, LX/0KQF;->A02:LX/0KQF;

    invoke-virtual {v5, v4}, LX/0SAs;->A0X(LX/0KQF;)V

    invoke-virtual {v7}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v4

    invoke-virtual {v4, v13}, LX/0SAs;->A0Z(Ljava/lang/Integer;)V

    :cond_3b
    invoke-static {v7}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81115b000062aeL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    sget-object v27, LX/0KOa;->A02:LX/0KOa;

    const v28, 0x7f0b0ace

    const/16 v29, -0x1

    new-instance v4, LX/0Sj0;

    move-object/from16 v25, v4

    move/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/0Sj0;-><init>(Lcom/instagram/common/session/UserSession;LX/0KOa;III)V

    iput-object v4, v7, LX/0Spo;->A0H:LX/0Sj0;

    iget-object v13, v10, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0Sj0;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0kjm;

    move/from16 v5, v78

    invoke-direct {v11, v12, v5}, LX/0kjm;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v5, LX/0Pi9;

    invoke-static {v12, v5, v11}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pi9;

    iput-object v5, v4, LX/0Sj0;->A06:LX/0Pi9;

    invoke-virtual {v13, v4}, LX/00ma;->A05(LX/000E;)V

    :cond_3c
    iget-boolean v4, v7, LX/0Spo;->A21:Z

    if-nez v4, :cond_3d

    invoke-static {v7}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/0RdF;->A0E(Z)V

    :cond_3d
    iget-object v4, v7, LX/0Spo;->A1j:LX/14dz;

    invoke-static {v4}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v12

    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v4

    iget-object v11, v4, LX/0ILy;->A0B:LX/0RPi;

    const/16 v4, 0x2ba

    invoke-static {v4}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    new-instance v4, LX/0PQj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0PQj;->A00:LX/0RPi;

    iput-object v5, v4, LX/0PQj;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    check-cast v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v4, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/0PQj;

    iget-object v4, v7, LX/0Spo;->A1j:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v4, v7, LX/0Spo;->A1V:LX/14dz;

    invoke-virtual {v6, v4}, LX/0Pm6;->A00(LX/14dz;)V

    iget-object v4, v7, LX/0Spo;->A1W:LX/14dz;

    invoke-virtual {v6, v4}, LX/0Pm6;->A00(LX/14dz;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v4, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move/from16 v4, v78

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aDk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0aDk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v4, LX/0aDk;->A01:Lcom/instagram/common/session/UserSession;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iput-object v4, v7, LX/0Spo;->A0I:LX/0aDk;

    invoke-virtual {v10, v4}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v7}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v7, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6d;

    iget-object v0, v0, LX/0N6d;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_3e
    iget-object v0, v7, LX/0Spo;->A14:LX/14dz;

    invoke-virtual {v6, v0}, LX/0Pm6;->A00(LX/14dz;)V

    iget-object v0, v7, LX/0Spo;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWt;

    if-eqz v0, :cond_3f

    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v1

    iput-object v0, v1, LX/0NQJ;->A06:LX/0MWt;

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v25

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_40

    const v1, 0x7f135de0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    :goto_11
    const-string v28, ""

    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v26

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-virtual/range {v25 .. v30}, LX/0RhB;->A0A(LX/0L3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0MWt;

    :cond_3f
    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A05:LX/0MMU;

    iput-boolean v9, v0, LX/0MMU;->A01:Z

    invoke-static {v7}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81088f000031edL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_12

    :cond_40
    const-string v27, ""

    goto :goto_11

    :goto_12
    if-eqz v0, :cond_41

    invoke-static {v7}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v4

    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v10

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v1

    iget-object v5, v7, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v5}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0NQJ;->A0A(LX/0RhB;LX/0RmS;)Z

    move-result v1

    iget-object v0, v4, LX/0NLi;->A04:LX/0N6l;

    iput-boolean v1, v0, LX/0N6l;->A0B:Z

    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v4

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v1

    invoke-static {v5}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NQJ;->A0B(LX/0RhB;LX/0RmS;)Z

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    invoke-static {v7}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v0

    iget-object v0, v0, LX/0NLi;->A04:LX/0N6l;

    iget-boolean v1, v0, LX/0N6l;->A0B:Z

    iget-boolean v0, v7, LX/0Spo;->A1v:Z

    invoke-virtual {v4, v1, v0}, LX/0RhB;->A0H(ZZ)V

    goto :goto_13

    :cond_41
    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v4

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v1

    iget-object v10, v7, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v10}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NQJ;->A0A(LX/0RhB;LX/0RmS;)Z

    move-result v4

    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v5

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v1

    invoke-static {v10}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0NQJ;->A0B(LX/0RhB;LX/0RmS;)Z

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v1

    iget-boolean v0, v7, LX/0Spo;->A1v:Z

    invoke-virtual {v1, v4, v0}, LX/0RhB;->A0H(ZZ)V

    :goto_13
    if-nez v9, :cond_42

    goto :goto_14

    :cond_42
    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81061400191e41L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0lAA;

    move/from16 v0, v74

    invoke-direct {v1, v5, v0}, LX/0lAA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0RmE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RmE;

    iget-object v0, v1, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    move/from16 v4, v32

    invoke-static {v1, v0, v4}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_15

    :goto_14
    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v1, 0xc0c5

    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0}, LX/05Rz;->A05()V

    :cond_43
    invoke-virtual {v7}, LX/0Spo;->A0A()V

    :cond_44
    :goto_15
    iget-object v0, v7, LX/0Spo;->A1R:LX/14dz;

    invoke-virtual {v6, v0}, LX/0Pm6;->A00(LX/14dz;)V

    invoke-static {v7}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81060400051db0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0lAA;

    invoke-direct {v1, v4, v8}, LX/0lAA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0owt;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_45
    invoke-static {v7}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A02:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0ill;->A00:LX/0ill;

    const-class v0, LX/0PCg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PCg;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0PCg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v5

    iget-object v0, v5, LX/0SAs;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    iget-object v0, v0, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82045d00240b33L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_46

    new-instance v0, LX/0HMP;

    invoke-direct {v0, v5}, LX/0HMP;-><init>(LX/0SAs;)V

    iput-object v0, v5, LX/0SAs;->A05:LX/06aR;

    :cond_46
    invoke-static {v7}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v6

    iget-object v0, v6, LX/0RdF;->A06:LX/0RtP;

    iget-object v5, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    new-instance v1, LX/0Si1;

    move/from16 v0, v77

    invoke-direct {v1, v6, v0}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "direct_recipient_picker_dialog_request_key"

    invoke-virtual {v4, v1, v5, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Spo;->A0G:LX/0Ij9;

    if-eqz v1, :cond_47

    new-instance v0, LX/0PJx;

    invoke-direct {v0, v7}, LX/0PJx;-><init>(LX/0Spo;)V

    iput-object v0, v1, LX/0Ij9;->A06:LX/0PJx;

    :cond_47
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateEnd()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_48
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x17a5a511

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_49
    invoke-static {v7}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v1

    const-string v0, "controller_on_create_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    if-eqz v16, :cond_4a

    const-string v0, "DirectFragment.SELECTED_THREAD_KEY"

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v0, v7, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v0}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RmS;->A09(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_4a
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v4

    if-eqz v9, :cond_4b

    move/from16 v0, v76

    invoke-static {v2, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v0

    :goto_16
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0NQF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0NQF;->A00:LX/06lg;

    iput-object v4, v5, LX/0NQF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0NQF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0NQF;->A03:LX/0Spo;

    iget-object v0, v7, LX/0Spo;->A0X:Ljava/lang/String;

    iput-object v0, v5, LX/0NQF;->A04:Ljava/lang/String;

    new-instance v4, LX/0jgM;

    move/from16 v0, v73

    invoke-direct {v4, v5, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0NQF;->A05:LX/14dz;

    new-instance v0, LX/0jgM;

    move/from16 v4, v71

    invoke-direct {v0, v5, v4}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0NQF;->A06:LX/14dz;

    const v0, 0x48039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/07cU;

    invoke-direct {v0, v2, v1}, LX/07cU;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0NQF;->A02:LX/07cU;

    new-instance v0, LX/0iao;

    move/from16 v1, v69

    invoke-direct {v0, v5, v3, v1}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v1, v5, LX/0NQF;->A09:LX/07mp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0GIe;->A0C:LX/0NQF;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, LX/0GIe;->A0C:LX/0NQF;

    const-string v10, "actionBarListener"

    if-nez v5, :cond_4c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_4b
    new-instance v0, LX/0mbf;

    move/from16 v5, v22

    invoke-direct {v0, v2, v5}, LX/0mbf;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :cond_4c
    new-instance v4, LX/0PKi;

    invoke-direct {v4, v2}, LX/0PKi;-><init>(LX/0GIe;)V

    iget-boolean v1, v2, LX/0GIe;->A0O:Z

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0RfF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0RfF;->A02:LX/06lg;

    iput-object v2, v0, LX/0RfF;->A03:LX/0lpm;

    iput-object v5, v0, LX/0RfF;->A07:LX/0NQF;

    iput-object v4, v0, LX/0RfF;->A09:LX/0PKi;

    iput-boolean v1, v0, LX/0RfF;->A0B:Z

    new-instance v1, LX/0550;

    invoke-direct {v1}, LX/0550;-><init>()V

    iput-object v1, v0, LX/0RfF;->A08:LX/0550;

    new-instance v1, LX/0TyM;

    move/from16 v4, v23

    invoke-direct {v1, v0, v4}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0RfF;->A04:LX/03xc;

    new-instance v1, LX/0TOm;

    move/from16 v4, v77

    invoke-direct {v1, v0, v4}, LX/0TOm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0RfF;->A00:LX/0loi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0GIe;->A0A:LX/0RfF;

    if-nez v17, :cond_4e

    if-eqz v9, :cond_4d

    goto :goto_17

    :cond_4d
    move/from16 v0, v78

    invoke-static {v2, v0}, LX/0GIe;->A0K(LX/0GIe;Z)V

    iget-object v0, v2, LX/0GIe;->A0F:LX/0Rs0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_18

    :cond_4e
    const/4 v4, 0x0

    goto :goto_18

    :goto_17
    :try_start_11
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    :goto_18
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v2, LX/0GIe;->A0O:Z

    iget-object v5, v2, LX/0GIe;->A0C:LX/0NQF;

    if-nez v5, :cond_4f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1b

    :cond_4f
    if-eqz v16, :cond_50

    goto :goto_19

    :cond_50
    move-object v5, v3

    goto :goto_1a

    :goto_19
    const-string v5, "DirectFragment.INITIAL_MODE"

    move-object/from16 v6, v16

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1a
    invoke-static {v5}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v5

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Qo6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Qo6;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v7, LX/0Qo6;->A0A:Z

    iput-boolean v4, v7, LX/0Qo6;->A0B:Z

    move/from16 v0, v78

    iput-boolean v0, v7, LX/0Qo6;->A07:Z

    iput-object v5, v7, LX/0Qo6;->A04:LX/0RgH;

    invoke-static {v7}, LX/0Qo6;->A00(LX/0Qo6;)LX/0CYv;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/0Qo6;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0Qo6;->A06:LX/07qh;

    new-instance v1, LX/0TyM;

    move/from16 v0, v68

    invoke-direct {v1, v7, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0Qo6;->A02:LX/03xc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0GIe;->A0D:LX/0Qo6;

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iget-object v9, v2, LX/0GIe;->A0C:LX/0NQF;

    if-nez v9, :cond_51

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_1b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_1d

    :cond_51
    :try_start_12
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Pd5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Pd5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Pd5;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0Pd5;->A00:Landroid/content/Context;

    new-instance v4, LX/057X;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v6, v4, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/057X;->A02:LX/0Qo6;

    iput-object v9, v4, LX/057X;->A01:LX/0NQF;

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    iput-boolean v0, v4, LX/057X;->A06:Z

    sget-object v0, LX/07wu;->A00:LX/07wu;

    invoke-virtual {v0, v6}, LX/07wu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/057X;->A07:Z

    new-instance v1, LX/0Hjl;

    move/from16 v0, v75

    invoke-direct {v1, v4, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0MST;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0MST;->A02:Z

    iput-object v1, v10, LX/0MST;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/057X;->A03:LX/0MST;

    const/16 v0, 0x2c

    invoke-static {v9, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v10

    new-instance v1, LX/0MMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0MMS;->A02:Z

    iput-object v10, v1, LX/0MMS;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/057X;->A04:LX/0MMS;

    iget-object v10, v7, LX/0Qo6;->A06:LX/07qh;

    iget-object v9, v9, LX/0NQF;->A09:LX/07mp;

    const-wide/16 v0, 0x1388

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/07A9;

    invoke-direct {v7, v3, v0, v1}, LX/07A9;-><init>(LX/07nn;J)V

    invoke-static {v7, v9}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v7

    new-instance v1, LX/0Sac;

    move/from16 v0, v72

    invoke-direct {v1, v4, v3, v0}, LX/0Sac;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v10, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v0, v4, LX/057X;->A05:LX/07mp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Pd5;->A04:LX/057X;

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811369000e6d06L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0Pd5;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0GIe;->A0B:LX/0Pd5;

    iget-object v1, v2, LX/0GIe;->A0f:Landroid/os/Handler;

    new-instance v0, LX/0cko;

    invoke-direct {v0, v2}, LX/0cko;-><init>(LX/0GIe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v3, :cond_52

    const v1, 0x48040

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v0, v3, LX/0Spo;->A1L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_52
    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81140b0011701dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_54

    :cond_53
    const/4 v0, 0x1

    :cond_54
    iput-boolean v0, v2, LX/0GIe;->A0T:Z

    if-nez v0, :cond_55

    invoke-static {v2, v8}, LX/06bv;->A04(LX/06bj;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_55
    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/0GFg;->A02:LX/0RPi;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_56
    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v3

    if-eqz v3, :cond_57

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct"

    invoke-static {v1, v0}, LX/0mvp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v0, v80

    invoke-virtual {v3, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_57
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_58
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_59
    const v0, 0x46d1239c

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v1, 0x48040

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v1, -0x6d2b7981

    move/from16 v0, v79

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :catchall_3
    :try_start_13
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x623e78f5

    :goto_1c
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5a
    :goto_1d
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v4

    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0GFg;->A02:LX/0RPi;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_5b
    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget-object v0, v2, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "direct"

    invoke-static {v1, v0}, LX/0mvp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v0, v80

    invoke-virtual {v3, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_5c
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_5d
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_5e
    const v0, -0x9266e29

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v1, -0x2689ea9b

    move/from16 v0, v79

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v4
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AzR()LX/0UcU;
    .locals 1

    iget-object v0, p0, LX/0GIe;->A0g:LX/0UcU;

    return-object v0
.end method

.method public final AzS(Z)LX/0UcU;
    .locals 2

    iget-object v1, p0, LX/0GIe;->A0A:LX/0RfF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0RfF;->A01:LX/0UcU;

    :cond_0
    return-object v0
.end method

.method public final BtR()LX/06li;
    .locals 0

    return-object p0
.end method

.method public final DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final DfS()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DjB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DjC()Z
    .locals 1

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x785db463

    const-string v0, "DirectInboxController.onActivityResult"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v1, -0x1

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_8

    const/16 v0, 0x3436

    if-eq p1, v0, :cond_7

    const/16 v0, 0x3438

    const-string v5, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_TOP_REQUESTS_LOAD_COMPLETE_KEY"

    const-string v7, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_LOAD_COMPLETE_KEY"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3439

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3441

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3442

    if-ne p1, v0, :cond_a

    if-ne p2, v1, :cond_a

    if-eqz p3, :cond_a

    :try_start_0
    invoke-virtual {p3, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RdF;->A03(LX/0RdF;)V

    goto :goto_0

    :cond_4
    if-ne p2, v1, :cond_a

    if-eqz p3, :cond_a

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_RESULT_REFRESH_INBOX"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102120011074cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    if-ne p2, v1, :cond_a

    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    if-ne p2, v1, :cond_a

    if-eqz p3, :cond_a

    iget-object v0, v3, LX/0RdF;->A07:LX/0MZW;

    iget-object v0, v0, LX/0MZW;->A03:Lkotlin/jvm/functions/Function1;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6bed8257

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v1

    iget-object v0, v1, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-virtual {v2, v1, v0, v1}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_0
    invoke-virtual {v3}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    iget-object v0, v0, LX/0ROe;->A00:LX/09qR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09qR;->A00()V

    :cond_1
    iget-object v0, v3, LX/0Spo;->A0G:LX/0Ij9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ij9;->F98()V

    :cond_2
    iget-object v1, p0, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    :cond_3
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A03()LX/08ob;

    move-result-object v0

    iget-object v0, v0, LX/08ob;->A00:LX/08tt;

    iget-object v0, v0, LX/08tt;->A00:Ljava/util/Map;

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 10

    const v0, -0x70737e59

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    :cond_0
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    :cond_1
    iget-object v1, p0, LX/0GIe;->A0H:LX/0Mh3;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mh3;->A05:Z

    iput-object v3, v1, LX/0Mh3;->A03:LX/0TG3;

    :cond_2
    iput-object v3, p0, LX/0GIe;->A0H:LX/0Mh3;

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x2802d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0GIe;->A02:LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_3
    iput-object v3, p0, LX/0GIe;->A02:LX/02fy;

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e7600015183L    # 3.036155651999672E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0GIe;->A03:LX/06hi;

    if-eqz v4, :cond_4

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/0GIe;->A0U:LX/0TjL;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    iget-object v4, p0, LX/0GIe;->A03:LX/06hi;

    if-eqz v4, :cond_5

    const-class v1, LX/0Tro;

    iget-object v0, p0, LX/0GIe;->A0V:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    iget-boolean v0, p0, LX/0GIe;->A0T:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_6
    iget-object v4, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v4, :cond_24

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x6859f272

    const-string v0, "DirectInboxController.onDestroy"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v0, v4, LX/0Spo;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg2;

    iput-boolean v5, v0, LX/0Pg2;->A08:Z

    iput-object v3, v0, LX/0Pg2;->A01:LX/0MQF;

    iget-object v0, v4, LX/0Spo;->A0G:LX/0Ij9;

    if-eqz v0, :cond_8

    iput-object v3, v0, LX/0Ij9;->A06:LX/0PJx;

    :cond_8
    invoke-static {v4}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v6

    iget-object v8, v6, LX/0NLi;->A02:LX/0N4x;

    iget-object v1, v8, LX/0N4x;->A00:LX/06hi;

    const-class v9, LX/0Anr;

    iget-object v0, v8, LX/0N4x;->A04:LX/03xc;

    invoke-virtual {v1, v0, v9}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eh7;

    iget-object v1, v8, LX/0N4x;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0N4x;->A06:LX/0NAc;

    invoke-virtual {v7, v1, v0}, LX/0Eh7;->A02(Lcom/instagram/common/session/UserSession;LX/0NAc;)V

    iget-object v8, v6, LX/0NLi;->A04:LX/0N6l;

    iget-object v0, v8, LX/0N6l;->A03:LX/03xc;

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0N6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e7600005182L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v8, LX/0N6l;->A00:LX/06hi;

    const-class v1, LX/04ls;

    iget-object v0, v8, LX/0N6l;->A03:LX/03xc;

    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_9
    iget-object v7, v8, LX/0N6l;->A00:LX/06hi;

    const-class v1, LX/0Tro;

    iget-object v0, v8, LX/0N6l;->A01:LX/03xc;

    if-nez v0, :cond_a

    const-string v0, "igPermissionsMessagingControlStatusUpdateEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v8, LX/0N6l;->A02:LX/03xc;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0, v9}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_b
    iget-object v0, v8, LX/0N6l;->graphQLSubscriptionToken:LX/02fy;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_c
    iput-object v3, v8, LX/0N6l;->graphQLSubscriptionToken:LX/02fy;

    iget-object v8, v6, LX/0NLi;->A01:LX/0N4l;

    iget-object v7, v8, LX/0N4l;->A00:LX/06hi;

    const-class v1, LX/0Tko;

    iget-object v0, v8, LX/0N4l;->A01:LX/03xc;

    if-nez v0, :cond_d

    const-string v0, "awaitingIrisDeltasUpdatedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TjQ;

    iget-object v0, v8, LX/0N4l;->A04:LX/03xc;

    if-nez v0, :cond_e

    const-string v0, "irisErrorStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0GeU;

    iget-object v0, v8, LX/0N4l;->A02:LX/03xc;

    if-nez v0, :cond_f

    const-string v0, "coldF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WiK;

    iget-object v0, v8, LX/0N4l;->A06:LX/03xc;

    if-nez v0, :cond_10

    const-string v0, "warmF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToM;

    iget-object v0, v8, LX/0N4l;->A05:LX/03xc;

    if-nez v0, :cond_11

    const-string v0, "subIrisUpdateEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Tok;

    iget-object v0, v8, LX/0N4l;->A03:LX/03xc;

    if-nez v0, :cond_12

    const-string v0, "initialSnapshotUpdateEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    invoke-virtual {v7, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v7, v6, LX/0NLi;->A03:LX/0N8i;

    iget-object v6, v7, LX/0N8i;->A00:LX/06hi;

    const-class v1, LX/0Tto;

    iget-object v0, v7, LX/0N8i;->A02:LX/03xc;

    if-nez v0, :cond_13

    const-string v0, "directStoryMediaUploadingListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TkJ;

    iget-object v0, v7, LX/0N8i;->A04:LX/03xc;

    if-nez v0, :cond_14

    const-string v0, "latestReelMediaUpdatedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpN;

    iget-object v0, v7, LX/0N8i;->A01:LX/03xc;

    if-nez v0, :cond_15

    const-string v0, "channelInvitesFetchedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v6, v7, LX/0N8i;->A00:LX/06hi;

    const-class v1, LX/0TmO;

    iget-object v0, v7, LX/0N8i;->A03:LX/03xc;

    if-nez v0, :cond_16

    const-string v0, "generalFolderStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v6, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0RgZ;

    invoke-static {v4}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0MWt;

    sput-object v3, LX/05H1;->A07:LX/0nbw;

    invoke-virtual {v4}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v6

    iget-object v0, v6, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-boolean v0, v6, LX/0ROe;->A0L:Z

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/0ROe;->A01:LX/06lg;

    iget-object v0, v6, LX/0ROe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiL;

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iput-boolean v5, v6, LX/0ROe;->A0L:Z

    :cond_17
    iget-object v0, v4, LX/0Spo;->A0J:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v0, v4, LX/0Spo;->A0I:LX/0aDk;

    if-nez v0, :cond_18

    const-string v0, "directIceBreakerSettingFragmentLifecycleListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, v4, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v7

    iget-object v0, v7, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b9600024268L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v3, v7, LX/0Tc9;->A0E:Ljava/util/List;

    :goto_1
    invoke-static {v4}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v1

    iget-object v0, v1, LX/0Pf6;->A05:LX/0Q5A;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Q5A;->A0A:LX/0NPY;

    if-eqz v0, :cond_19

    iput-object v3, v0, LX/0NPY;->A0A:LX/0Q4z;

    iput-object v3, v0, LX/0NPY;->A06:LX/0M6x;

    iput-object v3, v0, LX/0NPY;->A03:LX/0oAZ;

    :cond_19
    iget-object v0, v1, LX/0Pf6;->A03:LX/0Uzl;

    invoke-virtual {v0}, LX/0Uzl;->ELy()Z

    iget-object v7, v1, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v7, :cond_1c

    iget-object v6, v7, LX/0Uzm;->A08:LX/0NPN;

    iget-object v1, v7, LX/0Uzm;->A02:LX/0GHa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0NPN;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_1b

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iput-object v3, v7, LX/0Tc9;->A00:LX/0QAo;

    goto :goto_1

    :cond_1b
    iget-object v0, v0, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Uzm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1c
    const v0, 0x48047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0Spo;->A1c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Spo;->A04()LX/0RgQ;

    iget-object v6, v4, LX/0Spo;->A0M:LX/0Pf7;

    if-eqz v6, :cond_1d

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0Pf7;->A00:J

    invoke-static {v6}, LX/0Pf7;->A00(LX/0Pf7;)V

    :cond_1d
    iget-object v0, v4, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQm;

    iput-object v3, v1, LX/0ZQm;->A0N:Ljava/util/List;

    invoke-static {v1, v5}, LX/0ZQm;->A07(LX/0ZQm;Z)V

    iget-object v0, v1, LX/0ZQm;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0ZQm;->A0L:LX/0lkK;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0lkK;->clear()V

    :cond_1e
    iput-object v3, v1, LX/0ZQm;->A0L:LX/0lkK;

    :cond_1f
    iget-object v0, v1, LX/0ZQm;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0ZQm;->A0E:LX/0bfx;

    if-eqz v0, :cond_20

    iput-object v3, v0, LX/0bfx;->A00:LX/0lAh;

    :cond_20
    iput-object v3, v1, LX/0ZQm;->A0E:LX/0bfx;

    :cond_21
    iput-object v3, v1, LX/0ZQm;->A0D:LX/0EQE;

    iput-object v3, v1, LX/0ZQm;->A0B:LX/0O2N;

    iget-object v0, v1, LX/0ZQm;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    iput-object v3, v1, LX/0ZQm;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    invoke-static {v4}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Wmk;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v0

    iput-object v3, v0, LX/0NLI;->A00:LX/0Ei1;

    iput-object v3, v4, LX/0Spo;->A0P:LX/0N2k;

    iput-object v3, v4, LX/0Spo;->A0Q:LX/0PKh;

    iput-object v3, v4, LX/0Spo;->A0H:LX/0Sj0;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1af932a8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_23
    throw v1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x6cc580ad

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_24
    iput-object v3, p0, LX/0GIe;->A0G:LX/0Spo;

    const v1, 0x48040

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iput-object v3, p0, LX/0GIe;->A06:LX/0Ij9;

    iget-object v0, p0, LX/0GIe;->A0C:LX/0NQF;

    if-eqz v0, :cond_25

    iput-object v3, v0, LX/0NQF;->A03:LX/0Spo;

    :cond_25
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, p0, LX/0GIe;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    :cond_26
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, p0, LX/0GIe;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    iget-object v0, p0, LX/0GIe;->A0A:LX/0RfF;

    if-eqz v0, :cond_27

    iput-object v3, v0, LX/0RfF;->A06:LX/07cU;

    :cond_27
    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Rs0;->A09()V

    :cond_28
    iput-object v3, p0, LX/0GIe;->A0F:LX/0Rs0;

    iput-object v3, p0, LX/0GIe;->A07:LX/0nAN;

    iput-object v3, p0, LX/0GIe;->A08:LX/0TDd;

    iput-object v3, p0, LX/0GIe;->A03:LX/06hi;

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    :cond_29
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    :cond_2a
    const v0, -0x5c3a201f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 13

    const v0, 0x25bb55f9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    :cond_0
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    :cond_1
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GIe;->A0h:LX/0CrL;

    invoke-virtual {v0}, LX/0CrL;->A01()V

    :cond_2
    iget-object v6, p0, LX/0GIe;->A0X:LX/0PSh;

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0PSh;->A00:LX/0QBx;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0QBx;->A00()V

    iget v0, v5, LX/0QBx;->A00:I

    if-lez v0, :cond_4

    invoke-static {v1, v4}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81140b00797057L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v5, LX/0QBx;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v3, v5, LX/0QBx;->A00:I

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/0PSh;->A00:LX/0QBx;

    :cond_5
    iget-boolean v0, p0, LX/0GIe;->A0T:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_6
    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v7, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v7, :cond_55

    :try_start_0
    invoke-virtual {v7}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v6

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0SAs;->A07:LX/0N0c;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    iput-object v1, v6, LX/0SAs;->A07:LX/0N0c;

    iget-object v0, v0, LX/0N0c;->A06:LX/17zb;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_4

    :cond_7
    iget-object v9, v6, LX/0SAs;->A07:LX/0N0c;

    iget-object v10, v6, LX/0SAs;->A08:LX/0MSU;

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    invoke-static {v10, v6}, LX/0SAs;->A0C(LX/0MSU;LX/0SAs;)LX/0lel;

    move-result-object v8

    goto :goto_0

    :cond_8
    move-object v8, v4

    :goto_0
    if-eqz v9, :cond_a

    iget-object v0, v6, LX/0SAs;->A07:LX/0N0c;

    if-ne v0, v9, :cond_a

    iget-object v1, v6, LX/0SAs;->A0A:Ljava/lang/Object;

    iget-object v0, v9, LX/0N0c;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    iget-object v5, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v9, LX/0N0c;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_a

    iget-object v0, v9, LX/0N0c;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v5

    sget-object v0, LX/00mA;->A03:LX/00mA;

    const/4 v1, 0x1

    if-ne v5, v0, :cond_b

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    :goto_2
    const/4 v1, 0x0

    :cond_b
    iget-object v0, v6, LX/0SAs;->A07:LX/0N0c;

    if-ne v0, v9, :cond_c

    iput-object v4, v6, LX/0SAs;->A07:LX/0N0c;

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v9, :cond_e

    if-eqz v1, :cond_d

    const/16 v1, 0x46

    new-instance v0, LX/0lel;

    invoke-direct {v0, v9, v6, v1}, LX/0lel;-><init>(LX/0N0c;LX/0SAs;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v1, 0x5d

    new-instance v0, LX/0Suh;

    invoke-direct {v0, v9, v1}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v10, :cond_10

    iget-boolean v0, v6, LX/0SAs;->A0r:Z

    if-eqz v0, :cond_10

    if-nez v9, :cond_10

    iput-boolean v3, v6, LX/0SAs;->A0r:Z

    iput-boolean v3, v6, LX/0SAs;->A0u:Z

    const/16 v1, 0x9

    new-instance v0, LX/0ojP;

    invoke-direct {v0, v6, v1}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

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

    invoke-static {v4, v0}, LX/0SAs;->A0B(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_11
    if-eqz v4, :cond_12

    throw v4

    :cond_12
    :goto_4
    const/4 v4, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    :goto_5
    :try_start_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, -0x1818df26

    const-string v0, "DirectInboxController.onDestroyView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_13
    :try_start_4
    iget-object v0, v7, LX/0Spo;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v7, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMD;

    iput-boolean v3, v0, LX/0NMD;->A0J:Z

    invoke-virtual {v7}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0V()V

    invoke-virtual {v7}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v5

    invoke-static {v5}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v5, LX/0SAs;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v3, v5, LX/0SAs;->A01:I

    iget v0, v5, LX/0SAs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0SAs;->A00:I

    iput-boolean v3, v5, LX/0SAs;->A0q:Z

    iput-boolean v3, v5, LX/0SAs;->A0x:Z

    iput-boolean v3, v5, LX/0SAs;->A0p:Z

    iput-boolean v3, v5, LX/0SAs;->A11:Z

    invoke-virtual {v7}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v8

    iget-boolean v5, v7, LX/0Spo;->A26:Z

    iget-object v0, v8, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v8, LX/0RgQ;->A06:LX/05ty;

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_14
    iget-object v0, v8, LX/0RgQ;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_15
    const/4 v6, 0x0

    iput-object v6, v8, LX/0RgQ;->A01:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v8, LX/0RgQ;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_16
    iput-object v6, v8, LX/0RgQ;->A00:Landroid/os/MessageQueue$IdleHandler;

    iget-object v1, v8, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v1, :cond_17

    iput-object v6, v1, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;->A00:LX/0TLP;

    :cond_17
    iput-object v6, v8, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_18

    iput-object v6, v8, LX/0RgQ;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    :cond_18
    invoke-static {v7}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v8

    iget-object v0, v8, LX/0RAw;->A02:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_19
    iput-object v6, v8, LX/0RAw;->A02:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v8, LX/0RAw;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1a
    iput-object v6, v8, LX/0RAw;->A03:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v8, LX/0RAw;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1b
    iput-object v6, v8, LX/0RAw;->A04:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v8, LX/0RAw;->A05:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1c
    iput-object v6, v8, LX/0RAw;->A05:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v8, LX/0RAw;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1d
    iput-object v6, v8, LX/0RAw;->A01:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v8, LX/0RAw;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1e
    iput-object v6, v8, LX/0RAw;->A00:Landroid/os/MessageQueue$IdleHandler;

    iget-object v5, v8, LX/0RAw;->A08:LX/0Pv9;

    iget-object v1, v5, LX/0Pv9;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1f

    iget-object v0, v5, LX/0Pv9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1f
    iput-object v6, v5, LX/0Pv9;->A01:Ljava/lang/Runnable;

    iget-object v1, v5, LX/0Pv9;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_20

    iget-object v0, v5, LX/0Pv9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_20
    iput-object v6, v5, LX/0Pv9;->A02:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0RAw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qy1;

    iget-object v0, v5, LX/0Qy1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0Qy1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v5, LX/0Qy1;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_21

    iget-object v0, v5, LX/0Qy1;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    iput-object v6, v5, LX/0Qy1;->A01:Ljava/lang/Runnable;

    iget-object v0, v7, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->Ab3()V

    iget-object v0, v7, LX/0Spo;->A0C:LX/0pba;

    const/4 v12, 0x0

    invoke-interface {v0, v6}, LX/0mng;->G40(LX/0mfZ;)V

    iget-boolean v0, v7, LX/0Spo;->A26:Z

    if-eqz v0, :cond_22

    new-instance v0, LX/0YaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Spo;->A0C:LX/0pba;

    iget-object v0, v7, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, LX/0Zas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v0

    iput-object v0, v7, LX/0Spo;->A1T:LX/14dz;

    :cond_22
    invoke-virtual {v7}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    iget-object v8, v0, LX/0RgQ;->A08:LX/0IiE;

    if-eqz v8, :cond_25

    iget-object v0, v8, LX/0IiE;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_23
    iget-object v0, v8, LX/0IiE;->A07:LX/0671;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    :goto_6
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_24

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_24
    iput-object v5, v8, LX/0IiE;->A07:LX/0671;

    iget-boolean v0, v8, LX/0IiE;->A0B:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0IiE;->A09:Z

    iput-object v5, v8, LX/0IiE;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v8, LX/0IiE;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v8, LX/0IiE;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v5, v8, LX/0IiE;->A04:LX/0EWW;

    iput-object v5, v8, LX/0IiE;->A06:LX/0HEr;

    const/4 v0, -0x1

    iput v0, v8, LX/0IiE;->A01:I

    iput-boolean v3, v8, LX/0IiE;->A0A:Z

    :cond_25
    iget-object v0, v7, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N6d;

    iget-object v1, v5, LX/0N6d;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v1, :cond_26

    iget-object v0, v5, LX/0N6d;->A00:Landroid/view/View;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_26
    iput-object v6, v5, LX/0N6d;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object v6, v5, LX/0N6d;->A00:Landroid/view/View;

    iget-object v0, v5, LX/0N6d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucl;

    iput-boolean v3, v0, LX/0Ucl;->A03:Z

    iput-boolean v3, v0, LX/0Ucl;->A04:Z

    iget-object v0, v7, LX/0Spo;->A19:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :cond_27
    move-object v1, v5

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMD;

    iget-object v0, v0, LX/0NMD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_28
    iget-object v0, v7, LX/0Spo;->A0Y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0Spo;->A0Z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v7}, LX/0Spo;->A09()V

    iget-object v0, v7, LX/0Spo;->A04:Landroid/util/Pair;

    if-eqz v0, :cond_29

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_45

    check-cast v0, LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v6, v7, LX/0Spo;->A04:Landroid/util/Pair;

    :cond_29
    iget-object v0, v7, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v0, v0, LX/0Pi3;->A0A:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    :cond_2a
    iget-object v5, v7, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v5}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v1

    iget-boolean v0, v1, LX/0RmS;->A0V:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RmS;->A0N:Z

    iput-object v6, v1, LX/0RmS;->A0U:Ljava/util/List;

    :cond_2b
    iget-object v9, v1, LX/0RmS;->A0A:LX/0Mk6;

    iget v0, v9, LX/0Mk6;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0Mk6;->A05:I

    iget-object v8, v9, LX/0Mk6;->A04:LX/0eAL;

    if-eqz v8, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0eAL;->A00:Z

    :cond_2c
    iget-object v0, v9, LX/0Mk6;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Mk6;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RmS;->A0B:LX/0N5j;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0N5j;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v1, LX/0RmS;->A05:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iput-object v6, v1, LX/0RmS;->A0D:Ljava/util/List;

    iput-object v6, v1, LX/0RmS;->A0C:Ljava/util/List;

    iput-boolean v3, v1, LX/0RmS;->A0L:Z

    iput-boolean v3, v1, LX/0RmS;->A0R:Z

    iput-boolean v3, v1, LX/0RmS;->A0J:Z

    iget v0, v1, LX/0RmS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RmS;->A00:I

    invoke-virtual {v7}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0B:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, v7, LX/0Spo;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKv;

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/0NKv;->A05:LX/17zb;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2e
    iput-object v6, v1, LX/0NKv;->A02:LX/09Cg;

    iget-object v0, v1, LX/0NKv;->A04:LX/07mo;

    invoke-static {v6, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_2f
    invoke-virtual {v7}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v8

    iget-object v1, v8, LX/0ROe;->A03:LX/0NNk;

    iput-boolean v3, v1, LX/0NNk;->A03:Z

    iput-boolean v3, v1, LX/0NNk;->A04:Z

    iput-boolean v3, v1, LX/0NNk;->A02:Z

    iget-object v0, v1, LX/0NNk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0NNk;->A00(Ljava/util/List;)V

    iget-object v0, v8, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiQ;

    invoke-virtual {v0}, LX/0aiQ;->Eip()V

    iget-object v0, v7, LX/0Spo;->A0H:LX/0Sj0;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0Sj0;->A04(LX/0Sj0;)V

    :cond_30
    iget-object v0, v7, LX/0Spo;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v8

    iget-object v1, v8, LX/0nNY;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_31

    iget-object v0, v8, LX/0nNY;->A03:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_31
    iput-object v6, v8, LX/0nNY;->A0E:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0nNY;->A07:LX/0mxt;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0mxt;->A03()V

    :cond_32
    iput-object v6, v8, LX/0nNY;->A07:LX/0mxt;

    iput-boolean v3, v8, LX/0nNY;->A0L:Z

    iget-object v0, v8, LX/0nNY;->A08:LX/0NID;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0NID;->A00()V

    :cond_33
    iput-object v6, v8, LX/0nNY;->A08:LX/0NID;

    iput-object v6, v8, LX/0nNY;->A01:Landroid/view/View;

    iput-object v6, v8, LX/0nNY;->A02:Landroid/view/View;

    iput-boolean v3, v8, LX/0nNY;->A0N:Z

    iput-boolean v3, v8, LX/0nNY;->A0M:Z

    iget-object v9, v8, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v9, :cond_3d

    iput-boolean v3, v9, LX/0nRJ;->A0j:Z

    iget-object v10, v9, LX/0nRJ;->A12:Landroid/view/View;

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v9, LX/0nRJ;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNs;

    iput-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_34
    iget-object v1, v9, LX/0nRJ;->A1R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNs;

    iput-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_35
    iget-object v1, v9, LX/0nRJ;->A1T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNs;

    iput-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_36
    iget-object v0, v9, LX/0nRJ;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_37

    invoke-virtual {v10, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v6, v9, LX/0nRJ;->A04:Landroid/view/View$OnLayoutChangeListener;

    :cond_37
    invoke-virtual {v9}, LX/0nRJ;->A0i()V

    invoke-static {v9}, LX/0nRJ;->A0J(LX/0nRJ;)V

    iget-object v1, v9, LX/0nRJ;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_38

    iget-object v0, v9, LX/0nRJ;->A12:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_38
    iput-object v6, v9, LX/0nRJ;->A0O:Ljava/lang/Runnable;

    iput-object v6, v9, LX/0nRJ;->A0F:LX/0XEX;

    iput v3, v9, LX/0nRJ;->A00:I

    invoke-static {v9}, LX/0nRJ;->A0N(LX/0nRJ;)V

    iput-object v6, v9, LX/0nRJ;->A0U:LX/07mo;

    iput-object v6, v9, LX/0nRJ;->A0D:LX/0Z2n;

    iget-object v0, v9, LX/0nRJ;->A1H:LX/0nWd;

    invoke-virtual {v0}, LX/0nWd;->A00()V

    iget-object v9, v9, LX/0nRJ;->A1F:LX/0nWm;

    iget-object v10, v9, LX/0nWm;->A07:LX/0mut;

    if-eqz v10, :cond_3b

    iget-object v0, v10, LX/0mut;->A07:LX/0nWd;

    invoke-virtual {v0}, LX/0nWd;->A00()V

    invoke-static {v10}, LX/0mut;->A00(LX/0mut;)V

    iget-object v0, v10, LX/0mut;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v11, v10, LX/0mut;->A08:LX/0nWz;

    if-eqz v11, :cond_3a

    iget-object v0, v11, LX/0nWz;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v10, LX/0mut;->A06:LX/0Xrp;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, v11, LX/0nWz;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_39

    iput-object v6, v11, LX/0nWz;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v11, LX/0nWz;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_39
    iget-object v1, v11, LX/0nWz;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v1, v11}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v10, LX/0mut;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3a
    iput-object v6, v10, LX/0mut;->A08:LX/0nWz;

    :cond_3b
    iget-object v0, v9, LX/0nWm;->A08:LX/0nWd;

    invoke-virtual {v0}, LX/0nWd;->A00()V

    iget-object v0, v9, LX/0nWm;->A02:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v9, LX/0nWm;->A05:LX/00ma;

    if-eqz v1, :cond_3c

    iget-object v0, v9, LX/0nWm;->A06:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_3c
    iput-object v6, v9, LX/0nWm;->A05:LX/00ma;

    iget-object v0, v9, LX/0nWm;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v9}, LX/0nWm;->A01(LX/0nWm;)V

    :cond_3d
    iput-object v6, v8, LX/0nNY;->A06:LX/0nRJ;

    iput-object v6, v8, LX/0nNY;->A0D:Ljava/lang/Long;

    iput-object v6, v8, LX/0nNY;->A09:LX/0Z2n;

    iput-object v6, v8, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v8}, LX/0nNY;->A02(LX/0nNY;)V

    iget-object v1, v8, LX/0nNY;->A0B:LX/0nC0;

    if-eqz v1, :cond_3e

    const-string v0, "destroy_view"

    invoke-virtual {v1, v0}, LX/0nC0;->A03(Ljava/lang/String;)V

    :cond_3e
    iput-object v6, v8, LX/0nNY;->A0B:LX/0nC0;

    iget-object v1, v8, LX/0nNY;->A0A:LX/0Wxz;

    if-eqz v1, :cond_3f

    const-string v0, "left_to_ig"

    invoke-virtual {v1, v0}, LX/0Wxz;->A04(Ljava/lang/String;)V

    :cond_3f
    iput-object v6, v8, LX/0nNY;->A0A:LX/0Wxz;

    iput-object v6, v7, LX/0Spo;->A0D:LX/0IiJ;

    iput-object v6, v7, LX/0Spo;->A0S:LX/0NLO;

    invoke-virtual {v7}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iput-object v6, v0, LX/0NQJ;->A01:LX/0RgH;

    iget-object v0, v7, LX/0Spo;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    iput-object v6, v0, LX/0QGa;->A01:LX/0GjK;

    iget-object v0, v7, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPu;

    iget-object v0, v1, LX/0NPu;->A05:LX/0Jau;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_40
    iput-object v6, v1, LX/0NPu;->A05:LX/0Jau;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A00:LX/0oaH;

    invoke-interface {v0}, LX/0oaH;->stop()V

    iput-object v6, v7, LX/0Spo;->A0B:LX/0UcR;

    iget-object v0, v7, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    invoke-static {v0, v3}, LX/0ZQm;->A07(LX/0ZQm;Z)V

    iget-object v5, v0, LX/0ZQm;->A02:LX/00mk;

    iget-object v1, v5, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A04:LX/00mA;

    if-eq v1, v0, :cond_41

    sget-object v0, LX/00mA;->A03:LX/00mA;

    invoke-virtual {v5, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_41
    invoke-virtual {v7}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    iget-object v1, v0, LX/0SAs;->A05:LX/06aR;

    if-eqz v1, :cond_42

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_42
    iget-object v1, v7, LX/0Spo;->A07:LX/06aR;

    if-eqz v1, :cond_43

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_43
    invoke-static {v7}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iget-object v1, v0, LX/0N9a;->A01:LX/06aR;

    if-eqz v1, :cond_44

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_44
    iget-object v0, v7, LX/0Spo;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg2;

    iput-boolean v3, v0, LX/0Pg2;->A08:Z

    iget-object v0, v7, LX/0Spo;->A0J:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-eqz v0, :cond_46

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_46

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_46

    :goto_8
    throw v12

    :cond_45
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v12

    goto :goto_8

    :cond_46
    iget-object v0, v7, LX/0Spo;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UdK;

    invoke-static {v0}, LX/0UdK;->A03(LX/0UdK;)V

    invoke-static {v7}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v8

    iget-object v5, v8, LX/0Rr0;->A03:LX/03xc;

    if-eqz v5, :cond_47

    iget-object v0, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Tpo;

    invoke-virtual {v1, v5, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v6, v8, LX/0Rr0;->A03:LX/03xc;

    :cond_47
    iget-object v5, v8, LX/0Rr0;->A02:LX/03xc;

    if-eqz v5, :cond_48

    iget-object v0, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Tok;

    invoke-virtual {v1, v5, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v6, v8, LX/0Rr0;->A02:LX/03xc;

    :cond_48
    invoke-static {v7}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v8

    iget-object v5, v8, LX/0Rr0;->A04:LX/03xc;

    if-eqz v5, :cond_49

    iget-object v0, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TjZ;

    invoke-virtual {v1, v5, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v6, v8, LX/0Rr0;->A04:LX/03xc;

    :cond_49
    invoke-static {v7}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v1

    iget-object v0, v1, LX/0Rr0;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-static {v1}, LX/0Rr0;->A07(LX/0Rr0;)Z

    move-result v0

    invoke-static {v1}, LX/0Rr0;->A03(LX/0Rr0;)V

    if-eqz v0, :cond_4a

    invoke-static {v1}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQl;->A07()V

    :cond_4a
    sget-object v0, LX/05H1;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/05H1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sput-object v6, LX/05H1;->A07:LX/0nbw;

    sput-object v6, LX/05H1;->A06:LX/0PJm;

    iget-boolean v0, v7, LX/0Spo;->A26:Z

    if-eqz v0, :cond_4c

    iget-object v0, v7, LX/0Spo;->A06:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    invoke-static {v7}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NLi;->A00()V

    iget-boolean v0, v7, LX/0Spo;->A1x:Z

    if-eqz v0, :cond_4b

    invoke-static {v7}, LX/0GIe;->A0C(LX/0Spo;)LX/0NLi;

    move-result-object v0

    iget-object v8, v0, LX/0NLi;->A02:LX/0N4x;

    iget-object v0, v8, LX/0N4x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OZg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLm;

    move-result-object v0

    iget-object v1, v8, LX/0N4x;->A07:LX/0naQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PLm;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/0N4x;->A00:LX/06hi;

    const-class v1, LX/0Too;

    iget-object v0, v8, LX/0N4x;->A01:LX/04lp;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v3, v7, LX/0Spo;->A1x:Z

    :cond_4b
    iget-object v0, v7, LX/0Spo;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v7}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v6, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0RgZ;

    invoke-static {v7}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iput-object v6, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0MWt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4c
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x36c013d0    # -786115.0f

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/0029;->A1N(I)Z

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

    invoke-static {v1, v3}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_52
    throw v1

    :cond_53
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    goto :goto_9

    :cond_54
    throw v3

    :cond_55
    iget-object v4, p0, LX/0GIe;->A0E:LX/0N4h;

    if-eqz v4, :cond_58

    iget-object v0, v4, LX/0N4h;->A05:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, v4, LX/0N4h;->A01:Landroid/view/View;

    if-nez v0, :cond_56

    const-string v0, "footerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0N4h;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_57

    const-string v0, "layoutListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_58
    iget-object v6, p0, LX/0GIe;->A0A:LX/0RfF;

    const/4 v4, 0x0

    if-eqz v6, :cond_59

    iget-object v0, v6, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pq;

    iget-object v0, v6, LX/0RfF;->A04:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_59
    iget-object v6, p0, LX/0GIe;->A0D:LX/0Qo6;

    if-nez v6, :cond_5a

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v0, v6, LX/0Qo6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pq;

    iget-object v0, v6, LX/0Qo6;->A02:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_5b
    iget-object v0, p0, LX/0GIe;->A0B:LX/0Pd5;

    if-nez v0, :cond_5c

    const-string v0, "actionBarHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    iput-object v4, v0, LX/0Pd5;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    sget-object v1, LX/0A5Q;->A01:LX/0WEX;

    if-eqz v1, :cond_5d

    sget-object v0, LX/0A5Q;->A00:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_5d

    invoke-virtual {v1}, LX/0UPR;->stop()V

    sget-object v1, LX/0A5Q;->A01:LX/0WEX;

    if-eqz v1, :cond_5d

    sget-object v0, LX/0A5Q;->A00:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_65

    invoke-virtual {v1, v0}, LX/0UPR;->FtC(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5d
    sput-object v4, LX/0A5Q;->A01:LX/0WEX;

    sput-object v4, LX/0A5Q;->A00:Landroid/animation/Animator$AnimatorListener;

    iget-object v0, p0, LX/0GIe;->A09:LX/01UV;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/01UV;->A02:Landroid/widget/EditText;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_5e
    iput-object v4, p0, LX/0GIe;->A09:LX/01UV;

    sput v3, LX/0Rl1;->A00:I

    sput-boolean v3, LX/0Rl1;->A01:Z

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    :cond_5f
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    :cond_60
    iget-object v0, p0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_61
    iget-object v0, p0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_62
    iput-object v4, p0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v4, p0, LX/0GIe;->A01:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0GIe;->A0E:LX/0N4h;

    iget-object v0, p0, LX/0GIe;->A0f:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0xc013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04qL;

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04qL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/0Op7;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nah;

    invoke-interface {v0}, LX/0nah;->F8Q()V

    goto :goto_a

    :cond_63
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A00(Lcom/instagram/common/session/UserSession;)LX/07Fg;

    move-result-object v0

    iget-object v0, v0, LX/07Fg;->A01:LX/02i7;

    iput-boolean v3, v0, LX/02i7;->A00:Z

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A00(Lcom/instagram/common/session/UserSession;)LX/07Fg;

    :cond_64
    const v0, -0x4e05b149

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_65
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 5

    const v0, 0x57d0bea2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    :cond_0
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Spo;->A0G:LX/0Ij9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ij9;->F98()V

    :cond_2
    invoke-direct {p0}, LX/0GIe;->A0G()V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    :cond_3
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    :cond_4
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf0020154bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    const-string v2, "Fragment on pause"

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_5
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_6
    const v0, -0x3f883104

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0GIe;->A0P:Z

    if-eqz v0, :cond_0

    const-string v1, "direct_inbox_shown_after_offscreen_preload"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v5, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMD;

    iget-object v0, v0, LX/0NMD;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectInboxController.STATE_SEEN_THREAD_ID_LIST"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v4

    iget-object v0, v4, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "DirectInboxController.STATE_COMBINATION_FILTER_CONFIG"

    :goto_0
    invoke-virtual {v4}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0oA8;->G2s(Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/0Spo;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLY;

    const-string v1, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    iget-object v0, v2, LX/0NLY;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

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

.method public final FPz()V
    .locals 4

    const v0, 0x4b8c83c0    # 1.8417536E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    :cond_0
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    :cond_1
    invoke-super {p0}, LX/06lg;->FPz()V

    iget-boolean v0, p0, LX/0GIe;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    iget-object v0, p0, LX/0GIe;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v3, :cond_9

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x7aa23c96

    const-string v0, "DirectInboxController.onStart"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v3, LX/0Spo;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget v0, v3, LX/0Spo;->A01:I

    if-lez v0, :cond_4

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    iget-object v0, v3, LX/0Spo;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0m;

    invoke-virtual {v1, v0}, LX/02gq;->A0P(LX/05ik;)V

    :cond_4
    iget v0, v3, LX/0Spo;->A01:I

    if-nez v0, :cond_5

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0cgo;

    invoke-direct {v0, v3}, LX/0cgo;-><init>(LX/0Spo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, v3, LX/0Spo;->A0J:LX/0RtP;

    iget-boolean v0, v0, LX/0RtP;->A0L:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v0

    invoke-virtual {v0}, LX/0RAw;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x11f4f6c5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xf97a734

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    :cond_a
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    :cond_b
    const v0, 0x1d40a672

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, -0x5e9ccfd6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    :cond_0
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    :cond_1
    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v3, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v3, :cond_5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x25aca754

    const-string v0, "DirectInboxController.onStop"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v0, v3, LX/0Spo;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v0

    invoke-virtual {v0}, LX/0RAw;->A02()V

    iget-object v0, v3, LX/0Spo;->A0K:LX/0Rs0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rs0;->A08()V

    :cond_3
    iget-object v0, v3, LX/0Spo;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget v0, v3, LX/0Spo;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Spo;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x75ac541

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ae1173a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    :cond_6
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    :cond_7
    const v0, -0x7fb87e2b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GFg;->A06:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_1
    iget-boolean v0, p0, LX/0GIe;->A0T:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_2
    const v0, 0x2802d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0GIe;->A0A:LX/0RfF;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pq;

    iget-object v0, v6, LX/0RfF;->A04:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iget-object v6, p0, LX/0GIe;->A0D:LX/0Qo6;

    if-nez v6, :cond_4

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, LX/0Qo6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pq;

    iget-object v0, v6, LX/0Qo6;->A02:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    iget-object v6, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v0

    iget-object v0, v0, LX/0ILt;->A03:LX/0RPi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_6
    invoke-static {v6}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v7

    iget-object v0, v7, LX/0Rr0;->A03:LX/03xc;

    if-nez v0, :cond_7

    const/16 v0, 0x12

    new-instance v5, LX/0TyM;

    invoke-direct {v5, v7, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Tpo;

    invoke-virtual {v1, v5, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v5, v7, LX/0Rr0;->A03:LX/03xc;

    :cond_7
    iget-object v1, v7, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x13

    new-instance v5, LX/0TyM;

    invoke-direct {v5, v7, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v5, v7, LX/0Rr0;->A02:LX/03xc;

    if-eqz v5, :cond_8

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Tok;

    invoke-virtual {v1, v5, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_8
    invoke-static {v6}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v7

    iget-object v5, v7, LX/0Rr0;->A04:LX/03xc;

    if-eqz v5, :cond_9

    iget-object v0, v7, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TjZ;

    invoke-virtual {v1, v5, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v7, LX/0Rr0;->A04:LX/03xc;

    :cond_9
    const/16 v0, 0x14

    new-instance v5, LX/0TyM;

    invoke-direct {v5, v7, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/0Rr0;->A04:LX/03xc;

    iget-object v0, v7, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TjZ;

    invoke-virtual {v1, v5, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v1

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-virtual {v1}, LX/0NOK;->A00()LX/0L2y;

    move-result-object v9

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_getThreadCountForBucket"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NOK;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcl;

    instance-of v0, v1, LX/0Unk;

    if-eqz v0, :cond_18

    const/4 v5, -0x1

    :goto_1
    invoke-static {v3, v4, v8, v7, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportScreenImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0LKn;->A08:LX/0LKn;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0QKj;->A00(LX/0L2y;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v7, v8, v0}, LX/0QKj;->A01(LX/0LKn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v5

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v5, v1, v0}, LX/0ROe;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_a
    invoke-static {v6}, LX/0GIe;->A0A(LX/0Spo;)LX/0ILt;

    move-result-object v0

    iget-object v0, v0, LX/0ILt;->A03:LX/0RPi;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_b
    iget-object v1, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    iget-object v0, v1, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    iget-object v0, v0, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    sget-boolean v0, LX/0NRz;->A00:Z

    :cond_c
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, LX/0Rs0;->A0A(Landroid/view/View;)V

    :cond_d
    iget-boolean v0, p0, LX/0GIe;->A0O:Z

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/0Spo;->A20:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/0Spo;->A1w:Z

    if-nez v0, :cond_17

    :goto_2
    iput-boolean v4, p0, LX/0GIe;->A0N:Z

    if-nez v4, :cond_e

    invoke-direct {p0}, LX/0GIe;->A0E()V

    :cond_e
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "meta_ai_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "maisa_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v0, v1

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, p2, v5, v1}, LX/0RmW;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v4, v5, v0}, LX/0RmW;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v4}, LX/0258;->A0M(Landroid/app/Activity;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x3

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    :cond_f
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0b0d75

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    :cond_10
    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_11
    iget-boolean v0, p0, LX/0GIe;->A0N:Z

    if-nez v0, :cond_12

    invoke-direct {p0, p2}, LX/0GIe;->A0H(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v1

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_showBulkReplyForBucket"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NOK;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcl;

    instance-of v0, v1, LX/0Unk;

    if-nez v0, :cond_29

    instance-of v0, v1, LX/0DzC;

    if-eqz v0, :cond_26

    check-cast v1, LX/0DzC;

    iget-object v0, v1, LX/0DzC;->A00:LX/0CMB;

    iget-object v1, v0, LX/0CMB;->A00:LX/0L2y;

    sget-object v0, LX/0L2y;->A08:LX/0L2y;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0L2y;->A09:LX/0L2y;

    if-ne v1, v0, :cond_29

    :cond_13
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0Pq6;

    invoke-direct {v0, p0}, LX/0Pq6;-><init>(LX/0GIe;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0N4h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0N4h;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0N4h;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v9, LX/0N4h;->A04:LX/06ey;

    iput-object v0, v9, LX/0N4h;->A09:LX/0Pq6;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v9, LX/0N4h;->A05:LX/0QEi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0GIe;->A0E:LX/0N4h;

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_29

    const v0, 0x7f0b0d5b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "footerView"

    if-eqz v0, :cond_14

    iput-object v0, v9, LX/0N4h;->A01:Landroid/view/View;

    :goto_5
    iget-object v1, v9, LX/0N4h;->A01:Landroid/view/View;

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x7f0b0d5d

    invoke-static {v6, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v9, LX/0N4h;->A01:Landroid/view/View;

    const v0, 0x51d59b5e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_18
    instance-of v0, v1, LX/0DzC;

    if-eqz v0, :cond_30

    check-cast v1, LX/0DzC;

    iget-object v0, v1, LX/0DzC;->A00:LX/0CMB;

    iget-object v0, v0, LX/0CMB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto/16 :goto_1

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f0b0d5a

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0N4h;->A00:Landroid/view/View;

    iget-object v1, v9, LX/0N4h;->A01:Landroid/view/View;

    if-nez v1, :cond_1b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x7f0b0d5c

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v9, LX/0N4h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v8, 0x2

    new-instance v0, LX/0Sc7;

    invoke-direct {v0, v8, v6, v9}, LX/0Sc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0N4h;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v9, LX/0N4h;->A01:Landroid/view/View;

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v9, LX/0N4h;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_1d

    const-string v0, "layoutListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v5, 0x3

    new-instance v0, LX/0ShL;

    invoke-direct {v0, v9, v5}, LX/0ShL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iget-object v4, v9, LX/0N4h;->A05:LX/0QEi;

    iget-object v0, v9, LX/0N4h;->A09:LX/0Pq6;

    iget-object v0, v0, LX/0Pq6;->A00:LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v1, v0, LX/0Pf6;->A05:LX/0Q5A;

    iget-object v0, v1, LX/0Q5A;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPm;

    const/16 v7, 0xf

    invoke-static {v0, v1, v7}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0UCx;->A00:LX/0UCx;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0aFm;

    invoke-direct {v0, v5, v6, v9}, LX/0aFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v1, v9, LX/0N4h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_1e

    const-string v0, "replyButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v0, 0x2a

    invoke-static {v1, v9, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0N4h;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0N4h;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v9, LX/0N4h;->A04:LX/06ey;

    invoke-static {v3, v5, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0QnG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0QnG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0QnG;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0QnG;->A03:LX/06ey;

    iput-object v9, v4, LX/0QnG;->A07:LX/0N4h;

    const/16 v1, 0x16

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, v4, v1}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0QnG;->A08:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0N4h;->A08:LX/0QnG;

    const v0, 0x7f0b2966

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0QnG;->A01:Landroid/view/View;

    const v0, 0x7f0b2969

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v1, v4, LX/0QnG;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v5, "messageEditText"

    if-nez v1, :cond_1f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v0, LX/0SCy;

    invoke-direct {v0, v4, v8}, LX/0SCy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, LX/0QnG;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v0, LX/08cb;

    invoke-direct {v0, v4, v7}, LX/08cb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f0b2964

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0QnG;->A00:Landroid/view/View;

    const-string v5, "actionButtonsContainer"

    const v0, 0x7f0b295c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v4, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0QnG;->A00:Landroid/view/View;

    if-nez v1, :cond_21

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const v0, 0x7f0b2957

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, v4, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2968

    invoke-static {v6, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v4, LX/0QnG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v8, "sendButton"

    if-nez v1, :cond_22

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v0, 0x42

    invoke-static {v1, v4, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0QnG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v7, :cond_23

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v6, LX/04uf;->A00:LX/04uf;

    iget-object v5, v4, LX/0QnG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v5, v2}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, 0x3dd8ba90

    invoke-static {v1, v7, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v4, LX/0QnG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_24

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v5, v2}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v4, LX/0QnG;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9h;

    iget-object v2, v0, LX/0N9h;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_28

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_28

    iget-object v0, v4, LX/0QnG;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9h;

    iget v0, v0, LX/0N9h;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v4, LX/0QnG;->A01:Landroid/view/View;

    if-nez v1, :cond_27

    const-string v0, "composerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    const v0, -0x8dac5d9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_28
    invoke-static {v4}, LX/0QnG;->A01(LX/0QnG;)V

    :cond_29
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81113100006208L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201036950L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    :goto_6
    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0GFg;->A06:LX/0RPi;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void

    :cond_2b
    const v0, 0x7f0b2817

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2d

    const v0, 0x7f0b2818

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_2c
    instance-of v0, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_2a

    if-nez v1, :cond_2d

    goto :goto_6

    :cond_2d
    if-eqz v4, :cond_2e

    const v0, -0x22de8cf8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_2e
    const v0, -0x1c60342e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_2f
    return-void

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final FmO()LX/0nkP;
    .locals 1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    return-object v0
.end method

.method public final Fxv()V
    .locals 0

    return-void
.end method

.method public final G1H()V
    .locals 1

    iget-object v0, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Spo;->A0D()V

    :cond_0
    return-void
.end method

.method public final G9q(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIe;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x385ea54e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0ZoH;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v0}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    iget-object v1, v0, LX/0RmS;->A0F:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RzP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    :cond_0
    const v0, -0x30de04dc

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x1eb84cd6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x6c9986bb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0RmW;->A00:LX/0RmW;

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v1}, LX/0RmW;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5, v6, v2}, LX/0RmW;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0RmW;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v5}, LX/0RmW;->A06(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0RmW;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5}, LX/0RmW;->A05(Landroid/app/Activity;)V

    :cond_1
    invoke-static {v5}, LX/0RmW;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0Uc5;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0GIe;->A0F()V

    :cond_2
    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0ckm;

    invoke-direct {v0, p0}, LX/0ckm;-><init>(LX/0GIe;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ee40012540cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0GIe;->A0Q:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f0b1939

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0ckn;

    invoke-direct {v0, v1}, LX/0ckn;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    iget-object v1, p0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_5

    const v0, 0x48047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Spo;->A1c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v0}, LX/0RgQ;->A06(I)V

    :cond_5
    iget-object v1, p0, LX/0GIe;->A0B:LX/0Pd5;

    if-eqz v1, :cond_6

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1, v0}, LX/0Pd5;->A00(LX/0Pd5;I)V

    :cond_6
    return-void

    :cond_7
    sput v3, LX/0Rl1;->A00:I

    goto :goto_3

    :cond_8
    invoke-direct {p0}, LX/0GIe;->A0G()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0RmW;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4, v5}, LX/0RmW;->A05(Landroid/app/Activity;)V

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 19

    const v0, 0x6226408e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0GIe;->A0N:Z

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    iput-boolean v6, v9, LX/0GIe;->A0N:Z

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0GIe;->A0P:Z

    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v2

    iget-object v0, v9, LX/0GIe;->A0Z:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    invoke-direct {v9}, LX/0GIe;->A0E()V

    iget-object v3, v9, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0xc0c5

    iget-object v0, v3, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0}, LX/05Rz;->A05()V

    :cond_0
    iget-object v0, v9, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Spo;->A0A()V

    :cond_1
    iget-object v0, v9, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v2, v0, LX/0NQJ;->A05:LX/0MMU;

    iput-boolean v6, v2, LX/0MMU;->A01:Z

    iget-boolean v0, v2, LX/0MMU;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v2, LX/0MMU;->A02:Z

    iget-object v0, v2, LX/0MMU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v9, LX/0GIe;->A0B:LX/0Pd5;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Pd5;->A04:LX/057X;

    iget-object v3, v4, LX/057X;->A04:LX/0MMS;

    iput-boolean v6, v3, LX/0MMS;->A02:Z

    iget-object v2, v3, LX/0MMS;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iput-object v0, v3, LX/0MMS;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0MMS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v4, LX/057X;->A03:LX/0MST;

    const/16 v0, 0x35

    new-instance v2, LX/0Spf;

    invoke-direct {v2, v4, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    iput-boolean v6, v3, LX/0MST;->A02:Z

    iget-boolean v0, v3, LX/0MST;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0MST;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v6, v3, LX/0MST;->A03:Z

    invoke-virtual {v2}, LX/0Spf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v3, LX/0MST;->A01:Z

    iget-object v0, v3, LX/0MST;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-direct {v9, v0}, LX/0GIe;->A0H(Landroid/view/View;)V

    :cond_5
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    :cond_6
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    :cond_7
    iget-object v0, v9, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0GFg;->A05:LX/0RPi;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_8
    invoke-super {v9}, LX/06lg;->onResume()V

    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v4

    sget-object v3, LX/0bIb;->A0A:LX/0bIb;

    iget-object v0, v9, LX/0GIe;->A0Z:Ljava/lang/String;

    new-instance v2, LX/0IlG;

    invoke-direct {v2, v0}, LX/0IlG;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    invoke-interface {v4, v2, v3, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    iget-boolean v0, v9, LX/0GIe;->A0L:Z

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0GIe;->A0L:Z

    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    sget-object v3, LX/0LMW;->A0E:LX/0LMW;

    const/4 v4, 0x0

    const/16 v8, 0x79

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    invoke-direct {v9}, LX/0GIe;->A0F()V

    const v0, 0xc013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04qL;

    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v2, v0}, LX/04qL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A00(Lcom/instagram/common/session/UserSession;)LX/07Fg;

    move-result-object v0

    iget-object v0, v0, LX/07Fg;->A01:LX/02i7;

    iput-boolean v11, v0, LX/02i7;->A00:Z

    sget-object v7, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_a
    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810666000020a9L

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_d

    const v0, 0x7f0b14c7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v9}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v2, 0x8

    :cond_c
    const v0, -0x5f613de0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v13

    iget-object v0, v13, LX/0Ubt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, v13, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820f5100111c63L

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_e

    iget-wide v2, v13, LX/0Ubt;->A07:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v13, LX/0Ubt;->A07:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v7, v2

    cmp-long v0, v4, v7

    if-gtz v0, :cond_12

    :cond_e
    :goto_2
    iget-object v0, v9, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A00(Lcom/instagram/common/session/UserSession;)LX/07Fg;

    iget-object v0, v9, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Spo;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_f
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    :cond_10
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    :cond_11
    invoke-static {v9}, LX/0GIe;->A0J(LX/0GIe;)V

    const v0, 0x27d162d8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_12
    iget-object v0, v13, LX/0Ubt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820f5100031c61L

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NYD;->A00(J)I

    move-result v15

    const/16 v0, 0xa01

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0Ubt;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v2, v0

    goto/16 :goto_0
.end method
