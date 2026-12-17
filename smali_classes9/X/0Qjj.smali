.class public final LX/0Qjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0qef;
.implements LX/0Ltg;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0mDi;
.implements LX/0Udz;
.implements LX/0Tqb;
.implements LX/0pjU;
.implements LX/0Jjp;


# static fields
.field public static final A0d:LX/0DuQ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeekMediaControllerImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0nwA;

.field public A07:LX/0bB3;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0Ujc;

.field public A0A:LX/0UAN;

.field public A0B:LX/0IPN;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Landroid/app/Activity;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroidx/fragment/app/Fragment;

.field public final A0L:LX/00gy;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/0Uiu;

.field public final A0O:LX/07ot;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/14dz;

.field public final A0a:Z

.field public final A0b:[I

.field public final A0c:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DuQ;->A03()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Qjj;->A0d:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qjj;->A0I:Landroid/app/Activity;

    iput-object p2, p0, LX/0Qjj;->A0K:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Qjj;->A0L:LX/00gy;

    iput-boolean p8, p0, LX/0Qjj;->A0a:Z

    iput-object p4, p0, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Qjj;->A0N:LX/0Uiu;

    iput-object p6, p0, LX/0Qjj;->A0O:LX/07ot;

    iput-object p7, p0, LX/0Qjj;->A0U:LX/14dz;

    new-array v0, v0, [I

    iput-object v0, p0, LX/0Qjj;->A0b:[I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0c:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0J:Landroid/content/Context;

    const/16 v1, 0x28

    new-instance v0, LX/0Spy;

    invoke-direct {v0, p0, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0Q:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Sgn;

    invoke-direct {v0, p0, v1}, LX/0Sgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0R:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Sgn;

    invoke-direct {v0, p0, v1}, LX/0Sgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0V:LX/14dz;

    const/16 v0, 0xa6d

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0S:LX/14dz;

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0T:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0vpM;

    invoke-direct {v0, p0, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0Y:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Hhm;

    invoke-direct {v0, p0, v1}, LX/0Hhm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0X:LX/14dz;

    const/16 v1, 0x73

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0P:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Sgn;

    invoke-direct {v0, p0, v1}, LX/0Sgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjj;->A0W:LX/14dz;

    return-void
.end method

.method public static A00(LX/06cn;LX/0Qjj;)LX/021P;
    .locals 5

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0Qjj;->A0c:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v2

    const/16 v0, 0x1ba

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/021P;

    invoke-direct {v1, v2, v0}, LX/021P;-><init>(IZ)V

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/021P;

    return-object v1
.end method

.method public static final A01(LX/0Qjj;)V
    .locals 5

    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhl;

    invoke-virtual {v0}, LX/0Nhl;->A02()V

    iget-object v0, p0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IPN;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x568e0351

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v4

    iget-object v3, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, p0, LX/0Qjj;->A00:I

    iget-object v1, p0, LX/0Qjj;->A07:LX/0bB3;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_2
    invoke-virtual {v4, v3, v0, v2}, LX/0MmC;->A04(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public static final A02(Landroid/view/View;FF)Z
    .locals 5

    invoke-static {p0}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v0

    const/4 v4, 0x0

    aget v3, v0, v4

    const/4 v2, 0x1

    aget v1, v0, v2

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v4
.end method


# virtual methods
.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final CMD(Lcom/instagram/feed/media/Media;)LX/021P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2f928389

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Qjj;->A00(LX/06cn;LX/0Qjj;)LX/021P;

    move-result-object v0

    return-object v0
.end method

.method public final CMF(Ljava/lang/String;)LX/021P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qjj;->A0c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    iget-object v0, p0, LX/0Qjj;->A0N:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-object v0, p0, LX/0Qjj;->A0N:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EWw(ZI)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Qjj;->A01(LX/0Qjj;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EgX()V
    .locals 1

    iget-object v0, p0, LX/0Qjj;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qjj;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Eim()V
    .locals 2

    iget-object v1, p0, LX/0Qjj;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A08()V

    :cond_0
    invoke-static {p0}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v0

    iget-object v0, v0, LX/0MmC;->A05:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->Eim()V

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v0, p0, LX/0Qjj;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IPN;->A0I:LX/0UHJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UHJ;->A05:LX/0CuH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CuH;->A04()V

    :cond_0
    iget-object v0, p0, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dd900024ef5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Qjj;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0Qjj;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Rkl;

    invoke-direct {v0, v1, v2}, LX/0Rkl;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qjj;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0Qjj;->A0B:LX/0IPN;

    iget-object v0, p0, LX/0Qjj;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0Qjj;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Qjj;->A04:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final F98()V
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v4

    iget-object v1, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v3, "media"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0Qjj;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0MmC;->A01(Lcom/instagram/feed/media/Media;I)V

    iget-object v1, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0Qjj;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qjj;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GDJ;

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, LX/0Qjj;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_3

    const v0, 0x4f444df7    # 3.2934438E9f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IPN;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x1bee2689

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0Qjj;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhl;

    invoke-virtual {v0}, LX/0Nhl;->A01()V

    :cond_5
    iget-object v0, p0, LX/0Qjj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeZ;

    iget-object v0, p0, LX/0Qjj;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ErL;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    invoke-virtual {v1}, LX/0DeZ;->A04()V

    iput-object v2, p0, LX/0Qjj;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0Qjj;->A06:LX/0nwA;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iput-object v2, p0, LX/0Qjj;->A06:LX/0nwA;

    return-void
.end method

.method public final FCC(Lcom/instagram/feed/media/Media;I)V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FRH(Lcom/instagram/feed/media/Media;II)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qjj;->A0U:LX/14dz;

    const-string v2, "media"

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugg;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2f928389

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Qjj;->A00(LX/06cn;LX/0Qjj;)LX/021P;

    move-result-object v1

    :cond_4
    iget v0, v1, LX/021P;->A0B:I

    invoke-virtual {v1, p2, v0}, LX/021P;->A0H(II)V

    return-void
.end method

.method public final bridge FVF(LX/0Uem;Z)V
    .locals 0

    return-void
.end method

.method public final FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    :cond_0
    iget-object v0, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p3, p0, LX/0Qjj;->A07:LX/0bB3;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x585078b8

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NFf;->A03(LX/06cn;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0Qjj;->A00:I

    iput p5, p0, LX/0Qjj;->A01:I

    iput-object p2, p0, LX/0Qjj;->A05:Landroid/view/View;

    :cond_6
    iget-boolean v0, p0, LX/0Qjj;->A0F:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iput-boolean v7, p0, LX/0Qjj;->A0F:Z

    iget-boolean v0, p0, LX/0Qjj;->A0G:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iput-boolean v4, p0, LX/0Qjj;->A0H:Z

    :cond_7
    return v7

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhl;

    invoke-virtual {v0}, LX/0Nhl;->A01()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    return v7

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhl;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, LX/0Nhl;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v7

    :cond_a
    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhl;

    invoke-virtual {v0, p2, p1}, LX/0Nhl;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v7
.end method

.method public final Fcv(LX/084b;)V
    .locals 0

    return-void
.end method

.method public final FdH()V
    .locals 0

    return-void
.end method

.method public final Fdo(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FfJ(I)V
    .locals 0

    return-void
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qjj;->A0N:LX/0Uiu;

    instance-of v0, v1, LX/0qef;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qef;

    invoke-interface {v1, p1, p2}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    return-object v0
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 2

    iget-object v1, p0, LX/0Qjj;->A0N:LX/0Uiu;

    instance-of v0, v1, LX/0qef;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qef;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    return-object v0
.end method

.method public final FmO()LX/0nkP;
    .locals 3

    iget-object v2, p0, LX/0Qjj;->A0K:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0Tqb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Tqb;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Tqb;->FmO()LX/0nkP;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final G8c(LX/0UAN;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qjj;->A0A:LX/0UAN;

    return-void
.end method

.method public final GJx(LX/0Ujc;)V
    .locals 0

    iput-object p1, p0, LX/0Qjj;->A09:LX/0Ujc;

    return-void
.end method

.method public final bridge GOR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Qjj;->A0N:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "peek_media_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qjj;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IND;

    iget-object v0, v0, LX/0IND;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0Qjj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeZ;

    iget-object v0, p0, LX/0Qjj;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ErL;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-static {p0}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v0

    iget-object v0, v0, LX/0MmC;->A05:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->onResume()V

    iget-object v1, p0, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    move-result-object v0

    iget-boolean v0, v0, LX/0LFl;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v4, p0, LX/0Qjj;->A0G:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Qjj;->A06:LX/0nwA;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v0, p0, LX/0Qjj;->A06:LX/0nwA;

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhl;

    iget-object v0, p0, LX/0Qjj;->A05:Landroid/view/View;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0, p2}, LX/0Nhl;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    iget-object v1, p0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/0Qjj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhl;

    iget-object v0, p0, LX/0Qjj;->A05:Landroid/view/View;

    goto :goto_0
.end method
