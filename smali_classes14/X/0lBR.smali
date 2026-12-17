.class public final LX/0lBR;
.super LX/0BX7;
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

    iput p5, p0, LX/0lBR;->$t:I

    iput-object p3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lBR;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0lBR;->A01:I

    iput p4, p0, LX/0lBR;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lBR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fAf;

    iget-object v0, v0, LX/0fAf;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but got "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v1, p0, LX/0lBR;->A01:I

    iget v0, p0, LX/0lBR;->A00:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xk3;

    iget-object v2, v0, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZ8;

    iget-object v1, v0, LX/0RZ8;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v9, p0, LX/0lBR;->A01:I

    iget v10, p0, LX/0lBR;->A00:I

    iget v8, v0, LX/0RZ8;->A00:F

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v6

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0n3a;

    invoke-direct {v4, v1}, LX/0n3a;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v3, v2

    invoke-static/range {v2 .. v10}, LX/0koy;->A01(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_5

    :pswitch_1
    iget v1, p0, LX/0lBR;->A01:I

    iget v0, p0, LX/0lBR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XeZ;

    iget-object v0, v0, LX/0XeZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XeZ;

    iget-object v0, v2, LX/0XeZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0XeZ;->A02:LX/0QF0;

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QF0;

    if-ne v1, v0, :cond_1

    iget-object v0, v0, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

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
    iget-object v3, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget v7, p0, LX/0lBR;->A01:I

    iget v8, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d1cb856

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x56d0b3ad

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x7e5be326

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v6, v0

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget v7, p0, LX/0lBR;->A01:I

    iget v8, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d1cb856

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x56d0b3ad

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x7e5be326

    invoke-interface {v2, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_c

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_c

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_c

    sub-float v0, v5, v4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0S0x;->A00(Landroid/widget/ImageView;FFFII)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v4, p0, LX/0lBR;->A01:I

    iget v3, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v2, v0, LX/021P;->A0C:I

    const-string v0, "onPageSelected: hostMediaId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " previousPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " carouselSize="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/Spannable;

    iget-object v3, p0, LX/0lBR;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0lBR;->A01:I

    iget v1, p0, LX/0lBR;->A00:I

    const/16 v0, 0x21

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0lBR;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/0lBR;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0lBR;->A01:I

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/092W;

    iget v2, p0, LX/0lBR;->A00:I

    iget-object v1, v0, LX/092W;->A0A:LX/07qf;

    invoke-static {v1}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0534;->A1R(Ljava/lang/Iterable;LX/07qf;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v0, "CropUseCaseupdateVideoCropInfo"

    invoke-static {v1, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v2, p0, LX/0lBR;->A01:I

    iget v3, p0, LX/0lBR;->A00:I

    iget-object v1, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget v3, p0, LX/0lBR;->A00:I

    iget v2, p0, LX/0lBR;->A01:I

    iget-object v1, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v1, v0, v3, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B(Landroid/content/Intent;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;II)V

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Dvo;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/0Dvo;->ETQ(IILandroid/content/Intent;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget v2, p0, LX/0lBR;->A00:I

    iget v1, p0, LX/0lBR;->A01:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v3, v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u(Landroid/content/Intent;Linstagram/features/creation/fragment/EditMediaInfoFragment;II)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bcV;

    iget v2, p0, LX/0lBR;->A01:I

    iget v1, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N2X;

    invoke-virtual {v3, v0, v2, v1}, LX/0bcV;->FYx(LX/0N2X;II)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WCF;

    iget v2, p0, LX/0lBR;->A01:I

    iget v1, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N2X;

    invoke-static {v0, v3, v2, v1}, LX/0WCF;->A01(LX/0N2X;LX/0WCF;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v5, LX/0M5P;

    iget v2, p0, LX/0lBR;->A01:I

    iget v0, p0, LX/0lBR;->A00:I

    iget-object v1, p0, LX/0lBR;->A02:Ljava/lang/Object;

    invoke-static {v5, v2}, LX/0M5P;->A01(LX/0M5P;I)I

    move-result v4

    invoke-static {v5, v0}, LX/0M5P;->A00(LX/0M5P;I)I

    move-result v3

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0JRH;

    invoke-direct {v0, v1}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v5, v4, v3, v2}, LX/0M5P;->A09(LX/0QL9;LX/0M5P;IIZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bcW;

    iget v2, p0, LX/0lBR;->A01:I

    iget v1, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N2X;

    invoke-virtual {v3, v0, v2, v1}, LX/0bcW;->FYx(LX/0N2X;II)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0M5Q;

    iget v0, p0, LX/0lBR;->A01:I

    invoke-static {v3, v0}, LX/0M5Q;->A01(LX/0M5Q;I)I

    move-result v2

    iget v0, p0, LX/0lBR;->A00:I

    invoke-static {v3, v0}, LX/0M5Q;->A00(LX/0M5Q;I)I

    move-result v1

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N2X;

    invoke-static {v0, v3, v2, v1}, LX/0M5Q;->A0B(LX/0N2X;LX/0M5Q;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bcU;

    iget v2, p0, LX/0lBR;->A01:I

    iget v1, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N2X;

    invoke-virtual {v3, v0, v2, v1}, LX/0bcU;->FYx(LX/0N2X;II)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, LX/0lBR;->A00:I

    invoke-static {v0, v3}, LX/0XZz;->A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v1, p0, LX/0lBR;->A01:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FWh;

    if-ge v3, v1, :cond_5

    iget v0, v0, LX/0FWh;->A02:I

    int-to-float v1, v0

    :goto_2
    const v0, 0x77cfcb8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v1, 0x35954166

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v2, v0, v0, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A03(ZZZ)V

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JuG;

    check-cast v0, LX/0GSN;

    iget-object v0, v0, LX/0GSN;->A00:LX/0Aoc;

    invoke-virtual {v0}, LX/0Aoc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget v0, p0, LX/0lBR;->A01:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0lBR;->A00:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v2, v3, LX/0FFs;->A0A:LX/0Ufx;

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-interface {v2, v0, v5}, LX/0Ufx;->EuU(LX/0R12;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ufx;->EuT(LX/0R12;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ijs;

    iget-object v4, v0, LX/0Ijs;->A00:Landroid/net/Uri;

    iget-object v3, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v0, p0, LX/0lBR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget v0, p0, LX/0lBR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0789;

    iget-object v2, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0lBR;->A00:I

    iget v0, p0, LX/0lBR;->A01:I

    invoke-static {v2, v3, v1, v0}, LX/0789;->A01(Landroid/view/View;LX/0789;II)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v5, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Fsh;

    iget-object v4, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HRf;

    iget-object v3, v4, LX/0HRf;->A02:Ljava/lang/String;

    iget v2, p0, LX/0lBR;->A01:I

    const-string v1, "producer_username"

    iget v0, p0, LX/0lBR;->A00:I

    invoke-static {v5, v3, v1, v2, v0}, LX/0Fsh;->A02(LX/0Fsh;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v5, LX/0Fsh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v5, LX/0Fsh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0HRf;->A05:Ljava/lang/String;

    const-string v1, "short_drama_series_producer_account_attribution"

    const-string v0, "short_drama_search_hcm"

    invoke-static {v3, v2, v1, v0}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0790;

    iget-object v2, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0lBR;->A00:I

    iget v0, p0, LX/0lBR;->A01:I

    invoke-static {v2, v3, v1, v0}, LX/0790;->A01(Landroid/view/View;LX/0790;II)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v5, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FJV;

    iget v1, p0, LX/0lBR;->A00:I

    iget v0, p0, LX/0lBR;->A01:I

    new-instance v4, LX/0GR4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GR4;->A02:LX/0FJV;

    iput v1, v4, LX/0GR4;->A00:I

    iput v0, v4, LX/0GR4;->A01:I

    goto/16 :goto_4

    :pswitch_18
    iget-object v5, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FJV;

    iget v2, p0, LX/0lBR;->A00:I

    iget v1, p0, LX/0lBR;->A01:I

    const/4 v0, 0x0

    new-instance v4, LX/0GTq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GTq;->A02:LX/0FJV;

    iput v2, v4, LX/0GTq;->A00:I

    iput v1, v4, LX/0GTq;->A01:I

    iput-boolean v0, v4, LX/0GTq;->A03:Z

    goto :goto_4

    :pswitch_19
    iget-object v5, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FtF;

    iget v2, p0, LX/0lBR;->A00:I

    iget v1, p0, LX/0lBR;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0GR8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GR8;->A02:LX/0FtF;

    iput v2, v4, LX/0GR8;->A00:I

    iput v1, v4, LX/0GR8;->A01:I

    iput-object v0, v4, LX/0GR8;->A03:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1a
    iget-object v5, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FtF;

    iget v2, p0, LX/0lBR;->A00:I

    iget v1, p0, LX/0lBR;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0GR7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GR7;->A02:LX/0FtF;

    iput v2, v4, LX/0GR7;->A00:I

    iput v1, v4, LX/0GR7;->A01:I

    iput-object v0, v4, LX/0GR7;->A03:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1b
    iget-object v5, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FUv;

    iget v1, p0, LX/0lBR;->A00:I

    iget v0, p0, LX/0lBR;->A01:I

    new-instance v4, LX/0GSs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GSs;->A02:LX/0FUv;

    iput v1, v4, LX/0GSs;->A00:I

    iput v0, v4, LX/0GSs;->A01:I

    goto :goto_4

    :pswitch_1c
    iget-object v5, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FUv;

    iget v1, p0, LX/0lBR;->A00:I

    iget v0, p0, LX/0lBR;->A01:I

    new-instance v4, LX/0GSr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GSr;->A02:LX/0FUv;

    iput v1, v4, LX/0GSr;->A00:I

    iput v0, v4, LX/0GSr;->A01:I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L0V;

    iget-object v3, v0, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0lBR;->A00:I

    iget v1, p0, LX/0lBR;->A01:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/03fB;

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0U(LX/03fB;II)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L0V;

    iget-object v3, v0, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0lBR;->A00:I

    iget v1, p0, LX/0lBR;->A01:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/03fB;

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0T(LX/03fB;II)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    iget v0, p0, LX/0lBR;->A01:I

    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v3, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0op0;

    iget-boolean v0, v3, LX/0op0;->A0O:Z

    if-eqz v0, :cond_7

    const-class v2, LX/0op0;

    iget-object v1, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v1, LX/12zE;

    iget v0, p0, LX/0lBR;->A00:I

    monitor-enter v2

    :try_start_0
    invoke-static {v4, v3, v1, v0}, LX/0op0;->A01(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    iget-object v1, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v1, LX/12zE;

    iget v0, p0, LX/0lBR;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/0op0;->A01(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Emg;

    iget-object v0, v0, LX/0Emg;->A01:LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A04:LX/0PUW;

    instance-of v0, v1, LX/0KW9;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/0KW6;

    if-eqz v0, :cond_9

    check-cast v1, LX/0KW6;

    iget-wide v3, v1, LX/0KW6;->A00:J

    iget v1, p0, LX/0lBR;->A01:I

    iget v5, p0, LX/0lBR;->A00:I

    iget-object v0, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0Hrd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Hrd;->A01:LX/0NaR;

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v2, v6, v5}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0Hrd;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v6

    const/high16 v5, -0x80000000

    if-lez v6, :cond_a

    iget-object v4, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IiX;

    invoke-virtual {v4}, LX/0IiX;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0633;->A0G(J)J

    move-result-wide v2

    invoke-virtual {v4}, LX/0IiX;->A01()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, LX/0lBR;->A01:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0lBR;->A00:I

    add-int/2addr v0, v1

    if-lez v0, :cond_a

    if-ge v1, v6, :cond_a

    move v5, v1

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v4, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aC2;

    iget-object v3, p0, LX/0lBR;->A02:Ljava/lang/Object;

    check-cast v3, [I

    iget v2, p0, LX/0lBR;->A00:I

    iget v1, p0, LX/0lBR;->A01:I

    new-instance v0, LX/0JGB;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0JGB;-><init>(LX/0aC2;[III)V

    return-object v0

    :pswitch_23
    iget-object v6, p0, LX/0lBR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0D1H;

    iget-boolean v0, v6, LX/0D1H;->A06:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/0D1H;->A08:Z

    if-nez v0, :cond_c

    iget v7, p0, LX/0lBR;->A01:I

    iget v0, v6, LX/0D1H;->A00:I

    if-ne v7, v0, :cond_c

    iget-boolean v0, v6, LX/0D1H;->A07:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0D1H;->A07:Z

    iget-object v1, v6, LX/0D1H;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gif;->A02:LX/0Gif;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v6, LX/0D1H;->A05:LX/17zO;

    iget-object v4, p0, LX/0lBR;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/0D1H;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0D1H;->A02:Ljava/lang/String;

    iget v5, p0, LX/0lBR;->A00:I

    const/4 v8, 0x0

    new-instance v3, LX/0lhY;

    invoke-direct/range {v3 .. v8}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v4, v1, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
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
