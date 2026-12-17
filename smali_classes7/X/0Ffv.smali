.class public final LX/0Ffv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Lus;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:LX/0IwM;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02M8;

.field public A05:LX/0JbR;

.field public A06:LX/0DjQ;

.field public A07:LX/09Ll;

.field public A08:LX/074g;

.field public A09:LX/0Ahe;

.field public A0A:LX/074h;

.field public A0B:LX/0Mfv;

.field public A0C:LX/0Mhg;

.field public A0D:LX/02JG;

.field public A0E:LX/0HpP;

.field public A0F:LX/0Ggx;

.field public A0G:LX/0Fas;

.field public A0H:LX/0Fax;

.field public A0I:LX/0JbJ;

.field public A0J:LX/0GjO;

.field public A0K:LX/0Fb0;

.field public A0L:LX/0Fah;

.field public A0M:LX/0Ggj;

.field public A0N:LX/09Mh;

.field public A0O:LX/02E7;

.field public A0P:LX/07y1;

.field public A0Q:LX/0BZl;

.field public A0R:LX/0AoS;

.field public A0S:LX/09Rl;

.field public A0T:LX/09Ui;

.field public A0U:LX/0Cfu;

.field public A0V:LX/0Ffs;

.field public A0W:LX/0BcB;

.field public A0X:LX/0Jez;

.field public A0Y:LX/09Mk;

.field public A0Z:LX/0GiM;

.field public A0a:LX/0BcC;

.field public A0b:LX/0Bbw;

.field public A0c:LX/09Dx;

.field public A0d:LX/0BLz;

.field public A0e:LX/0BOl;

.field public A0f:LX/0JbH;

.field public A0g:LX/028Y;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static final A00(LX/0Ffv;)LX/0ErO;
    .locals 0

    iget-object p0, p0, LX/0Ffv;->A0W:LX/0BcB;

    if-nez p0, :cond_0

    const-string p0, "creationGallerySurfaceControllerProvider"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object p0

    iget-object p0, p0, LX/0GdQ;->A0H:LX/0ErO;

    return-object p0
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0Ffv;->A04:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0p()V

    iget-object v0, p0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Fxn()V

    invoke-interface {v0}, LX/0Mhg;->Fxu()V

    iget-object v0, p0, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v0, :cond_0

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    sget-object v0, LX/0Gdx;->A00:LX/0Gdx;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    return-void
.end method

