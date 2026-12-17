.class public final LX/0RLx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RLy;

.field public A04:LX/0ZD9;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/11zG;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0RLx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/0RLx;->A0D:I

    return-void
.end method

.method private final A00(LX/0Wik;LX/0I9z;)V
    .locals 14

    move-object/from16 v9, p2

    iget-object v3, v9, LX/0I9z;->A0E:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v6, v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object v10, p1

    if-lez v2, :cond_1

    iget-object v0, p1, LX/0Wik;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v11, p0

    iget-object v0, p0, LX/0RLx;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_2
    if-nez v2, :cond_3

    move-object v3, v7

    :cond_3
    iput-object v3, p1, LX/0Wik;->A0C:Ljava/lang/String;

    iget v0, v9, LX/0I9z;->A01:F

    invoke-static {v0}, LX/0263;->A01(F)F

    move-result v2

    iget-object v1, v9, LX/0I9z;->A09:LX/0LPP;

    instance-of v0, v1, LX/0IEi;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IEi;

    iget v1, v1, LX/0IEi;->A00:I

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/012O;->A09(FF)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object v0, p1, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0RLx;->A0C:LX/07mo;

    iget-object v4, p0, LX/0RLx;->A07:LX/11zG;

    const/16 v13, 0x26

    new-instance v5, LX/0ozh;

    move-object v8, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v6, v4}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v1, LX/07A2;

    invoke-direct/range {v1 .. v8}, LX/07A2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    check-cast v1, LX/0IEp;

    iget v1, v1, LX/0IEp;->A00:I

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public static final A01(LX/0RLx;LX/0I9z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RLx;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_flywheel_experiment_debug_log"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "direct_media_cover_image_load_failure"

    const-string v0, "experiment_name"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez p4, :cond_0

    move-object p4, v1

    :cond_0
    :try_start_1
    const-string v0, "error_message"

    invoke-virtual {v4, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_message_bind_util"

    invoke-virtual {v4, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v1, "platform"

    const-string v0, "android"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "is_video"

    iget-boolean v0, p1, LX/0I9z;->A0H:Z

    invoke-static {v1, v0}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "thread_subtype"

    iget v0, p1, LX/0I9z;->A03:I

    invoke-static {v1, v0}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {p0, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "metadata"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0naj;LX/0Wik;LX/0I9z;)V
    .locals 25

    const/4 v5, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x2

    move-object/from16 v6, p2

    iget-object v3, v6, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0RLx;->A00:Landroid/content/Context;

    const v1, 0x7f04077e

    const v0, 0x7f060124

    invoke-static {v10, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    const v0, 0x1d4120fc

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v0, LX/0UiL;

    move-object/from16 v4, p3

    invoke-direct {v0, v6, v7, v4}, LX/0UiL;-><init>(LX/0Wik;LX/0RLx;LX/0I9z;)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0mcg;

    sget v1, LX/0RLx;->A0D:I

    new-instance v0, LX/0UiM;

    invoke-direct {v0, v11, v4, v7}, LX/0UiM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    iget v9, v4, LX/0I9z;->A02:I

    if-ne v9, v8, :cond_0

    iget-boolean v0, v4, LX/0I9z;->A0H:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, v6, LX/0Wik;->A00:Landroid/view/View;

    const v0, 0x800035

    invoke-static {v2, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-static {v1}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x76bd5989

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/0Wik;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v12, v4, LX/0I9z;->A09:LX/0LPP;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v12, LX/0IEi;

    if-eqz v0, :cond_13

    check-cast v12, LX/0IEi;

    iget v0, v12, LX/0IEi;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x0

    if-ne v9, v8, :cond_2

    iget-boolean v0, v4, LX/0I9z;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0I9z;->A06:LX/057S;

    iget-object v0, v0, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    :goto_1
    iget-object v1, v7, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RvL;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ImageInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0263;->A13(LX/08fd;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_10

    :cond_2
    const/4 v9, 0x0

    iget-object v0, v6, LX/0Wik;->A06:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_2
    iget v9, v4, LX/0I9z;->A01:F

    invoke-static {v9}, LX/0263;->A01(F)F

    move-result v12

    iget-object v0, v6, LX/0Wik;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput v12, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_14

    invoke-virtual {v3, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    iget-object v9, v4, LX/0I9z;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0Wik;->A0D:LX/17zb;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v14}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v14, v6, LX/0Wik;->A0D:LX/17zb;

    if-nez v9, :cond_b

    iget-object v0, v7, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v0

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v9, v0, LX/0Tc5;->A0B:Ljava/lang/Integer;

    const-string v1, "null_media_url"

    const-string v0, "media_url_is_null"

    invoke-static {v7, v4, v14, v1, v0}, LX/0RLx;->A01(LX/0RLx;LX/0I9z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v14, v14}, LX/0fIj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/0RLx;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v5, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_4
    iput-object v14, v6, LX/0Wik;->A0C:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-boolean v0, v4, LX/0I9z;->A0I:Z

    if-eqz v0, :cond_6

    const v0, 0x20094

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MsX;

    iget-object v1, v6, LX/0Wik;->A0B:LX/0Lb2;

    iget-object v14, v7, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0RLx;->A01:LX/06ey;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-boolean v0, v4, LX/0I9z;->A0H:Z

    if-eqz v0, :cond_a

    sget-object v16, LX/0Gfh;->A03:LX/0Gfh;

    :goto_4
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0MoE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    move-object/from16 v15, p1

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/0MsX;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0naj;LX/0Gfh;LX/0Lb2;Z)V

    iget-object v1, v1, LX/0Lb2;->A01:LX/06kj;

    iget-object v0, v1, LX/06kj;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget v0, v4, LX/0I9z;->A03:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    iget-object v3, v4, LX/0I9z;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f13031e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YDj;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0I9z;->A06:LX/057S;

    invoke-virtual {v0}, LX/057S;->A0j()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0Vbp;->Dxg()Z

    move-result v0

    const v1, 0x7f136c93

    if-eqz v0, :cond_7

    const v1, 0x7f136ef6

    :cond_7
    :goto_5
    invoke-static {v10, v3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, v4, LX/0I9z;->A0H:Z

    const v1, 0x7f132171

    if-eqz v0, :cond_7

    const v1, 0x7f132176

    goto :goto_5

    :cond_a
    sget-object v16, LX/0Gfh;->A02:LX/0Gfh;

    goto :goto_4

    :cond_b
    iget-object v1, v4, LX/0I9z;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0RLx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    const/16 v0, 0x1d

    if-lt v12, v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "content://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v7, v6, v4}, LX/0RLx;->A00(LX/0Wik;LX/0I9z;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const-string v0, "rsrc.php/null.jpg"

    invoke-static {v12, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tc5;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v14, v12}, LX/0fIj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0KRv;->A02:LX/0KRv;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    iput-object v14, v6, LX/0Wik;->A0C:Ljava/lang/String;

    return-void

    :cond_e
    iget-wide v0, v4, LX/0I9z;->A04:J

    invoke-virtual {v3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    iget-object v1, v4, LX/0I9z;->A0C:Ljava/lang/String;

    if-nez v1, :cond_f

    sget-object v13, LX/0RMg;->A00:LX/0RMg;

    iget-object v0, v7, LX/0RLx;->A03:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    const/16 v1, 0xd

    new-instance v0, LX/0okX;

    invoke-direct {v0, v1, v4, v7}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9, v0, v12}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v21

    iget-object v1, v7, LX/0RLx;->A01:LX/06ey;

    iget-object v0, v7, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0RLx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v24

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :goto_6
    iput-object v14, v6, LX/0Wik;->A0C:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81116700006318L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v7, LX/0RLx;->A0C:LX/07mo;

    const/16 v1, 0x33

    new-instance v0, LX/0iao;

    invoke-direct {v0, v6, v7, v14, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v9}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Wik;->A0D:LX/17zb;

    goto/16 :goto_3

    :cond_f
    iget-object v0, v7, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v1, v7, LX/0RLx;->A01:LX/06ey;

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto :goto_6

    :cond_10
    iget-object v0, v6, LX/0Wik;->A06:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v9, :cond_11

    const/16 v12, 0x8

    :cond_11
    const v0, 0x69de99f5

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    instance-of v0, v12, LX/0IEp;

    if-eqz v0, :cond_15

    check-cast v12, LX/0IEp;

    iget v0, v12, LX/0IEp;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_0

    :cond_14
    const-string v0, "actualAspectRatio must large than 0, but actually is "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", desiredAspectRatio is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
