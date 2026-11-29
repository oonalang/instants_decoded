.class public final LX/0vao;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vao;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vao;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0vao;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vao;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0D7a;LX/0D7a;LX/045T;I)V
    .locals 1

    iput p4, p0, LX/0vao;->$t:I

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0vao;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vao;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0vao;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vao;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vao;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vao;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TFC;

    iget-object v1, v4, LX/0TFC;->A0E:LX/0TTP;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1}, LX/0jeL;->A00(LX/0TTP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v5

    iget-object v2, v4, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x6f2d81d3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JLG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, LX/0lxD;->A0C(LX/0JLG;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v2, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v5, v2, LX/0Vri;->A07:LX/0lcP;

    iget-object v7, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v4, LX/0TFC;->A0t:Z

    int-to-float v2, v3

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    float-to-int v8, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    float-to-int v9, v2

    const/4 v10, 0x0

    move v12, v10

    move v13, v10

    invoke-virtual/range {v5 .. v14}, LX/0lcP;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v0

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A02:LX/0ZR0;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0vao;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/0D7a;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A03:LX/0ZR0;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0vao;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->G6q()V

    invoke-virtual {v0}, LX/0D7a;->stop()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->G6q()V

    invoke-virtual {v0}, LX/0D7a;->stop()V

    invoke-virtual {v0, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D7a;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A02:LX/0ZR0;

    if-ne v1, v0, :cond_5

    :goto_1
    invoke-virtual {v3}, LX/0D7a;->G6q()V

    invoke-virtual {v3}, LX/0D7a;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    const/4 v1, 0x1

    new-instance v0, LX/0lxy;

    invoke-direct {v0, v1, v2, v3}, LX/0lxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    invoke-virtual {v3}, LX/0D7a;->Fxh()V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v3, LX/0D7a;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A03:LX/0ZR0;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyw;

    iget-object v4, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v3, v0, LX/0Vyw;->A02:LX/0jbM;

    instance-of v0, v3, LX/02Gz;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/02Gz;

    iget-object v1, v0, LX/02Gz;->A02:LX/0R5I;

    iget-object v2, v0, LX/02Gz;->A04:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_buildSocialContextLabel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, LX/0jbM;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f1317f0

    goto :goto_3

    :cond_7
    const v0, 0x7f1317ef

    goto :goto_3

    :cond_8
    const v0, 0x7f1317f3

    :goto_3
    invoke-static {v4, v2, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v3, LX/02Ga;

    if-eqz v0, :cond_b

    const v1, 0x7f1317f4

    check-cast v3, LX/02Ga;

    iget-object v0, v3, LX/02Ga;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v4, v0, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v3, LX/02Fz;

    if-eqz v0, :cond_e

    check-cast v3, LX/02Fz;

    iget-object v0, v3, LX/02Fz;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AbsSeekBar;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AbsSeekBar;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AttributionUI;->Bwf()LX/0Qw8;

    move-result-object v1

    sget-object v0, LX/0Qw8;->A03:LX/0Qw8;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RWG;

    invoke-static {v1, v0}, LX/0ZYn;->A01(Landroid/content/Context;LX/0RWG;)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0D7a;->stop()V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AttributionUI;->Bwf()LX/0Qw8;

    move-result-object v1

    sget-object v0, LX/0Qw8;->A03:LX/0Qw8;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RWG;

    invoke-static {v1, v0}, LX/0ZYn;->A00(LX/0fam;LX/0RWG;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v1

    :cond_c
    return-object v1

    :pswitch_7
    iget-object v3, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v1, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YA6;

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, LX/0dNA;->A0T:LX/0dNA;

    invoke-static {v0, v1}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0218;->A1H(Landroid/graphics/drawable/GradientDrawable;LX/0Vij;J)V

    :cond_d
    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gqq;

    iget-object v0, v1, LX/0Gqq;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v4, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v1, LX/0Gqq;->A00:I

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0218;->A1H(Landroid/graphics/drawable/GradientDrawable;LX/0Vij;J)V

    return-object v2

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v7, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Vij;

    iget-object v6, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0RME;->A00(Landroid/content/Context;)LX/0ZPl;

    move-result-object v3

    iget-object v4, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vp5;

    iget v0, v4, LX/0Vp5;->A00:I

    if-lez v0, :cond_f

    iput v0, v3, LX/0ZPl;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v3, LX/0ZPl;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_f
    iget-object v0, v4, LX/0Vp5;->A03:LX/0L2o;

    iput-object v0, v3, LX/0ZPl;->A0a:LX/0L2o;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ZPl;->A0o:Z

    iget-object v5, v4, LX/0Vp5;->A05:LX/0FMJ;

    instance-of v0, v5, LX/0Dsv;

    if-eqz v0, :cond_10

    check-cast v5, LX/0Dsv;

    iget-wide v0, v5, LX/0Dsv;->A00:J

    iget-object v2, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    iput v0, v3, LX/0ZPl;->A0J:I

    iget-wide v0, v5, LX/0Dsv;->A01:J

    iget-object v2, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    iput v0, v3, LX/0ZPl;->A0K:I

    :cond_10
    iget-object v2, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O8b;

    const/4 v0, 0x0

    iput v0, v3, LX/0ZPl;->A06:F

    iget v0, v2, LX/0O8b;->A02:I

    iput v0, v3, LX/0ZPl;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ZPl;->A0W:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/0O8b;->A03:Landroid/graphics/Typeface;

    iput-object v0, v3, LX/0ZPl;->A0X:Landroid/graphics/Typeface;

    iget v0, v4, LX/0Vp5;->A01:I

    if-lez v0, :cond_15

    int-to-float v0, v0

    :goto_5
    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    iget-object v5, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v5, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v5

    iput v5, v3, LX/0ZPl;->A0U:I

    iget-object v8, v2, LX/0O8b;->A04:LX/0qWL;

    instance-of v0, v8, LX/0VFn;

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, LX/0VFn;

    iget v0, v0, LX/0VFn;->A00:F

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    iput v0, v3, LX/0ZPl;->A04:F

    :cond_11
    instance-of v0, v8, LX/0VFn;

    if-nez v0, :cond_12

    instance-of v0, v8, LX/0VFo;

    if-eqz v0, :cond_16

    check-cast v8, LX/0VFo;

    iget v0, v8, LX/0VFo;->A00:F

    iput v0, v3, LX/0ZPl;->A05:F

    :cond_12
    iget v2, v2, LX/0O8b;->A01:F

    iget-object v0, v6, LX/0THM;->A0E:LX/0REW;

    iget-object v0, v0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float v0, v5

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, v3, LX/0ZPl;->A03:F

    iget-object v0, v4, LX/0Vp5;->A04:LX/0KY2;

    iput-object v0, v3, LX/0ZPl;->A0c:LX/0KY2;

    iget-object v0, v4, LX/0Vp5;->A06:Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/0ZPl;->A0e:Ljava/lang/CharSequence;

    :cond_13
    return-object v3

    :cond_14
    instance-of v0, v8, LX/0VFo;

    if-nez v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    iget v0, v2, LX/0O8b;->A00:F

    goto :goto_5

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GyL;

    check-cast v2, LX/0DqJ;

    sget-object v0, LX/0leU;->A00:LX/0leU;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v2, v1

    :cond_17
    :goto_6
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, v2, LX/0Zgm;

    if-eqz v0, :cond_19

    if-eqz v2, :cond_17

    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BhI;

    iget-object v1, v0, LX/0BhI;->A00:LX/06ca;

    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Zgm;->B1N(Landroid/content/Context;LX/06ca;)LX/0Zgm;

    move-result-object v1

    goto :goto_6

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07006a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int v3, v0

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v3, v0

    const v0, 0x7f070182

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iget-object v1, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BhD;

    sget-object v0, LX/0BhD;->A0J:LX/02F0;

    iget-wide v1, v1, LX/0BhD;->A00:J

    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    sub-int v0, v3, v0

    div-int/lit8 v2, v0, 0x2

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0vao;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_8

    :pswitch_e
    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A03:LX/0TJI;

    if-eqz v0, :cond_1a

    iget-object v4, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJI;

    iget v3, v0, LX/0TJI;->A02:F

    iget v2, v0, LX/0TJI;->A00:F

    iget v1, v0, LX/0TJI;->A01:F

    iget v0, v0, LX/0TJI;->A03:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_8

    :pswitch_f
    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0vao;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0vao;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0vao;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0vao;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