.method public static final A02(LX/0FAR;LX/0Ffv;)V
    .locals 13

    iget-object v0, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v6, LX/0AGM;->A02:LX/0AGM;

    iget-object v3, p1, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3, v0}, LX/0AGM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/0Ffv;->A00:Landroid/app/Activity;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f48000756aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x785

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    const/16 v0, 0xd

    new-instance v2, LX/0Srb;

    invoke-direct {v2, v0, v4, p1}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x786

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/4 v12, 0x1

    const v0, 0x7f136051

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136052

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f136053

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int p1, v0

    const/4 v6, 0x0

    new-instance v8, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-direct {v8, v4, v6, v5}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f080c96

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    invoke-virtual {v8, v6, v7}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v7, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-direct {v7, v4, v6, v5}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f080a8d

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    invoke-virtual {v7, v6, p0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-direct {v1, v4, v6, v5}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f081261

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    invoke-virtual {v1, v6, v11}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    filled-new-array {v8, v7, v1}, [Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f13604e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136054

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 p1, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v7, LX/0669;

    invoke-direct {v7, v2, v12}, LX/0669;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1010435

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x21

    invoke-virtual {v11, v7, p1, v8, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11, v0, p1, v8, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f136055

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13604f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136050

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v4}, LX/0AJG;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0AJG;->A0E:Ljava/lang/String;

    iput-boolean v12, v2, LX/0AJG;->A0S:Z

    const-string v0, ""

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-object p0, v2, LX/0AJG;->A0J:Ljava/util/List;

    iput-object v11, v2, LX/0AJG;->A08:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    iput-boolean v12, v2, LX/0AJG;->A0R:Z

    const/16 v1, 0x12

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, v10, v3}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v8}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v1, 0x13

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, v9, v3}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v7}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0AJG;->A0M:Z

    iput-boolean v5, v2, LX/0AJG;->A0N:Z

    const v0, 0x7f0817db

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0AGM;->A01:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0AGM;->A00:LX/00ae;

    if-eqz v1, :cond_1

    iget-object v0, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    sput-object v6, LX/0AGM;->A00:LX/00ae;

    new-instance v1, LX/0AYd;

    invoke-direct {v1, v4, v5}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/0AGM;->A00:LX/00ae;

    iget-object v0, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/09cU;->A03:LX/07q3;

    invoke-static {v0, v3}, LX/0AGM;->A00(LX/07q3;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x787

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v6, v4, v3, v0}, LX/0AGM;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/0FAR;LX/0Ffv;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0Ffv;->A00:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x1405f

    iget-object v0, v2, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AIP;

    const/4 v5, 0x0

    iget-object v0, v2, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8116b500007aa2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0AIP;->A00(LX/0AIP;Ljava/lang/String;)LX/04EX;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v6

    const-string v7, "wearables_vto_dialog_shown_effect_ids"

    invoke-interface {v6, v7}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/04EX;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/04EX;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_modelo_vto_promo_dismissed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19

    new-instance v9, LX/0oqG;

    invoke-direct {v9, v3, v2, v4, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x788

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    const/4 v6, 0x1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0AIP;->A00(LX/0AIP;Ljava/lang/String;)LX/04EX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0AIP;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, v2, LX/0AIP;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0AIP;->A02(LX/0AIP;)V

    const v8, 0x1030010

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v3, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v8, 0x7f0e111f

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setContentView(I)V

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v13, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v11

    float-to-int v14, v8

    const/high16 v8, 0x43e10000    # 450.0f

    mul-float/2addr v8, v11

    float-to-int v10, v8

    const/4 v12, 0x2

    mul-int/lit8 v8, v14, 0x2

    sub-int/2addr v13, v8

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/high16 v8, 0x42000000    # 32.0f

    mul-float/2addr v11, v8

    const v8, 0x1010031

    invoke-static {v3, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, -0x2

    invoke-virtual {v11, v13, v8}, Landroid/view/Window;->setLayout(II)V

    const v8, 0x3f266666    # 0.65f

    invoke-virtual {v11, v8}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v11, v12}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v11}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    const/16 v8, 0x11

    iput v8, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v11, v10}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v12

    const v8, 0x7f0b34e2

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_3

    const v8, 0x61f7e491

    invoke-static {v11, v8, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/16 v8, 0x11

    new-instance v10, LX/072w;

    invoke-direct {v10, v12, v8}, LX/072w;-><init>(FI)V

    const v8, -0x6b426c2

    invoke-static {v11, v10, v8}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_3
    const v8, 0x7f0b34e3

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v8, 0x7f140414

    invoke-static {v10, v8, v5}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    iget-object v8, v1, LX/04EX;->A06:Ljava/lang/String;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0b34e0

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v8, 0x7f1403ff

    invoke-static {v10, v8, v5}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v10}, LX/0SDJ;->A00(Landroid/widget/TextView;)V

    iget-object v8, v1, LX/04EX;->A00:Ljava/lang/String;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v19

    const v8, 0x7f0b34e1

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v8, v1, LX/04EX;->A02:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v14, 0x9

    new-instance v8, LX/0ASz;

    move-object v13, v8

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v8, 0x7f0b34e4

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v8, v1, LX/04EX;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v14, 0xa

    new-instance v8, LX/0ASz;

    move-object v13, v8

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v19}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v14, 0x4

    new-instance v8, LX/0AQX;

    move-object v13, v8

    move-object/from16 v18, v19

    invoke-direct/range {v13 .. v18}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v8, 0x7f0b34e5

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b34e6

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/TextureView;

    invoke-static {v3}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v11

    const/16 v10, 0x20

    if-ne v11, v10, :cond_8

    iget-object v10, v1, LX/04EX;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v14, LX/0AIP;->A05:LX/06ey;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v6, -0x4ade7271

    invoke-static {v9, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x5af49d72

    :goto_1
    invoke-static {v8, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_2
    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iput-object v5, v2, LX/0AIP;->A04:Ljava/lang/ref/WeakReference;

    iput-object v4, v2, LX/0AIP;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0AIP;->A00:LX/00ae;

    if-eqz v5, :cond_4

    iget-object v4, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v4, v5}, LX/00ma;->A06(LX/000E;)V

    :cond_4
    const/4 v5, 0x7

    new-instance v4, LX/0Ehi;

    invoke-direct {v4, v2, v5}, LX/0Ehi;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0AIP;->A00:LX/00ae;

    iget-object v3, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v3, v4}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v5, v2, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    invoke-interface {v2, v7}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v1, LX/04EX;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v3, v4}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_5
    const/16 v0, 0x3ea

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/04EX;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0AIP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const v6, 0x702a6d2b

    invoke-static {v9, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v11, v1, LX/04EX;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_7

    const v6, 0x30302a10

    invoke-static {v8, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v2, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "kj_modelo_vto_promo"

    new-instance v10, LX/0oXe;

    invoke-direct {v10, v3, v9, v6}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v10, v2, LX/0AIP;->A02:LX/0oXe;

    new-instance v6, LX/0nWM;

    invoke-direct {v6, v10, v2}, LX/0nWM;-><init>(LX/0oXe;LX/0AIP;)V

    invoke-virtual {v8, v6}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LX/0oXe;->A0O(F)V

    sget-object v9, LX/0YCP;->A05:LX/0YCP;

    const-string v8, ""

    new-instance v6, LX/0dDu;

    invoke-direct {v6, v9, v8}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v11, v6, LX/0dDu;->A0N:Ljava/lang/String;

    iput-boolean v5, v6, LX/0dDu;->A0Y:Z

    invoke-virtual {v6}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v15

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v18, 0x37

    new-instance v13, LX/0Lga;

    move-object v14, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_7
    const v5, 0x329f638e

    goto/16 :goto_1

    :cond_8
    iget-object v10, v1, LX/04EX;->A08:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method private final A04()Z
    .locals 3

    iget-object v0, p0, LX/0Ffv;->A0B:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DlV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ffv;->A04:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06QT;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ffv;->A00(LX/0Ffv;)LX/0ErO;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ffv;->A0Q:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0, v1}, LX/0A2Q;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method private final A05()Z
    .locals 3

    iget-object v0, p0, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ffv;->A00(LX/0Ffv;)LX/0ErO;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0Ffv;->A0Q:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0}, LX/0A5G;->A00(LX/03vh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v0, :cond_0

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    sget-object v0, LX/0Ger;->A00:LX/0Ger;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A06()V
    .locals 6

    invoke-direct {p0}, LX/0Ffv;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Ffv;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0Ffv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Ffv;->A0j:Z

    iget-object v0, p0, LX/0Ffv;->A0L:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_6

    :goto_0
    iget-object v2, p0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0O:LX/03zk;

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v1, "logTapCameraExitButton() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v1

    iget-object v0, p0, LX/0Ffv;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0Fhw;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v0, p0, LX/0Ffv;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_4
    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_navigation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CAMERA_EXIT_BUTTON"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_TAP_CAMERA_EXIT_BUTTON"

    invoke-static {v1, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "camera_position"

    invoke-static {v1, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v1}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v1}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v1, v4}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    iget-object v0, v3, LX/03vd;->A0C:LX/07rO;

    if-nez v0, :cond_5

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    :cond_5
    invoke-static {v0, v1}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v1}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v1}, LX/0138;->A1D(LX/01A8;)V

    invoke-static {v1}, LX/0119;->A0u(LX/01A8;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final A07()V
    .locals 4

    iget-object v3, p0, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->FdQ()V

    iget-object v0, p0, LX/0Ffv;->A05:LX/0JbR;

    invoke-static {v0}, LX/0JbR;->A03(LX/0JbR;)V

    :cond_0
    iget-object v2, p0, LX/0Ffv;->A0I:LX/0JbJ;

    iget-boolean v0, v2, LX/0JbJ;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0JbJ;->A0D:LX/0Mfv;

    new-instance v0, LX/09r7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JbJ;->A0S:Z

    :cond_1
    iget-object v0, p0, LX/0Ffv;->A0M:LX/0Ggj;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Ggj;->A0Z:Z

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    iget-object v0, p0, LX/0Ffv;->A08:LX/074g;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ffv;->A0A:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/056J;->A0D(Z)V

    iget-object v0, p0, LX/0Ffv;->A09:LX/0Ahe;

    invoke-static {v0}, LX/0Ahe;->A00(LX/0Ahe;)LX/0Mhv;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhv;->GW3()V

    return-void

    :cond_2
    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v3, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v1

    iget-object v0, p0, LX/0Ffv;->A0A:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/056J;->A0D(Z)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, LX/056J;->A0C(Z)V

    return-void
.end method

.method public final A08(LX/0DpM;Z)V
    .locals 9

    iget-object v8, p0, LX/0Ffv;->A0Z:LX/0GiM;

    invoke-virtual {v8}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v7

    invoke-interface {v7}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v6

    iget-object v0, p0, LX/0Ffv;->A0N:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0, p1}, LX/0Dys;->A0I(LX/0DpM;)V

    iget-object v5, p0, LX/0Ffv;->A0K:LX/0Fb0;

    iget-object v4, p1, LX/0DpM;->A04:LX/0DyN;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v3, p2, v0}, LX/0Fb0;->A0a(ZZZ)V

    iget-object v2, p0, LX/0Ffv;->A0F:LX/0Ggx;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Ggx;->A0F(Z)V

    iget-object v1, p0, LX/0Ffv;->A0H:LX/0Fax;

    invoke-virtual {v1, p2}, LX/0Fax;->A0M(Z)V

    iget-object v0, p1, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/0Fax;->A0K(LX/0Ggx;)V

    :cond_0
    :goto_0
    invoke-virtual {v8}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ffv;->A0Z:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    if-eqz v6, :cond_1

    invoke-interface {v0, v6, v3}, LX/0Mfu;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v5, v2, v3}, LX/0Fb0;->A0Y(LX/0Ggx;Z)V

    goto :goto_0
