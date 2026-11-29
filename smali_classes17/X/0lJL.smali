.class public final LX/0lJL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jqh;

.field public A04:LX/0Sgs;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/0fhm;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0lJL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/0lJL;->A0D:I

    return-void
.end method

.method private final A00(LX/0pQc;LX/0Wxe;)V
    .locals 14

    move-object/from16 v9, p2

    iget-object v3, v9, LX/0Wxe;->A0E:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v6, v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object v10, p1

    if-lez v2, :cond_1

    iget-object v0, p1, LX/0pQc;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v11, p0

    iget-object v0, p0, LX/0lJL;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_2
    if-nez v2, :cond_3

    move-object v3, v7

    :cond_3
    iput-object v3, p1, LX/0pQc;->A0C:Ljava/lang/String;

    iget v2, v9, LX/0Wxe;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_5

    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    iget-object v2, v9, LX/0Wxe;->A09:LX/0ECZ;

    instance-of v1, v2, LX/0EpU;

    if-eqz v1, :cond_4

    check-cast v2, LX/0EpU;

    iget v2, v2, LX/0EpU;->A00:I

    int-to-float v1, v2

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-static {v0, v2}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v3

    :goto_1
    iget-object v0, p1, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0lJL;->A0C:LX/07to;

    iget-object v4, p0, LX/0lJL;->A07:LX/0fhm;

    const/16 v13, 0x20

    new-instance v5, LX/0jfm;

    move-object v8, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v1, LX/0RCc;

    invoke-direct/range {v1 .. v8}, LX/0RCc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_4
    check-cast v2, LX/0BKu;

    iget v2, v2, LX/0BKu;->A00:I

    int-to-float v1, v2

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v2, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v3

    goto :goto_1

    :cond_5
    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {v0, v2, v1}, LX/0254;->A00(FFF)F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0yom;LX/0pQc;LX/0Wxe;)V
    .locals 25

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x2

    move-object/from16 v6, p2

    iget-object v4, v6, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0lJL;->A00:Landroid/content/Context;

    const v1, 0x7f04077e

    const v0, 0x7f060124

    invoke-static {v10, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    const v0, 0x1d4120fc

    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    new-instance v0, LX/0orv;

    move-object/from16 v2, p3

    invoke-direct {v0, v6, v5, v2}, LX/0orv;-><init>(LX/0pQc;LX/0lJL;LX/0Wxe;)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0xu0;

    sget v1, LX/0lJL;->A0D:I

    new-instance v0, LX/0orx;

    invoke-direct {v0, v5, v11}, LX/0orx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    iget v12, v2, LX/0Wxe;->A02:I

    if-ne v12, v8, :cond_0

    iget-boolean v0, v2, LX/0Wxe;->A0H:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v7, v6, LX/0pQc;->A00:Landroid/view/View;

    const v0, 0x800035

    invoke-static {v7, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    invoke-static {v1}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, -0x76bd5989

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v6, LX/0pQc;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v9, v2, LX/0Wxe;->A09:LX/0ECZ;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v9, LX/0EpU;

    if-eqz v0, :cond_14

    check-cast v9, LX/0EpU;

    iget v0, v9, LX/0EpU;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    if-ne v12, v8, :cond_2

    iget-boolean v0, v2, LX/0Wxe;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Wxe;->A06:LX/0H35;

    iget-object v0, v0, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    :goto_1
    iget-object v1, v5, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0azg;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ImageInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8106c500032386L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_11

    :cond_2
    const/4 v12, 0x0

    iget-object v0, v6, LX/0pQc;->A06:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_2
    iget v9, v2, LX/0Wxe;->A01:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    if-nez v0, :cond_3

    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {v0, v9, v1}, LX/0254;->A00(FFF)F

    move-result v1

    :cond_3
    iget-object v0, v6, LX/0pQc;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    invoke-virtual {v4, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    iget-object v9, v2, LX/0Wxe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0pQc;->A0D:LX/0gtn;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v14}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v14, v6, LX/0pQc;->A0D:LX/0gtn;

    if-nez v9, :cond_c

    iget-object v0, v5, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MGe;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v14, v14}, LX/0myH;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0lJL;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v3, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_5
    iput-object v14, v6, LX/0pQc;->A0C:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-boolean v0, v2, LX/0Wxe;->A0I:Z

    if-eqz v0, :cond_7

    const v0, 0x30008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lkX;

    iget-object v1, v6, LX/0pQc;->A0B:LX/0iiz;

    iget-object v14, v5, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0lJL;->A01:LX/06fb;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-boolean v0, v2, LX/0Wxe;->A0H:Z

    if-eqz v0, :cond_b

    sget-object v16, LX/0ZIa;->A03:LX/0ZIa;

    :goto_4
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0lhM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    move-object/from16 v15, p1

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/0lkX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V

    iget-object v1, v1, LX/0iiz;->A01:LX/06kp;

    iget-object v0, v1, LX/06kp;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget v0, v2, LX/0Wxe;->A03:I

    invoke-static {v0}, LX/0nCa;->A01(I)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    iget-object v3, v2, LX/0Wxe;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f13032f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0THn;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0Wxe;->A06:LX/0H35;

    invoke-virtual {v0}, LX/0H35;->A0i()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0pBb;->ED6()Z

    move-result v0

    const v1, 0x7f136a7b

    if-eqz v0, :cond_8

    const v1, 0x7f136cc6

    :cond_8
    :goto_5
    invoke-static {v10, v3, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, v2, LX/0Wxe;->A0H:Z

    const v1, 0x7f132158

    if-eqz v0, :cond_8

    const v1, 0x7f13215d

    goto :goto_5

    :cond_b
    sget-object v16, LX/0ZIa;->A02:LX/0ZIa;

    goto :goto_4

    :cond_c
    iget-object v1, v2, LX/0Wxe;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0lJL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    const/16 v0, 0x1d

    if-lt v12, v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "content://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {v5, v6, v2}, LX/0lJL;->A00(LX/0pQc;LX/0Wxe;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MGe;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v14, v12}, LX/0myH;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0ZQi;->A02:LX/0ZQi;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    iput-object v14, v6, LX/0pQc;->A0C:Ljava/lang/String;

    return-void

    :cond_f
    iget-wide v0, v2, LX/0Wxe;->A04:J

    invoke-virtual {v4, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    iget-object v1, v2, LX/0Wxe;->A0C:Ljava/lang/String;

    if-nez v1, :cond_10

    sget-object v13, LX/0NIl;->A00:LX/0NIl;

    iget-object v0, v5, LX/0lJL;->A03:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    const/16 v1, 0x16

    new-instance v0, LX/0vag;

    invoke-direct {v0, v1, v5, v2}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9, v0, v12}, LX/0NIl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v21

    iget-object v1, v5, LX/0lJL;->A01:LX/06fb;

    iget-object v0, v5, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0lJL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v24

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :goto_6
    iput-object v14, v6, LX/0pQc;->A0C:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81118d000063b2L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v5, LX/0lJL;->A0C:LX/07to;

    const/16 v1, 0x23

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v6, v5, v14, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v9}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0pQc;->A0D:LX/0gtn;

    goto/16 :goto_3

    :cond_10
    iget-object v0, v5, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v1, v5, LX/0lJL;->A01:LX/06fb;

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto :goto_6

    :cond_11
    iget-object v0, v6, LX/0pQc;->A06:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v12, :cond_12

    const/16 v9, 0x8

    :cond_12
    const v0, 0x69de99f5

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    instance-of v0, v9, LX/0BKu;

    if-eqz v0, :cond_16

    check-cast v9, LX/0BKu;

    iget v0, v9, LX/0BKu;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_0

    :cond_15
    const-string v0, "actualAspectRatio must large than 0, but actually is "

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", desiredAspectRatio is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
