.class public final LX/0iAJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0iAJ;->$t:I

    iput-object p3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0iAJ;->A01:I

    iput p4, p0, LX/0iAJ;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0iAJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Expected "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but got "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v1, p0, LX/0iAJ;->A01:I

    iget v0, p0, LX/0iAJ;->A00:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZEz;

    iget-object v3, v0, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K8S;

    iget-object v2, v0, LX/0K8S;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v10, p0, LX/0iAJ;->A01:I

    iget v11, p0, LX/0iAJ;->A00:I

    iget v9, v0, LX/0K8S;->A00:F

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0ogb;

    invoke-direct {v5, v2}, LX/0ogb;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v4, v3

    invoke-static/range {v3 .. v11}, LX/0luF;->A01(Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_4

    :pswitch_1
    iget v1, p0, LX/0iAJ;->A01:I

    iget v0, p0, LX/0iAJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/09fx;

    iget-object v0, v0, LX/09fx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/09fx;

    iget-object v0, v2, LX/09fx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/09fx;->A02:LX/06wH;

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06wH;

    if-ne v1, v0, :cond_1

    iget-object v0, v0, LX/06wH;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/09fx;->A00(LX/09fx;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-gez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget v7, p0, LX/0iAJ;->A01:I

    iget v8, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4d1cb856

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x56d0b3ad

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x7e5be326

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v6, v0

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget v7, p0, LX/0iAJ;->A01:I

    iget v8, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4d1cb856

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x56d0b3ad

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x7e5be326

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_a

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_a

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_a

    sub-float v0, v5, v4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0PGZ;->A00(Landroid/widget/ImageView;FFFII)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v4, p0, LX/0iAJ;->A01:I

    iget v3, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v2, v0, LX/0mln;->A0C:I

    const-string v0, "onPageSelected: hostMediaId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " previousPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " carouselSize="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/Spannable;

    iget-object v3, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0iAJ;->A01:I

    iget v1, p0, LX/0iAJ;->A00:I

    const/16 v0, 0x21

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0iAJ;->A01:I

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0582;

    iget v2, p0, LX/0iAJ;->A00:I

    iget-object v1, v0, LX/0582;->A0A:LX/07ya;

    invoke-static {v1}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v0, "CropUseCaseupdateVideoCropInfo"

    invoke-static {v1, v0}, LX/09uR;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, p0, LX/0iAJ;->A01:I

    iget v3, p0, LX/0iAJ;->A00:I

    iget-object v1, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget v3, p0, LX/0iAJ;->A00:I

    iget v2, p0, LX/0iAJ;->A01:I

    iget-object v1, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v1, v0, v3, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C(Landroid/content/Intent;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;II)V

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0UlA;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/0UlA;->Eih(IILandroid/content/Intent;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget v2, p0, LX/0iAJ;->A00:I

    iget v1, p0, LX/0iAJ;->A01:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v3, v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0h(Landroid/content/Intent;Linstagram/features/creation/fragment/EditMediaInfoFragment;II)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TBy;

    iget v2, p0, LX/0iAJ;->A01:I

    iget v1, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HlI;

    invoke-virtual {v3, v0, v2, v1}, LX/0TBy;->Fnc(LX/0HlI;II)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PHB;

    iget v2, p0, LX/0iAJ;->A01:I

    iget v1, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HlI;

    invoke-static {v0, v3, v2, v1}, LX/0PHB;->A01(LX/0HlI;LX/0PHB;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hbh;

    iget v2, p0, LX/0iAJ;->A01:I

    iget v1, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HlI;

    invoke-static {v0, v3, v2, v1}, LX/0Hbh;->A09(LX/0HlI;LX/0Hbh;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TCi;

    iget v2, p0, LX/0iAJ;->A01:I

    iget v1, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HlI;

    invoke-virtual {v3, v0, v2, v1}, LX/0TCi;->Fnc(LX/0HlI;II)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HcB;

    iget v0, p0, LX/0iAJ;->A01:I

    invoke-static {v3, v0}, LX/0HcB;->A01(LX/0HcB;I)I

    move-result v2

    iget v0, p0, LX/0iAJ;->A00:I

    invoke-static {v3, v0}, LX/0HcB;->A00(LX/0HcB;I)I

    move-result v1

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HlI;

    invoke-static {v0, v3, v2, v1}, LX/0HcB;->A0B(LX/0HlI;LX/0HcB;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TBx;

    iget v2, p0, LX/0iAJ;->A01:I

    iget v1, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HlI;

    invoke-virtual {v3, v0, v2, v1}, LX/0TBx;->Fnc(LX/0HlI;II)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, LX/0iAJ;->A00:I

    invoke-static {v0, v3}, LX/0Df9;->A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v1, p0, LX/0iAJ;->A01:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Nt;

    if-ge v3, v1, :cond_3

    iget v0, v0, LX/04Nt;->A02:I

    int-to-float v1, v0

    :goto_1
    const v0, 0x77cfcb8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v1, 0x35954166

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v2, v0, v0, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(ZZZ)V

    goto/16 :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aHd;

    check-cast v0, LX/0Ynd;

    iget-object v0, v0, LX/0Ynd;->A00:LX/0K0I;

    invoke-virtual {v0}, LX/0K0I;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget v0, p0, LX/0iAJ;->A01:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0iAJ;->A00:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v2, v3, LX/0Vyc;->A0A:LX/13zz;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-interface {v2, v0, v5}, LX/13zz;->F9U(LX/0Tox;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/13zz;->F9T(LX/0Tox;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gqt;

    iget-object v4, v0, LX/0Gqt;->A00:Landroid/net/Uri;

    iget-object v3, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v0, p0, LX/0iAJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget v0, p0, LX/0iAJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C1P;

    iget-object v2, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0iAJ;->A00:I

    iget v0, p0, LX/0iAJ;->A01:I

    invoke-static {v2, v3, v1, v0}, LX/0C1P;->A08(Landroid/view/View;LX/0C1P;II)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v5, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0O2t;

    iget-object v4, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HuD;

    iget-object v3, v4, LX/0HuD;->A02:Ljava/lang/String;

    iget v2, p0, LX/0iAJ;->A01:I

    const-string v1, "producer_username"

    iget v0, p0, LX/0iAJ;->A00:I

    invoke-static {v5, v3, v1, v2, v0}, LX/0O2t;->A02(LX/0O2t;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v5, LX/0O2t;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/0O2t;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0HuD;->A05:Ljava/lang/String;

    const-string/jumbo v1, "short_drama_series_producer_account_attribution"

    const-string/jumbo v0, "short_drama_search_hcm"

    invoke-static {v3, v2, v1, v0}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G7P;

    iget-object v2, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0iAJ;->A00:I

    iget v0, p0, LX/0iAJ;->A01:I

    invoke-static {v2, v3, v1, v0}, LX/0G7P;->A01(Landroid/view/View;LX/0G7P;II)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v5, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S2a;

    iget v1, p0, LX/0iAJ;->A00:I

    iget v0, p0, LX/0iAJ;->A01:I

    new-instance v4, LX/0J61;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0J61;->A02:LX/0S2a;

    iput v1, v4, LX/0J61;->A00:I

    iput v0, v4, LX/0J61;->A01:I

    goto/16 :goto_3

    :pswitch_17
    iget-object v5, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S2a;

    iget v2, p0, LX/0iAJ;->A00:I

    iget v1, p0, LX/0iAJ;->A01:I

    const/4 v0, 0x0

    new-instance v4, LX/0J71;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0J71;->A02:LX/0S2a;

    iput v2, v4, LX/0J71;->A00:I

    iput v1, v4, LX/0J71;->A01:I

    iput-boolean v0, v4, LX/0J71;->A03:Z

    goto :goto_3

    :pswitch_18
    iget-object v5, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TFR;

    iget v2, p0, LX/0iAJ;->A00:I

    iget v1, p0, LX/0iAJ;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0J70;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0J70;->A02:LX/0TFR;

    iput v2, v4, LX/0J70;->A00:I

    iput v1, v4, LX/0J70;->A01:I

    iput-object v0, v4, LX/0J70;->A03:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_19
    iget-object v5, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TFR;

    iget v2, p0, LX/0iAJ;->A00:I

    iget v1, p0, LX/0iAJ;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0J6z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0J6z;->A02:LX/0TFR;

    iput v2, v4, LX/0J6z;->A00:I

    iput v1, v4, LX/0J6z;->A01:I

    iput-object v0, v4, LX/0J6z;->A03:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1a
    iget-object v5, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SO2;

    iget v1, p0, LX/0iAJ;->A00:I

    iget v0, p0, LX/0iAJ;->A01:I

    new-instance v4, LX/0To8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0To8;->A02:LX/0SO2;

    iput v1, v4, LX/0To8;->A00:I

    iput v0, v4, LX/0To8;->A01:I

    goto :goto_3

    :pswitch_1b
    iget-object v5, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SO2;

    iget v1, p0, LX/0iAJ;->A00:I

    iget v0, p0, LX/0iAJ;->A01:I

    new-instance v4, LX/0To7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0To7;->A02:LX/0SO2;

    iput v1, v4, LX/0To7;->A00:I

    iput v0, v4, LX/0To7;->A01:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gsw;

    iget-object v3, v0, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0iAJ;->A00:I

    iget v1, p0, LX/0iAJ;->A01:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0S(LX/04Ac;II)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gsw;

    iget-object v3, v0, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0iAJ;->A00:I

    iget v1, p0, LX/0iAJ;->A01:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0R(LX/04Ac;II)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v0, p0, LX/0iAJ;->A01:I

    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v3, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ohM;

    iget-boolean v0, v3, LX/0ohM;->A0O:Z

    if-eqz v0, :cond_5

    const-class v2, LX/0ohM;

    iget-object v1, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/15ys;

    iget v0, p0, LX/0iAJ;->A00:I

    monitor-enter v2

    :try_start_0
    invoke-static {v4, v3, v1, v0}, LX/0ohM;->A01(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iget-object v1, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/15ys;

    iget v0, p0, LX/0iAJ;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/0ohM;->A01(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0InI;

    iget-object v0, v0, LX/0InI;->A01:LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A04:LX/0RFp;

    instance-of v0, v1, LX/0JYe;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0JYc;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JYc;

    iget-wide v3, v1, LX/0JYc;->A00:J

    iget v6, p0, LX/0iAJ;->A01:I

    iget v2, p0, LX/0iAJ;->A00:I

    iget-object v0, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0TDS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TDS;->A01:LX/04cN;

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x8

    invoke-static {v2, v5, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0TDS;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v6

    const/high16 v5, -0x80000000

    if-lez v6, :cond_8

    iget-object v4, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OFe;

    invoke-virtual {v4}, LX/0OFe;->A00()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v4}, LX/0OFe;->A01()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, LX/0iAJ;->A01:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0iAJ;->A00:I

    add-int/2addr v0, v1

    if-lez v0, :cond_8

    if-ge v1, v6, :cond_8

    move v5, v1

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v4, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oCu;

    iget-object v3, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    check-cast v3, [I

    iget v2, p0, LX/0iAJ;->A00:I

    iget v1, p0, LX/0iAJ;->A01:I

    new-instance v0, LX/0UQf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0UQf;-><init>(LX/0oCu;[III)V

    return-object v0

    :pswitch_22
    iget-object v6, p0, LX/0iAJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0D8w;

    iget-boolean v0, v6, LX/0D8w;->A06:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0D8w;->A08:Z

    if-nez v0, :cond_a

    iget v7, p0, LX/0iAJ;->A01:I

    iget v0, v6, LX/0D8w;->A00:I

    if-ne v7, v0, :cond_a

    iget-boolean v0, v6, LX/0D8w;->A07:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0D8w;->A07:Z

    iget-object v1, v6, LX/0D8w;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0EGr;->A02:LX/0EGr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v6, LX/0D8w;->A05:LX/07xp;

    iget-object v4, p0, LX/0iAJ;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/0D8w;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0D8w;->A02:Ljava/lang/String;

    iget v5, p0, LX/0iAJ;->A00:I

    const/4 v8, 0x1

    new-instance v3, LX/0kaa;

    invoke-direct/range {v3 .. v8}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v4, v1, v0, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