.end method

.method public final A09(LX/0DpO;)V
    .locals 13

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Ffv;->A06:LX/0DjQ;

    iget-object v3, v5, LX/0DjQ;->A0F:LX/037J;

    iget-object v0, p0, LX/0Ffv;->A0a:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mil;->ELq(LX/0DpO;)V

    iget-object v0, p0, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ffv;->A0L:LX/0Fah;

    iget-object v0, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ezj;->A0Q()Z

    :cond_0
    iget-object v0, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ezj;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const-string v0, "com.facebook.hammerhead.story_camera"

    iput-object v0, v1, LX/05ja;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_1
    iget-object v0, v5, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09i0;->A00(Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;)Z

    move-result v0

    if-ne v0, v2, :cond_11

    iget-object v1, v5, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A09:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Ffv;->A0T:LX/09Ui;

    invoke-virtual {v0, p1, v12, v4}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    :goto_0
    iget v0, p1, LX/0DpO;->A08:I

    iget v6, p1, LX/0DpO;->A0A:I

    iget v1, p1, LX/0DpO;->A07:I

    iget-object v5, p1, LX/0DpO;->A0d:Ljava/lang/String;

    rem-int/lit8 v0, v0, 0x5a

    move v3, v1

    if-eqz v0, :cond_2

    move v3, v6

    move v6, v1

    :cond_2
    int-to-float v1, v3

    int-to-float v0, v6

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera position: %s, %dx%d - %f "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "CameraAspectRatioUtil"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_capture_aspect_ratio"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0Ffv;->A0N:LX/09Mh;

    iget-object v6, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v6}, LX/0Dys;->A0P()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0FDz;

    invoke-direct {v4, p0}, LX/0FDz;-><init>(LX/0Ffv;)V

    const-string v3, "remix_compose"

    const-string v1, "tap"

    const-string v0, "remix_reply_pre_capture"

    invoke-static {v4, v5, v3, v1, v0}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0h:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ffv;->A08:LX/074g;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v4, p0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0FDz;

    invoke-direct {v3, p0}, LX/0FDz;-><init>(LX/0Ffv;)V

    const-string v1, "effect_used"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x0

    const-string v6, "selfie_reply_compose"

    const-string v7, "tap"

    const-string v8, "selfie_reply_pre_capture"

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v1

    :goto_2
    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v1, v0, :cond_f

    iget-object v1, v5, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v1, v0, :cond_f

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v1

    :goto_3
    sget-object v0, LX/00iE;->A0B:LX/00iE;

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ffv;->A0T:LX/09Ui;

    invoke-virtual {v0, p1, v1, v4}, LX/09Ui;->A05(LX/0DpO;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v12

    goto :goto_3

    :cond_9
    move-object v1, v12

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_d

    invoke-static {v3}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v1

    :goto_4
    sget-object v0, LX/00iE;->A0k:LX/00iE;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0Ffv;->A0T:LX/09Ui;

    iget-object v3, v0, LX/09Ui;->A0A:LX/0Mfv;

    :goto_5
    new-instance v1, LX/08d4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08d4;->A00:LX/0DpO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v3}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v12

    :cond_c
    sget-object v0, LX/00iE;->A12:LX/00iE;

    iget-object v1, p0, LX/0Ffv;->A0T:LX/09Ui;

    if-ne v12, v0, :cond_e

    iget-object v3, v1, LX/09Ui;->A0A:LX/0Mfv;

    goto :goto_5

    :cond_d
    move-object v1, v12

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/0Ffv;->A0g:LX/028Y;

    invoke-virtual {v1, p1, v0}, LX/09Ui;->A03(LX/0DpO;LX/028Y;)V

    goto/16 :goto_0

    :cond_f
    iget-object v6, p0, LX/0Ffv;->A0T:LX/09Ui;

    iget-object v7, p0, LX/0Ffv;->A01:LX/06lg;

    iget-object v8, v5, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-virtual/range {v6 .. v12}, LX/09Ui;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    move-object v10, v12

    move-object v11, v12

    goto :goto_6

    :cond_11
    iget-object v3, p0, LX/0Ffv;->A0d:LX/0BLz;

    iget-boolean v0, v3, LX/0BLz;->A0A:Z

    if-eqz v0, :cond_12

    iget-object v1, p1, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v12, p1, v1, v4}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-static {v0, v3}, LX/0BLz;->A00(LX/0DpM;LX/0BLz;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/0Ffv;->A08:LX/074g;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_13

    iget-object v12, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_13
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v12, v0, :cond_15

    iget-object v0, p0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81084f000d2ff9L    # 3.031877708976999E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0Ffv;->A0T:LX/09Ui;

    iget-object v0, v1, LX/09Ui;->A02:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->BWb()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, p1, v0, v2}, LX/09Ui;->A05(LX/0DpO;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    iget-object v1, p0, LX/0Ffv;->A0T:LX/09Ui;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v4}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    goto/16 :goto_0
