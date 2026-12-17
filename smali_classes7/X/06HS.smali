.class public final LX/06HS;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06HS;->$t:I

    iput-object p6, p0, LX/06HS;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/06HS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/06HS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/06HS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06HS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/06HS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06HS;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/06HS;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06HS;->A04:Ljava/lang/Object;

    check-cast v4, LX/09Ha;

    iget-object v3, v4, LX/09Ha;->A0A:LX/0McA;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/06HS;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06HS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v2, p0, LX/06HS;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v1, p0, LX/06HS;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/09Ha;->A09:LX/0Mhh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Mhh;->EW3(LX/0McA;)V

    :cond_2
    invoke-interface {v3}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v8

    invoke-interface {v3}, LX/0McA;->Dlo()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    iget-object v7, v4, LX/09Ha;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-static {v2}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v10

    new-instance v9, LX/0JaH;

    invoke-direct {v9, v11, v1, p1, v4}, LX/0JaH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Ynj;

    invoke-direct/range {v4 .. v11}, LX/0Ynj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;IZ)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 13

    iget v1, p0, LX/06HS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v0, p0, LX/06HS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0N9p;

    iget-object v1, v0, LX/0N9p;->A03:LX/0Une;

    iget-object v0, p0, LX/06HS;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/06HS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/06HS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O7M;

    iget-object v0, v0, LX/0O7M;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v7, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/06HS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bB3;

    iget-object v6, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Une;->A00:LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v4, v5, LX/0JWa;->A0c:LX/0UKj;

    invoke-virtual {v5}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0JXC;

    invoke-direct {v1}, LX/0JXC;-><init>()V

    const/16 v0, 0x34c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x33c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v1, LX/0JXC;->A01:LX/0UKj;

    iput-object v3, v1, LX/0JXC;->A00:LX/0cay;

    invoke-virtual {v5}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0TPz;->A1h:Z

    invoke-static {v5, v1, v0}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return v4

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06HS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/06HS;->A00:Ljava/lang/Object;

    sget-object v6, LX/0LJO;->A05:LX/0LJO;

    iget-object v0, p0, LX/06HS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v11

    iget-object v1, p0, LX/06HS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DF9;

    iget-object v0, v1, LX/0DF9;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QKg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v12, v1, LX/0DF9;->A02:Z

    iget-object v8, v1, LX/0DF9;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v5, LX/0DIB;

    invoke-direct/range {v5 .. v12}, LX/0DIB;-><init>(LX/0LJO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v2, v5, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06HS;->A04:Ljava/lang/Object;

    check-cast v5, LX/09Ha;

    iget-object v6, v5, LX/09Ha;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v5, LX/09Ha;->A0A:LX/0McA;

    if-eqz v4, :cond_4

    iget-object v8, p0, LX/06HS;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    invoke-interface {v4}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0Czi;->A02(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/ui/emoji/Emoji;)LX/07ZM;

    move-result-object v3

    :cond_3
    :goto_0
    iget-object v0, v5, LX/09Ha;->A09:LX/0Mhh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, p1, v4}, LX/0Mhh;->EW4(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0McA;)V

    :cond_4
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_5
    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A06:LX/08Jw;

    if-ne v1, v0, :cond_3

    invoke-interface {v4}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_6

    check-cast v1, LX/01Sm;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_6
    instance-of v0, v3, LX/07TZ;

    if-eqz v0, :cond_7

    check-cast v3, LX/01N3;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/01N3;->Bpt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/09Ha;->A09:LX/0Mhh;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v8, v0, v2}, LX/0DnX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0
.end method
