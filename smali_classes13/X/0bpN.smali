.class public final LX/0bpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhE;


# static fields
.field public static final A08:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lhE;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:LX/10AB;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0bpN;->A08:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public final AVM(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IMF;)Z
    .locals 13

    const/4 v10, 0x0

    invoke-static {v10, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0PCP;->A07:LX/0PCP;

    iget-object v0, v0, LX/0PCP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x31b24857

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x622c524c

    invoke-static {p1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0bpN;->A08:Landroid/view/ViewOutlineProvider;

    const v0, -0xbac0032

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x50a2d274

    invoke-static {p1, v0, v9}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    iget-object v5, p0, LX/0bpN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v10}, LX/0FEm;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B5t;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0Bh7;->A00(Lcom/instagram/common/session/UserSession;)LX/068N;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/068N;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    const-string v0, "serp"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    sget-object v7, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object v3, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p1, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    return v9

    :cond_3
    const-string v0, "HCM_ASK has the Muse glyph"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FDp(LX/0IMF;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_MuseSearchPivotPillDelegate_onPromptPillTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bpN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0bpN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v4, p1, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u2022 "

    invoke-static {v1, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v2, p0, LX/0bpN;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bpN;->A05:LX/10AB;

    iget-object v1, p0, LX/0bpN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bpN;->A06:LX/10AB;

    invoke-interface {v0, v5, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0bpN;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0bpN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v5, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final FqZ(Landroid/view/View;LX/0IMF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bpN;->A01:LX/0lhE;

    invoke-interface {v0, p1, p2}, LX/0lhE;->FqZ(Landroid/view/View;LX/0IMF;)V

    return-void
.end method
