.class public final LX/0Uh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Uh2;->$t:I

    iput-object p2, p0, LX/0Uh2;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Uh2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Uh2;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Uh2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ofX;

    invoke-direct {v0, p0, p1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 24

    move-object/from16 v2, p0

    iget v1, v2, LX/0Uh2;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v4, v2, LX/0Uh2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Uh2;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0Uh2;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0Uh2;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A04:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v6, "ads_manager"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {v3 .. v10}, LX/0TuO;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v2, LX/0Uh2;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mVc;

    iget-object v13, v2, LX/0Uh2;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v11, v2, LX/0Uh2;->A00:Ljava/lang/Object;

    check-cast v11, LX/0mnS;

    iget-object v14, v2, LX/0Uh2;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0f6l;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v12, v11, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v12, :cond_0

    if-eqz v18, :cond_0

    invoke-static/range {v18 .. v18}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v7}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-static/range {v18 .. v18}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/05oh;->A07(Landroid/view/View;Landroid/view/Window;)Z

    move-result v23

    invoke-static/range {v18 .. v18}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0WCD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v4, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0789;

    invoke-direct {v0, v2, v1, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v3, LX/0WCD;->A00:LX/0789;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A09:LX/14dz;

    iget-object v0, v3, LX/0WCD;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0686

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    iput-object v0, v3, LX/0WCD;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A02:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A07:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A06:LX/14dz;

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A08:LX/14dz;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A05:LX/14dz;

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A04:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0Uh2;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WCD;->A03:LX/14dz;

    iget-object v0, v3, LX/0WCD;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v0, v3, LX/0WCD;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-boolean v6, v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x3ffccf7b

    invoke-static {v1, v0, v7}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v10

    iget-object v1, v12, LX/0SRB;->A0C:LX/0YD6;

    if-nez v1, :cond_2

    sget-object v1, LX/0YD6;->A08:LX/0YD6;

    :cond_2
    sget-object v0, LX/0YD6;->A07:LX/0YD6;

    if-ne v1, v0, :cond_5

    const v2, 0x7f133df8

    const v0, -0xfd6772a

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f133df7

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133df6

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v3, LX/0WCD;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0WCD;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x4b5722e9

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0WCD;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v3, LX/0WCD;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v12, LX/0SRB;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0SRB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    const-string v0, " viewer"

    :goto_2
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0WCD;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0WCD;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x274f1d

    invoke-static {v10, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v15, LX/0mVc;->A07:LX/06ey;

    new-instance v0, LX/0Uzb;

    move-object/from16 v17, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0Uzb;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0mnS;LX/0WCD;LX/0mVc;Ljava/lang/String;Z)V

    iput-boolean v7, v3, LX/0WCD;->A0B:Z

    iget-object v1, v3, LX/0WCD;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v1, v3, LX/0WCD;->A05:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v2, v3, v1}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0WCD;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v2, v3, v1}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0WCD;->A00:LX/0789;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    sget-object v0, LX/0UsM;->A00:LX/0UsM;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f140238

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/16 v0, 0x50

    invoke-virtual {v1, v5, v0, v7, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v8, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0DgW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mjs;

    move-result-object v4

    iget-object v2, v3, LX/0WCD;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    const v0, 0x5083e9f8

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0WCD;->A01(LX/0mjs;LX/0WCD;II)V

    return-void

    :cond_3
    const-string v0, " viewers"

    goto/16 :goto_2

    :cond_4
    iget-object v0, v3, LX/0WCD;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x25f69aad

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_5
    const v1, 0x7f133df9

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133df1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v5, v2, LX/0Uh2;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0Uh2;->A02:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    iget-object v1, v2, LX/0Uh2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, v2, LX/0Uh2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NJl;->A00(LX/0Uiu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_coauthor_invite_dismiss_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_7
    new-instance v0, LX/0Xya;

    invoke-direct {v0, v6, v3, v4}, LX/0Xya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Uh2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v4, v2, LX/0Uh2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oaa;

    iget-object v3, v2, LX/0Uh2;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0Uh2;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v2, v3, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2}, LX/06do;->apply()V

    :cond_9
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_a
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto :goto_3

    :cond_c
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v2, v3, v0}, LX/06do;->Fn9(Ljava/lang/String;F)V

    goto :goto_3

    :cond_d
    iget-object v7, v2, LX/0Uh2;->A02:Ljava/lang/Object;

    check-cast v7, LX/07xk;

    iget-object v6, v2, LX/0Uh2;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v2, LX/0Uh2;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0Uh2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v2, v7, LX/07xk;->A02:LX/06by;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LQg;

    invoke-direct {v0, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v3, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    iget-object v3, v7, LX/07xk;->A03:LX/07rg;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v3, LX/07rg;->A01:LX/06ep;

    const-string v0, "ci_modal_learn_more_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    if-nez v2, :cond_e

    iget-object v2, v3, LX/07rg;->A03:Ljava/lang/String;

    :cond_e
    invoke-static {v0, v2}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_4
.end method
