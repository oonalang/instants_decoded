.class public final LX/0NBi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/DialogInterface$OnDismissListener;

.field public A0C:Lcom/instagram/api/schemas/AdLink;

.field public A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A0E:LX/0nkP;

.field public A0F:LX/0nkP;

.field public A0G:LX/0G9R;

.field public A0H:Lcom/instagram/feed/media/Media;

.field public A0I:LX/021P;

.field public A0J:LX/0Ati;

.field public A0K:LX/0GqM;

.field public A0L:LX/0mnS;

.field public A0M:Lcom/instagram/model/reels/ReelItem;

.field public A0N:LX/0kmA;

.field public A0O:LX/0dPj;

.field public A0P:LX/07ps;

.field public A0Q:LX/0bBt;

.field public A0R:LX/0hIO;

.field public A0S:LX/08Fm;

.field public A0T:LX/04jF;

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Ljava/lang/Double;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Long;

.field public A0Y:Ljava/lang/Runnable;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/util/Map;

.field public A0z:Ljava/util/Map;

.field public A10:Lkotlin/jvm/functions/Function0;

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:[I

.field public A1L:[I

.field public final A1M:Landroidx/fragment/app/Fragment;

.field public final A1N:Landroidx/fragment/app/FragmentActivity;

.field public final A1O:Lcom/instagram/common/session/UserSession;

.field public final A1P:LX/0pfd;

.field public final A1Q:LX/0Uiu;

.field public final A1R:LX/0Gxb;

.field public final A1S:Ljava/util/Map;

.field public final A1T:LX/14dz;

.field public final A1U:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p1, p5, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0NBi;->A1R:LX/0Gxb;

    iput-object p4, p0, LX/0NBi;->A1Q:LX/0Uiu;

    iput-object p3, p0, LX/0NBi;->A1P:LX/0pfd;

    iput-object p6, p0, LX/0NBi;->A1U:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v0

    iput-object v0, p0, LX/0NBi;->A0R:LX/0hIO;

    const/16 v1, 0x24

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NBi;->A1T:LX/14dz;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    :cond_0
    iput-object v0, p0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    iput v0, p0, LX/0NBi;->A06:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NBi;->A1S:Ljava/util/Map;

    iput-boolean v2, p0, LX/0NBi;->A17:Z

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    iput-object v0, p0, LX/0NBi;->A0Q:LX/0bBt;

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/06cn;LX/08fd;LX/0NBi;)LX/0Uiu;
    .locals 2

    invoke-static {p1}, LX/0Ixe;->A00(LX/08fd;)LX/0Igx;

    move-result-object p1

    const v0, 0x68518fba

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/0Aqc;

    invoke-direct {p0, v0}, LX/0Aqc;-><init>(LX/06cn;)V

    iget-object v1, p2, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0Igx;->A01(LX/0Aqc;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, LX/0NBi;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method

.method public static A02(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;LX/0NBi;)V
    .locals 0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    iput-object p0, p3, LX/0NBi;->A0O:LX/0dPj;

    iput-object p1, p3, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iget p0, p2, LX/021P;->A0E:I

    iput p0, p3, LX/0NBi;->A08:I

    iput-object p2, p3, LX/0NBi;->A0I:LX/021P;

    return-void
.end method

.method public static A03(LX/0NBi;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0NBi;->A0Q:LX/0bBt;

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/api/schemas/AdLink;)V
    .locals 6

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0NBi;->A0C:Lcom/instagram/api/schemas/AdLink;

    return-void

    :cond_1
    const v1, -0x7c1244bc

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x799f3b5a

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v5}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NCm;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101d00005bd5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0NCm;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ae1()LX/0cTj;

    move-result-object v1

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v2, v1, LX/0cTj;->A0J:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/0cTj;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object p1

    goto :goto_0

    :cond_3
    iput-object v2, v1, LX/0cTj;->A0V:Ljava/lang/String;

    goto :goto_1
.end method

.method public final A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/08H6;LX/0mrt;)V
    .locals 3

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x104

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-string v0, "0_0"

    iput-object v0, p3, LX/0mrt;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0NBi;->A1K:[I

    iput-object v1, p0, LX/0NBi;->A1L:[I

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/feed/media/Media;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    return-void
.end method

.method public final A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V
    .locals 1

    iget v0, p1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, p0, LX/0NBi;->A08:I

    iget v0, p1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput v0, p0, LX/0NBi;->A06:I

    iget-object v0, p1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0NBi;->A0x:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0NBi;->A0w:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iput v0, p0, LX/0NBi;->A0A:I

    iget v0, p1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    iput v0, p0, LX/0NBi;->A09:I

    iget-object v0, p1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0NBi;->A0t:Ljava/lang/String;

    return-void
.end method

.method public final A08()Z
    .locals 5

    iget v1, p0, LX/0NBi;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, 0xe0cd808

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08H7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p0, LX/0NBi;->A06:I

    invoke-static {v1, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NBi;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/021P;->A1u:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
