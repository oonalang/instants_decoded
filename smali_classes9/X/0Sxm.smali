.class public final LX/0Sxm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxm;->$t:I

    iput-object p2, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Sxm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dJy;

    iget-object v0, v0, LX/0dJy;->A00:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-ne v0, v3, :cond_8

    sget-object v0, LX/0Msn;->A00:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x660c1014

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x251c808b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_0
    filled-new-array {v0, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const v0, -0x538e042a

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mcj;

    instance-of v0, v2, LX/0Sz0;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    check-cast v2, LX/0Sz0;

    invoke-virtual {v2, p1}, LX/0Sz0;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_3

    :cond_2
    instance-of v0, v2, LX/16zO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jfy;

    iget-object v1, v3, LX/0Jfy;->A00:Landroid/content/Context;

    const-class v0, LX/0Ja4;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ja4;

    iget-object v1, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lym;

    new-instance v0, LX/0Kne;

    invoke-direct {v0, p1, v1, v3}, LX/0Kne;-><init>(Landroid/graphics/Bitmap;LX/0Lym;LX/0Jfy;)V

    invoke-interface {v2, v0}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewb;

    iget-object v3, v0, LX/0Ewb;->A05:LX/0Ubm;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ewb;->A06:LX/0DkB;

    iget-object v1, v0, LX/0DkB;->A01:LX/0R12;

    sget-object v0, LX/0BWM;->A00:LX/0Pkn;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWM;

    invoke-interface {v3, v0, v2}, LX/0Ubm;->EDZ(LX/0BWM;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v6

    invoke-virtual {v6}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v3, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ETo;

    iget-object v0, v3, LX/0ETo;->A05:LX/0Dk7;

    iget-object v0, v0, LX/0Dk7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v3, LX/0ETo;->A04:LX/0Ucp;

    iget-object v1, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aph;

    iget-object v0, v3, LX/0ETo;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ucp;->FhX(LX/0Aph;Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EgG;

    iget-object v3, v1, LX/0EgG;->A05:LX/0MzV;

    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBc;

    iget-boolean v2, v0, LX/0DBc;->A09:Z

    iget-object v0, v1, LX/0EgG;->A04:LX/0CrS;

    iget-object v1, v0, LX/0CrS;->A00:LX/0R12;

    iget-object v0, v0, LX/0CrS;->A02:LX/0DHZ;

    invoke-virtual {v3, v1, v0, v2}, LX/0MzV;->A07(LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v5

    iget-object v2, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EgG;

    iget-object v4, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v1, v2, LX/0EgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, LX/0EgG;->A04:LX/0CrS;

    iget-object v3, v0, LX/0CrS;->A00:LX/0R12;

    sget-object v0, LX/0BDj;->A00:LX/0Pdc;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDj;

    invoke-static {v1, v3, v0}, LX/0NbO;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0BDj;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0EgG;->A05:LX/0MzV;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EKo;

    iget-object v4, v0, LX/0EKo;->A03:LX/0Qtb;

    iget-object v3, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hvx;

    iget-object v0, v0, LX/0EKo;->A04:LX/0DgY;

    iget v2, v0, LX/0DgY;->A00:I

    iget-object v1, v0, LX/0DgY;->A03:LX/0R12;

    iget-object v0, v0, LX/0DgY;->A0B:LX/0Tje;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Qtb;->A05(LX/0R12;LX/0Hvx;LX/0Tje;I)V

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EKo;

    iget-object v1, v0, LX/0EKo;->A04:LX/0DgY;

    iget-object v5, v0, LX/0EKo;->A03:LX/0Qtb;

    invoke-static {v4, v3, v1, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0DgY;->A0H:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0DgY;->A0A:LX/093G;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v4

    iget-object v0, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Efe;

    iget-object v3, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v2, v0, LX/0Efe;->A06:LX/0MzV;

    iget-object v0, v0, LX/0Efe;->A05:LX/0DgH;

    iget-object v1, v0, LX/0DgH;->A00:LX/0R12;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0MzV;->A04(Landroid/content/Context;LX/0R12;)LX/0FzJ;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NhQ;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v5

    iget-object v2, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ETM;

    iget-object v4, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_handleMusicAttributionTouch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0ETM;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, LX/0ETM;->A03:LX/0DgI;

    iget-object v3, v0, LX/0DgI;->A00:LX/0R12;

    sget-object v0, LX/0BDj;->A00:LX/0Pdc;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDj;

    invoke-static {v1, v3, v0}, LX/0NbO;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0BDj;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0ETM;->A04:LX/0MzV;

    :goto_0
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0MzV;->A04(Landroid/content/Context;LX/0R12;)LX/0FzJ;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NhQ;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ecc;

    iget-object v2, v0, LX/0Ecc;->A04:LX/0Hvx;

    iget-object v5, v0, LX/0Ecc;->A05:LX/0Qtb;

    invoke-static {v4, v3, v2, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hvx;->A03:LX/0Gm9;

    sget-object v0, LX/0Gm9;->A06:LX/0Gm9;

    if-ne v1, v0, :cond_9

    iget-object v2, v2, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x9b622fc

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/093G;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    new-instance v2, LX/0FzA;

    invoke-direct {v2, v3}, LX/0NhQ;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0FzA;->A01:LX/093G;

    iput-object v5, v2, LX/0FzA;->A00:LX/0Qtb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NhQ;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Evw;

    iget-object v4, v2, LX/0Evw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Evw;->A01:LX/06ey;

    iget-object v7, v2, LX/0Evw;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0Evw;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "audience_badge_tapped"

    invoke-static/range {v3 .. v8}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0Evw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Evw;->A01:LX/06ey;

    iget-object v7, v2, LX/0Evw;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0Evw;->A03:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Evw;->A08:Z

    if-eqz v0, :cond_6

    new-instance v4, LX/0AJG;

    invoke-direct {v4, v1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080979

    invoke-static {v1, v4, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f131b92

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f131b91

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0AJG;->A0M:Z

    const v0, 0x7f134cca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NdR;->A00:LX/0NdR;

    :goto_2
    invoke-virtual {v4, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AJG;->A04()V

    goto/16 :goto_3

    :cond_6
    iget-boolean v0, v2, LX/0Evw;->A07:Z

    if-eqz v0, :cond_7

    const v4, 0x7f132c84

    iget-object v0, v2, LX/0Evw;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Evw;->A00(LX/0Evw;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v4, LX/0AJG;

    invoke-direct {v4, v1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080979

    invoke-static {v1, v4, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f132c85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0AJG;->A0M:Z

    const v0, 0x7f134cca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NdT;->A00:LX/0NdT;

    goto :goto_2

    :cond_7
    const-string v0, "android_purge_26_q2_EarlyAccessPillComponent_showEarlyAccessInfoDialog"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v4, 0x7f132a29

    iget-object v0, v2, LX/0Evw;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Evw;->A00(LX/0Evw;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v4, LX/0AJG;

    invoke-direct {v4, v1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080979

    invoke-static {v1, v4, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f132a2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0AJG;->A0M:Z

    const v0, 0x7f134cca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NdS;->A00:LX/0NdS;

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0RaW;

    invoke-direct {v2, v1}, LX/0RaW;-><init>(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0myq;

    invoke-direct {v0, p1, v1}, LX/0myq;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v0

    new-instance v2, LX/06bg;

    invoke-direct {v2, v0}, LX/06bg;-><init>([LX/01se;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    iget-object v1, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v0, v2}, LX/05ug;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06ba;)Z

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast p1, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0Sxm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Etr;

    invoke-static {p1}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Sxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v2, v0, v1}, LX/0Etr;->A00(LX/0Etr;LX/0ZvP;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    const v0, -0x4e0e7ae2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_9
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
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
