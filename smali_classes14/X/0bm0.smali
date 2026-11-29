.class public final LX/0bm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyN;


# static fields
.field public static final A05:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fyN;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0FxF;

    invoke-direct {v0, v1}, LX/0FxF;-><init>(I)V

    sput-object v0, LX/0bm0;->A05:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public final AUd(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0J1Y;)Z
    .locals 13

    const/4 v10, 0x0

    invoke-static {v10, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0QLU;->A07:LX/0QLU;

    iget-object v0, v0, LX/0QLU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x31b24857

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x622c524c

    invoke-static {p1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0bm0;->A05:Landroid/view/ViewOutlineProvider;

    const v0, -0xbac0032

    invoke-static {p1, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x50a2d274

    invoke-static {p1, v0, v9}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    iget-object v5, p0, LX/0bm0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v10}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TEG;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0V6N;->A00(Lcom/instagram/common/session/UserSession;)LX/036x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/036x;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    const-string v0, "serp"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    sget-object v7, LX/0L3K;->A06:LX/0L3K;

    new-instance v1, LX/0IPJ;

    move-object v3, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p1, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_2
    return v9

    :cond_3
    const-string v0, "HCM_ASK has the Muse glyph"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FSc(LX/0J1Y;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bm0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0bm0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0bm0;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0bm0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u2022 "

    invoke-static {v1, v0, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v4, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G5D(Landroid/view/View;LX/0J1Y;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bm0;->A01:LX/0fyN;

    invoke-interface {v0, p1, p2}, LX/0fyN;->G5D(Landroid/view/View;LX/0J1Y;)V

    return-void
.end method