.end method

.method public final A0A(LX/0DyN;Ljava/lang/Long;)V
    .locals 17

    const/4 v4, 0x0

    sget-object v2, LX/0CkP;->A00:LX/0CkP;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v5, 0x30e0001

    invoke-virtual {v0, v5}, LX/06fb;->markerStart(I)V

    const-string v1, "source"

    const-string v0, "camera"

    invoke-virtual {v2, v1, v0}, LX/0CkP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "video_duration"

    move-object/from16 v1, p1

    iget v2, v1, LX/0DyN;->A07:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v6}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v9

    instance-of v2, v9, LX/06Qp;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0Ffv;->A0C:LX/0Mhg;

    move-object/from16 v2, p2

    invoke-interface {v0, v1, v2}, LX/0Mhg;->Fc8(LX/0DyN;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v9, LX/06RU;

    const-wide/16 v7, 0x3e8

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/0Ffv;->A06:LX/0DjQ;

    iget-object v3, v0, LX/0Ffv;->A0L:LX/0Fah;

    invoke-static {v3}, LX/0BcC;->A00(LX/0Fah;)Z

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v2}, LX/0DjQ;->A04(LX/0Cnj;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, LX/0DyN;->A0H:I

    :cond_2
    iget-object v2, v3, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, LX/0Ezj;->A07:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v3

    const-string v2, "com.facebook.hammerhead.story_camera"

    iput-object v2, v3, LX/05ja;->A05:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    :cond_3
    :goto_0
    iget-object v2, v0, LX/0Ffv;->A0B:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v3

    sget-object v2, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v3, v2, :cond_8

    sget-object v2, LX/014A;->A09:LX/014A;

    invoke-virtual {v6, v2}, LX/02M8;->A17(LX/014A;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0Ffv;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v3, v0, LX/0Ffv;->A0F:LX/0Ggx;

    invoke-virtual {v1}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v3, LX/0Ggx;->A0P:Z

    if-eqz v5, :cond_d

    iget-object v5, v3, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v5}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v5, 0x1

    if-eq v6, v5, :cond_c

    const-string v0, "Unknown captured media type "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/0Ffv;->A0L:LX/0Fah;

    invoke-virtual {v3}, LX/0Fah;->A0d()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0Ffv;->A0a:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mil;->Fc7(LX/0DyN;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/0BcC;->A00(LX/0Fah;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0Ffv;->A0a:LX/0BcC;

    invoke-virtual {v2}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0Mil;->Fc7(LX/0DyN;)V

    goto :goto_0

    :cond_6
    iget-object v5, v0, LX/0Ffv;->A0d:LX/0BLz;

    iget-boolean v2, v5, LX/0BLz;->A0A:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0Ffv;->A08:LX/074g;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0FAR;->A03()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-object v10, v0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0FDz;

    invoke-direct {v9, v0}, LX/0FDz;-><init>(LX/0Ffv;)V

    const-string v3, "effect_used"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    iget v2, v1, LX/0DyN;->A07:I

    int-to-long v2, v2

    div-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v15, 0x0

    const-string v12, "selfie_reply_compose"

    const-string v13, "tap_and_hold"

    const-string v14, "selfie_reply_pre_capture"

    invoke-static/range {v9 .. v16}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v1

    invoke-static {v1, v5}, LX/0BLz;->A00(LX/0DpM;LX/0BLz;)V

    iget-object v1, v0, LX/0Ffv;->A0B:LX/0Mfv;

    new-instance v0, LX/09u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v4, v0, LX/0Ffv;->A0T:LX/09Ui;

    invoke-virtual {v4, v1}, LX/09Ui;->A06(LX/0DyN;)V

    iget-object v3, v0, LX/0Ffv;->A06:LX/0DjQ;

    iget-object v2, v3, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/09i0;->A00(Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v3, LX/0DjQ;->A0F:LX/037J;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v3

    :goto_1
    sget-object v2, LX/00iE;->A0H:LX/00iE;

    if-ne v3, v2, :cond_9

    iget-object v3, v4, LX/09Ui;->A0A:LX/0Mfv;

    sget-object v2, LX/0CbE;->A00:LX/0CbE;

    invoke-interface {v3, v2}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/0Ffv;->A0N:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v2}, LX/0Dys;->A0P()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0FDz;

    invoke-direct {v2, v0}, LX/0FDz;-><init>(LX/0Ffv;)V

    iget v0, v1, LX/0DyN;->A07:I

    int-to-long v0, v0

    div-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v8, 0x0

    const-string v5, "remix_compose"

    const-string v6, "tap_and_hold"

    const-string v7, "remix_reply_pre_capture"

    move-object v9, v8

    invoke-static/range {v2 .. v9}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    iget-object v5, v3, LX/0Ggx;->A07:LX/0Mhy;

    invoke-interface {v5}, LX/0Mhy;->G09()LX/08e6;

    move-result-object v8

    iget-object v5, v3, LX/0Ggx;->A09:LX/0GjO;

    invoke-virtual {v5}, LX/0GjO;->A0a()LX/0ChX;

    move-result-object v6

    iget-object v5, v3, LX/0Ggx;->A08:LX/0Fax;

    invoke-virtual {v5}, LX/0Fax;->A0E()LX/0Bdi;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_c
    const/4 v10, 0x1

    iget-object v5, v3, LX/0Ggx;->A07:LX/0Mhy;

    invoke-interface {v5}, LX/0Mhy;->G09()LX/08e6;

    move-result-object v8

    iget-object v5, v3, LX/0Ggx;->A09:LX/0GjO;

    invoke-virtual {v5}, LX/0GjO;->A0a()LX/0ChX;

    move-result-object v6

    iget-object v5, v3, LX/0Ggx;->A0B:LX/0Ghw;

    invoke-static {v5}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v9

    const/4 v7, 0x0

    :goto_2
    new-instance v5, LX/04G8;

    invoke-direct/range {v5 .. v10}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    iget-object v3, v3, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v3, v3, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v6, v0, LX/0Ffv;->A0E:LX/0HpP;

    invoke-static {v1}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [LX/0DpM;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0HpP;->A0a:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v3, v1}, LX/0Dys;->A0K(Ljava/util/List;)V

    invoke-static {v3}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v2

    const-string v1, "CaptureStateCoordinator"

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_f

    const-string v0, "Unknown media type"

    :goto_3
    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "Photo post capture update not supported"

    goto :goto_3

    :cond_f
    iget-object v1, v6, LX/0HpP;->A0Y:LX/0Fb0;

    invoke-static {v3}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0, v4, v5}, LX/0Fb0;->A0X(LX/0DyN;IZ)V

    return-void

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ffv;->A0F:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A0A()V

    iget-object v0, p0, LX/0Ffv;->A0N:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0, p1}, LX/0Dys;->A0K(Ljava/util/List;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KaR;

    invoke-direct {v0, p0}, LX/0KaR;-><init>(LX/0Ffv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EXg()Z
    .locals 10

    iget-object v2, p0, LX/0Ffv;->A0X:LX/0Jez;

    const/4 v5, 0x1

    const/16 v6, 0xc

    invoke-virtual {v2}, LX/0Jez;->A03()V

    iget-object v4, p0, LX/0Ffv;->A0B:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v4, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A1F:LX/08Oa;

    invoke-interface {v4, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0Jez;->A04:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Jez;->A02(LX/0Cnj;LX/0Jez;)V

    :cond_1
    iget-boolean v3, p0, LX/0Ffv;->A0j:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ffv;->A0j:Z

    iget-object v0, p0, LX/0Ffv;->A0U:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0Ffv;->A0Q:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A1u:LX/03vh;

    if-eq v1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, LX/0Ffv;->A0e:LX/0BOl;

    iget-boolean v0, v1, LX/0BOl;->A0Q:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0BOl;->A00(LX/0BOl;Z)V

    :cond_4
    return v5

    :cond_5
    iget-object v0, p0, LX/0Ffv;->A0V:LX/0Ffs;

    invoke-virtual {v0}, LX/0Ffs;->EXg()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/08Oa;->A0J:LX/08Oa;

    invoke-interface {v4, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Ffv;->A0R:LX/0AoS;

    iget-object v0, v0, LX/0AoS;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A2O:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v9

    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0a:LX/08bC;

    iget-object v8, v0, LX/08bC;->A01:LX/04vv;

    iget-wide v0, v0, LX/08bC;->A00:J

    const-string v7, "REELS_POST_CAPTURE_BACK_TAPPED"

    invoke-virtual {v8, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06kt;->A02()Z

    move-result v0

    if-ne v0, v5, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Ffv;->A0G:LX/0Fas;

    iget-object v0, v1, LX/0Fas;->A0e:LX/0Has;

    iget-object v0, v0, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->DmR()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v1, LX/0Fas;->A00:I

    if-gtz v0, :cond_4

    iget-object v8, p0, LX/0Ffv;->A0J:LX/0GjO;

    iget-object v0, v8, LX/0GjO;->A08:LX/0LvA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0LvA;->EXg()Z

    move-result v0

    if-ne v0, v5, :cond_7

    return v5

    :cond_7
    iget-object v7, v8, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v7}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_40

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    const/16 v0, 0x8

    if-eq v1, v0, :cond_e

    const/16 v0, 0x9

    if-eq v1, v0, :cond_e

    const/16 v0, 0x12

    if-eq v1, v0, :cond_e

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_e

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_e

    const/16 v0, 0x22

    if-eq v1, v0, :cond_34

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_e

    const/16 v0, 0x35

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_e

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_b

    const/16 v0, 0x41

    if-eq v1, v0, :cond_41

    const/16 v0, 0x47

    if-eq v1, v0, :cond_e

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_40

    const/16 v0, 0x50

    if-eq v1, v0, :cond_40

    const/16 v0, 0x51

    if-eq v1, v0, :cond_40

    const/16 v0, 0x52

    if-eq v1, v0, :cond_40

    iget-boolean v0, v8, LX/0GjO;->A0b:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0GjO;->A0d:Z

    if-nez v0, :cond_c

    iget-boolean v0, v8, LX/0GjO;->A2G:Z

    if-nez v0, :cond_c

    iget-object v1, v8, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v9, v0, LX/0BkJ;->A0S:Ljava/lang/String;

    iget-object v0, v8, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    invoke-virtual {v8}, LX/0GjO;->A0t()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v7, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0GjO;->A0P(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_0
    if-eqz v9, :cond_c

    :cond_9
    invoke-static {v8}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0GjO;->A0O(LX/0GjO;)Z

    move-result v1

    iget-object v0, v7, LX/0GgP;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v7, v0, v1}, LX/0GgP;->A00(Ljava/lang/Runnable;Z)V

    invoke-static {v8}, LX/0GjO;->A0O(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v0, :cond_e

    return v5

    :cond_a
    iget-object v1, v7, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_b
    iget-object v0, v8, LX/0GjO;->A0w:Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v0, 0x7f0b24df

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    const-string v0, "MAGIC_MOD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v7, LX/0Ltg;

    invoke-interface {v7}, LX/0Ltg;->EXg()Z

    move-result v0

    goto :goto_1

    :cond_c
    iget-object v0, v8, LX/0GjO;->A1K:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bbk;->A00()V

    goto :goto_2

    :cond_d
    iget-object v0, v8, LX/0GjO;->A1i:LX/02Lp;

    iget-object v0, v0, LX/02Lp;->A07:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_e
    :goto_2
    iget-object v8, p0, LX/0Ffv;->A0L:LX/0Fah;

    iget-object v0, v8, LX/0Fah;->A12:LX/0JaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v1, v8, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0k:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v8, LX/0Fah;->A17:LX/0Diu;

    iget-object v0, v7, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v0, LX/0BjR;->A0E:Z

    if-nez v0, :cond_3f

    iget-object v1, v7, LX/0Diu;->A0H:LX/0Mfv;

    sget-object v0, LX/08Oa;->A1F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v7, v8, LX/0Fah;->A1O:LX/0Ggv;

    iget-object v0, v8, LX/0Fah;->A0r:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_11

    if-eqz v7, :cond_11

    iget-object v1, v8, LX/0Fah;->A0Z:LX/02M8;

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, v8, LX/0Fah;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_10

    invoke-static {v7}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v7, LX/0Ggv;->A0J:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v8, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/0Ggv;->A0P:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    instance-of v0, v8, LX/06RU;

    if-nez v0, :cond_f

    instance-of v0, v8, LX/06Qr;

    if-eqz v0, :cond_4

    :cond_f
    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-ne v1, v0, :cond_4

    :cond_10
    iget-object v7, p0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v7}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v0

    iget-object v1, v0, LX/03O8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-interface {v7}, LX/0Mhg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_11
    iget-object v0, v8, LX/0Fah;->A0O:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "nativeUIControlEditableText"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "nativeUIControlRawTextInput"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_12
    iget-object v7, v8, LX/0Fah;->A1M:LX/0Ekj;

    iget-object v0, v7, LX/0Ekj;->A01:LX/0Lsy;

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0Ekj;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;

    if-eqz v0, :cond_10

    :cond_13
    invoke-virtual {v7}, LX/0Ekj;->Eoz()V

    const-string v1, ""

    iget-object v0, v7, LX/0Ekj;->A01:LX/0Lsy;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, LX/0Lsy;->onTextEditComplete(Ljava/lang/String;)V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v7, LX/0Ekj;->A01:LX/0Lsy;

    invoke-static {v7}, LX/0Ekj;->A00(LX/0Ekj;)V

    return v5

    :cond_15
    iget-object v0, p0, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v0, :cond_16

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v8, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v8, :cond_1f

    iget-object v1, v8, LX/071e;->A0e:LX/0FFz;

    iget-object v0, v1, LX/0FFz;->A01:LX/17zb;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v5, :cond_17

    iget-object v0, v1, LX/0FFz;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0A()V

    :cond_17
    iget-boolean v0, v8, LX/071e;->A1e:Z

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/071e;->A13:LX/0DeQ;

    invoke-virtual {v0, v2}, LX/0DeQ;->A06(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget v1, v8, LX/071e;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1a

    invoke-static {v8}, LX/0GdP;->A0Z(LX/071e;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/071e;->A12:LX/0JbZ;

    iget-object v0, v0, LX/0JbZ;->A0E:LX/0Coq;

    iget-boolean v0, v0, LX/0Coq;->A0C:Z

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v0, v8, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, LX/071e;->A0f()V

    invoke-virtual {v8, v2}, LX/071e;->A0k(Z)V

    return v5

    :cond_1a
    invoke-static {v8}, LX/071e;->A0X(LX/071e;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/071e;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/071e;->A0E(LX/071e;)V

    :cond_1b
    iget-boolean v0, v8, LX/071e;->A1e:Z

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0g:LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Et8()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    iget-object v0, v8, LX/071e;->A1G:LX/0Has;

    iget-object v0, v0, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->DmR()Z

    move-result v0

    if-nez v1, :cond_1e

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v8}, LX/071e;->A0l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/071e;->A0k:LX/028F;

    invoke-virtual {v0}, LX/028F;->A0m()V

    return v5

    :cond_1f
    invoke-direct {p0}, LX/0Ffv;->A04()Z

    move-result v9

    invoke-static {p0}, LX/0Ffv;->A00(LX/0Ffv;)LX/0ErO;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0ErO;->A0D:LX/00ew;

    if-eqz v1, :cond_20

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    :cond_20
    invoke-static {p0}, LX/0Ffv;->A00(LX/0Ffv;)LX/0ErO;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LX/0Ffv;->A0Q:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v8, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v1, v0, LX/0DrO;->A0S:LX/0Cnj;

    iget-object v0, p0, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v0, :cond_21

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DlV()Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0AEC;->A01(LX/03vh;LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, LX/0Mhg;->DzA()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_22
    iget-object v3, p0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A06:LX/0BcO;

    const-string v0, "ig_camera_gallery_exit_with_back_button"

    invoke-static {v2, v0}, LX/0BcO;->A00(LX/0BcO;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    iget-object v0, v2, LX/0BcO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v0, p0, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v0, :cond_23

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0GdQ;->A0T(Z)V

    sget-object v0, LX/03vh;->A10:LX/03vh;

    if-eq v8, v0, :cond_24

    sget-object v0, LX/03vh;->A1O:LX/03vh;

    if-eq v8, v0, :cond_24

    sget-object v0, LX/03vh;->A3P:LX/03vh;

    if-eq v8, v0, :cond_24

    sget-object v0, LX/03vh;->A3O:LX/03vh;

    if-ne v8, v0, :cond_4

    :cond_24
    iget-object v0, p0, LX/0Ffv;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A0N()V

    return v5

    :cond_25
    iget-object v0, p0, LX/0Ffv;->A02:LX/0IwM;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0IwM;->A0F:LX/0EtN;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v1}, LX/0EtN;->A00()V

    return v5

    :cond_26
    iget-object v0, p0, LX/0Ffv;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1158

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/05EP;

    if-eqz v0, :cond_27

    check-cast v1, LX/05EP;

    invoke-virtual {v1}, LX/05EP;->EXg()Z

    move-result v0

    if-eqz v0, :cond_27

    return v5

    :cond_27
    invoke-interface {v4}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_31

    const/16 v0, 0x24

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x33

    if-eq v1, v0, :cond_4

    :cond_28
    if-nez v3, :cond_30

    iget-object v2, p0, LX/0Ffv;->A0P:LX/07y1;

    invoke-virtual {v2}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v1

    iget-object v0, v2, LX/0Ggq;->A0H:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    instance-of v0, v1, LX/06ZY;

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A10:LX/08Oa;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08Oa;->A11:LX/08Oa;

    :goto_3
    if-ne v1, v0, :cond_30

    return v5

    :cond_29
    instance-of v0, v1, LX/06Zf;

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0z:LX/08Oa;

    goto :goto_3

    :cond_2a
    instance-of v0, v1, LX/06n6;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0m:LX/08Oa;

    goto :goto_3

    :cond_2b
    if-nez v3, :cond_2c

    iget-object v0, p0, LX/0Ffv;->A0a:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->EXg()Z

    move-result v0

    if-eqz v0, :cond_2c

    return v5

    :cond_2c
    invoke-interface {v7}, LX/0Mhg;->EXg()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, LX/02M8;->A0p()V

    return v5

    :cond_2d
    instance-of v0, v1, LX/06q5;

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0L:LX/08Oa;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/08Oa;->A18:LX/08Oa;

    :goto_4
    if-ne v1, v0, :cond_30

    :cond_2e
    new-instance v0, LX/09k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return v5

    :cond_2f
    instance-of v0, v1, LX/06v3;

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0H:LX/08Oa;

    goto :goto_4

    :cond_30
    invoke-direct {p0}, LX/0Ffv;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v9, :cond_39

    iget-object v0, p0, LX/0Ffv;->A0S:LX/09Rl;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/09Rl;->A01()Z

    move-result v0

    return v0

    :cond_31
    invoke-interface {v7}, LX/0Mhg;->FBU()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Ffv;->A04:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    if-ne v1, v0, :cond_32

    iget-object v0, p0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DxE()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, LX/0Ffv;->A0N:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0M()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105fc00221d7eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_32
    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ffv;->A0D:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-eq v1, v0, :cond_3a

    iget-boolean v0, p0, LX/0Ffv;->A0i:Z

    if-eqz v0, :cond_3a

    invoke-interface {v7}, LX/0Mhg;->Dm4()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, LX/0Ffv;->A0S:LX/09Rl;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/09Rl;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Ffv;->A0S:LX/09Rl;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/09Rl;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    new-instance v0, LX/09j3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_35
    const-string v0, "If a specific create mode was selected, the current dial element should not be null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    invoke-direct {p0}, LX/0Ffv;->A01()V

    return v5

    :cond_3a
    const/16 v1, 0x38

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Mhg;->EN4(Lkotlin/jvm/functions/Function0;)V

    return v5

    :cond_3b
    iget-object v4, v7, LX/0Ggv;->A0U:LX/02S2;

    iget-object v3, v4, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/09Gm;

    iget-object v1, v2, LX/09Gm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3c

    iget-object v0, v4, LX/02S2;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v4, LX/02S2;->A06:LX/02HT;

    invoke-virtual {v4}, LX/02S2;->A0h()I

    move-result v1

    iget-object v0, v0, LX/02HT;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_3d
    iget-object v0, v2, LX/09Gm;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/091P;->A0O(I)V

    invoke-static {v7}, LX/0Ggv;->A09(LX/0Ggv;)V

    return v5

    :cond_3f
    const-string v0, "onBackPressed"

    invoke-static {v7, v0}, LX/0Diu;->A02(LX/0Diu;Ljava/lang/String;)V

    return v5

    :cond_40
    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_41
    sget-object v0, LX/0CbC;->A00:LX/0CbC;

    :goto_5
    invoke-interface {v7, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return v5
.end method

.method public final EaG()V
    .locals 4

    invoke-static {p0}, LX/0Ffv;->A00(LX/0Ffv;)LX/0ErO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ErO;->A0E:LX/0DeZ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    :cond_0
    iget-object v0, p0, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v0, :cond_1

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/071e;->A0d()V

    :cond_2
    iget-object v0, p0, LX/0Ffv;->A0E:LX/0HpP;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, v0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HpP;->A0Q:LX/1Dkm;

    sget-object v0, LX/07gN;->A1M:LX/07gN;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;)V

    iget-object v0, p0, LX/0Ffv;->A0O:LX/02E7;

    const/4 v1, 0x1

    iget-object v0, v0, LX/02E7;->A05:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0Ffv;->A0b:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    iget-object v0, p0, LX/0Ffv;->A06:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1Y:Z

    invoke-interface {v1, v0}, LX/0Mhz;->GW9(Z)V

    iget-object v0, p0, LX/0Ffv;->A0A:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    iget-object v1, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, 0xda12e8e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->EaG()V

    return-void
.end method
