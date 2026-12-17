.class public final LX/0okX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okX;->$t:I

    iput-object p2, p0, LX/0okX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0okX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0okX;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mj;

    invoke-interface {v0}, LX/06et;->run()V

    iget-object v1, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WV0;

    iget-object v0, v0, LX/0WV0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WV0;

    iget-object v0, v1, LX/0WV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0e58

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0WV0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0UcU;

    iget-object v0, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vei;

    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9z;

    invoke-static {v0, v1}, LX/0Vei;->A00(LX/0I9z;LX/0Vei;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MOX;

    iget-object v1, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NPo;

    iget-object v0, v0, LX/0MOX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0azo;

    iget-object v0, v0, LX/0azo;->A0Q:LX/0Xii;

    iget-object v0, v0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0NPo;->A01(Landroid/graphics/RectF;)V

    goto/16 :goto_7

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v3, v0, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    iget-object v2, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v2, LX/070X;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v2, LX/070X;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0ba1

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v1, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v0, LX/0PCm;

    invoke-direct {v0, v2}, LX/0PCm;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_7
    sget-object v3, LX/0QqS;->A00:LX/0QqS;

    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RLx;

    iget-object v2, v0, LX/0RLx;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9z;

    iget v1, v0, LX/0I9z;->A01:F

    iget-object v0, v0, LX/0I9z;->A09:LX/0LPP;

    invoke-virtual {v3, v2, v0, v1}, LX/0QqS;->A00(Landroid/content/Context;LX/0LPP;F)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AIa;

    iget-object v3, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0SAt;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_7

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v4, v0, LX/0Fax;->A0e:LX/0HgL;

    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x459

    iget-object v5, v4, LX/0HgL;->A06:LX/0HgL;

    monitor-enter v5

    :try_start_1
    iget-object v2, v4, LX/0HgL;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-ltz v3, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, v0, :cond_7

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, v4, LX/0HgL;->A02:I

    if-lt v1, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0HgL;->A02:I

    :cond_5
    iget v0, v4, LX/0HgL;->A01:I

    if-lt v0, v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0HgL;->A01:I

    :cond_6
    iput v1, v4, LX/0HgL;->A03:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0HgL;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v4, LX/0HgL;->A00:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    monitor-exit v5

    goto/16 :goto_7

    :pswitch_a
    iget-object v5, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TFV;

    iget-object v1, v5, LX/0TFV;->A01:LX/0dI0;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v5, LX/0TFV;->A02:LX/0Ry1;

    iget-object v4, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TG4;

    iget-boolean v1, v4, LX/0TG4;->A0M:Z

    const-string v0, "is_streaming"

    invoke-virtual {v3, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v5, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "response_size"

    invoke-virtual {v1, v0, v2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/0TG4;->A0J:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v2, v5, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "fetch_type"

    invoke-static {v0}, LX/0bZj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A03()V

    goto/16 :goto_7

    :cond_9
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v2, v5, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "fetch_type"

    invoke-static {v0}, LX/0bZj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    goto/16 :goto_7

    :pswitch_b
    iget-object v2, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TFV;

    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFX;

    iget-object v0, v0, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "Missing data component failure reason"

    :cond_b
    iget-object v3, v2, LX/0TFV;->A02:LX/0Ry1;

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0TFV;->A01:LX/0dI0;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0dI0;->A04:Z

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0dI0;->A01:LX/02st;

    iget v0, v2, LX/0dI0;->A00:I

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dI0;->A04:Z

    :cond_c
    iget-object v0, v3, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    goto/16 :goto_7

    :pswitch_c
    iget-object v6, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    if-nez v5, :cond_d

    return-object v4

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_2
    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :catch_1
    return-object v4

    :pswitch_d
    iget-object v3, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v3, LX/06jj;

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    iget-object v2, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dCH;

    iget-object v0, v2, LX/0dCH;->A03:LX/0cng;

    iget-object v1, v0, LX/0cng;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/06jj;

    new-instance v4, LX/0Lc8;

    invoke-direct {v4, v0, v3}, LX/0Lc8;-><init>(Landroid/content/Context;LX/06jj;)V

    iget-object v6, v2, LX/0dCH;->A04:LX/08M4;

    sget-object v8, LX/0GBd;->A00:LX/0GBd;

    iget-object v5, v2, LX/0dCH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Lc8;->A00(Lcom/instagram/common/session/UserSession;LX/08M4;LX/08M5;LX/0HUl;Ljava/lang/Integer;)LX/0Iha;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oxS;

    iget-object v1, v0, LX/0oxS;->A00:LX/0ylO;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oxU;

    iget-object v1, v0, LX/0oxU;->A06:LX/0ylO;

    :goto_1
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0kV0;->A01(LX/0ylO;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0myW;->A02(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0okX;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_11
    iget-object v6, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0owW;

    iget-object v3, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, v6, LX/0owW;->A0D:LX/0nFu;

    iget-object v5, v2, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v10, v6, LX/0owW;->A0A:LX/0jCc;

    iget-object v9, v10, LX/0jCc;->A0T:Ljava/lang/Object;

    check-cast v9, LX/0out;

    const/4 v4, 0x0

    if-eqz v9, :cond_10

    iget v1, v10, LX/0jCc;->A01:I

    iget v0, v6, LX/0owW;->A04:I

    if-ne v1, v0, :cond_10

    :goto_2
    iget-object v7, v6, LX/0owW;->A0B:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :cond_10
    move-object v9, v4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    iget-boolean v0, v6, LX/0owW;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7

    const/4 v8, 0x1

    if-nez v0, :cond_13

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/0out;->A09:LX/0xqM;

    if-ne v0, v6, :cond_13

    iget-boolean v0, v9, LX/0out;->A0D:Z

    if-nez v0, :cond_13

    iget-object v1, v2, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/0nFu;->A0e:LX/0eXo;

    invoke-static {v2, v0}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v0

    goto :goto_4

    :cond_11
    iget v1, v10, LX/0jCc;->A02:I

    iget v0, v6, LX/0owW;->A04:I

    if-ne v1, v0, :cond_13

    iget-object v1, v10, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    iget-object v0, v2, LX/0nFu;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_13

    invoke-static {v2}, LX/0nFu;->A0p(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v4}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    goto :goto_5

    :cond_13
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    monitor-exit v5

    if-nez v0, :cond_14

    iget-object v0, v6, LX/0owW;->A06:LX/0ylO;

    invoke-interface {v0, v3}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_14
    :try_start_6
    iget-object v4, v6, LX/0owW;->A08:LX/0yj0;

    iget-object v3, v2, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v2, v6, LX/0owW;->A0C:Ljava/lang/String;

    iget v1, v6, LX/0owW;->A05:I

    iget-object v0, v6, LX/0owW;->A06:LX/0ylO;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v5, v7

    monitor-enter v5

    :try_start_7
    iget-boolean v0, v6, LX/0owW;->A02:Z

    if-nez v0, :cond_15

    iput-object v1, v6, LX/0owW;->A01:LX/0xqM;

    const/4 v8, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_15
    monitor-exit v5

    if-eqz v8, :cond_17

    :goto_6
    invoke-static {v1}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    :try_start_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v6, LX/0owW;->A06:LX/0ylO;

    invoke-interface {v0, v1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ms8;

    iget-object v1, v0, LX/0ms8;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0okX;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0opp;

    iget-object v1, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mZo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0opp;->A00(LX/0mZo;LX/0i2L;)LX/0yj0;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0okX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dO0;

    iget-object v1, p0, LX/0okX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dO0;->A06:LX/0pge;

    iget-object v0, v3, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0QVS;->A0H:Landroid/text/method/KeyListener;

    iput-object v0, v3, LX/0dO0;->A00:Landroid/text/method/KeyListener;

    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v0

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
