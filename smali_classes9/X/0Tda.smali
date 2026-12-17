.class public final LX/0Tda;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Tda;->$t:I

    iput-object p2, p0, LX/0Tda;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tda;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tda;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v4, v2, LX/0Tda;->$t:I

    if-eqz v4, :cond_22

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1a

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    check-cast v3, Landroid/content/Context;

    check-cast v0, LX/0LRc;

    invoke-static {v3, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, 0x2009c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0Tda;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Olo;

    iget v11, v1, LX/0Olo;->A00:I

    iget-object v10, v2, LX/0Tda;->A00:Ljava/lang/Object;

    check-cast v10, LX/13mz;

    iget-object v1, v2, LX/0Tda;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ici;

    iget-object v6, v1, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6617ee38

    const-string v7, "itas-android"

    invoke-static {v2, v7, v1, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x152

    invoke-static {v2, v1}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v2, 0x7f040709

    const v1, 0x7f06025f

    invoke-static {v3, v2, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    :goto_0
    invoke-static {v3}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v3}, LX/01TN;->A03(Landroid/content/Context;)I

    move-result v8

    iget-object v7, v0, LX/0LRc;->A00:Landroid/view/View;

    const v2, 0x73ddcea2

    invoke-static {v7, v1, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v9, v0, LX/0LRc;->A03:Landroid/widget/TextView;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, LX/0LRc;->A06:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v0, LX/0LRc;->A02:Landroid/widget/ImageView;

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v7, v0, LX/0LRc;->A04:Landroid/widget/TextView;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v0, LX/0LRc;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x73d4ab5

    invoke-static {v10, v1, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v3}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v2

    float-to-int v10, v2

    const/4 v2, 0x7

    invoke-static {v3, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v7, v10, v2, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f070104

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v10, v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v1, 0x5fda9b19

    invoke-static {v10, v7, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8107d900092b60L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0xb

    if-eqz v2, :cond_0

    move-object v7, v8

    const/16 v1, 0xc

    :cond_0
    invoke-static {v7, v0, v1}, LX/0Ngg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-interface {v10}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x59f0e224

    invoke-static {v2, v7, v1, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const/16 v1, 0x36e

    invoke-static {v12, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x196adab6

    invoke-static {v12, v1, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    invoke-static {v15}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v13, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_call_ads_mobile_os_cawc_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const-string v1, "cta_click"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, LX/0Gye;->A02:LX/0Gye;

    :goto_3
    const/16 v1, 0x66

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v1}, LX/0kvm;-><init>(I)V

    const v1, 0x761618cc

    invoke-static {v15, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v5, :cond_7

    invoke-static {v6}, LX/0212;->A1V(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0212;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "event_name"

    invoke-interface {v8, v7, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8, v9, v14, v13}, LX/0212;->A17(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_cawc_enabled"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_whatsapp_installed"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_3
    const-string v1, "#008069"

    invoke-static {v1}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/0Gye;->A03:LX/0Gye;

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "event_name"

    invoke-interface {v8, v7, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8, v2, v14, v13}, LX/0212;->A17(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_cawc_enabled"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_whatsapp_installed"

    invoke-interface {v8, v1, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_7
    invoke-static {v12, v10, v11}, LX/0NbH;->A04(LX/06cn;LX/13mz;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/0KGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v1, 0x7f060136

    if-eqz v2, :cond_9

    const v1, 0x7f06001a

    :cond_9
    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, Landroid/view/View;

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Tda;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    iget-object v10, v2, LX/0Tda;->A02:Ljava/lang/Object;

    check-cast v10, LX/0FVo;

    iget-object v12, v2, LX/0Tda;->A00:Ljava/lang/Object;

    check-cast v12, LX/0NKb;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v18

    iget-object v13, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, LX/0CGt;

    sget-object v6, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v4, v10, LX/0FVo;->A01:LX/0Cjc;

    iget-object v11, v4, LX/0Cjc;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0HKy;->A06:LX/0HKy;

    iget-object v3, v4, LX/0Cjc;->A01:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v2

    invoke-virtual {v6, v2, v5, v11}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v10, LX/0FVo;->A00:LX/0HxQ;

    iget-object v8, v13, LX/0CGt;->A02:Ljava/lang/String;

    if-nez v8, :cond_b

    iget-object v8, v13, LX/0CGt;->A00:Ljava/lang/String;

    :cond_b
    iget-object v2, v4, LX/0Cjc;->A03:LX/021P;

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v34}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v2, 0x61f713c1

    invoke-static {v3, v2, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    const v2, 0x2005c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ml0;

    const/16 v6, 0xd1b

    invoke-interface {v14, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/0HxQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v2, v5}, LX/0Ml0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v7, LX/0HxQ;->A01:Landroid/app/Activity;

    iget-object v15, v7, LX/0HxQ;->A02:LX/06ey;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    invoke-static {v6}, LX/0Opc;->A00(LX/06hi;)V

    invoke-static {v3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v6

    invoke-static {v5, v2, v6, v1, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    const v6, 0x5a01ad52

    invoke-static {v7, v6, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/16 v23, 0x0

    const v13, -0x799f3b5a

    invoke-interface {v14, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const-string v16, "Required value was null."

    if-eqz v6, :cond_18

    if-eqz v8, :cond_c

    invoke-interface {v14, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v6, "&ib_override_to_prefill="

    invoke-static {v6, v8, v13}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    new-instance v8, LX/0LVi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v5}, LX/0LVi;->A00(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "send"

    invoke-static {v6, v8, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Landroid/net/Uri$Builder;

    invoke-direct {v13}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "whatsapp"

    invoke-virtual {v13, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    move-object/from16 v19, v5

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    sget-object v21, LX/0GqM;->A0B:LX/0GqM;

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v22, LX/0Gxb;->A3F:LX/0Gxb;

    move-object/from16 v20, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    invoke-static/range {v19 .. v27}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v8

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v8, v0, v1}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v9}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    new-instance v6, LX/0Olw;

    move-object/from16 v1, v34

    invoke-direct {v6, v5, v1, v2, v3}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0m0N;

    invoke-direct {v1, v6, v2, v3, v7}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v8, v0, v1}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v0, v8, v9}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    invoke-static {v2}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    invoke-static {v3}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "instagram_deeplink"

    :goto_5
    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    :cond_e
    :goto_6
    iget-boolean v0, v4, LX/0Cjc;->A0B:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0Cjc;->A08:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0NHf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    iget-object v1, v10, LX/0FVo;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    :goto_7
    iget-object v5, v4, LX/0Cjc;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0Cjc;->A05:Ljava/lang/Long;

    iget-object v2, v4, LX/0Cjc;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0Cjc;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0Cjc;->A04:Ljava/lang/Long;

    move-object v6, v12

    move-object v7, v3

    move-object v8, v0

    move-object v9, v5

    move-object v10, v2

    move-object v11, v1

    move/from16 v12, v18

    invoke-virtual/range {v6 .. v13}, LX/0NKb;->A0C(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    const-string v0, "instagram_clicktodirect"

    goto :goto_5

    :cond_12
    invoke-static {v3}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v5

    invoke-static {v2, v5}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v15

    const/16 v5, 0x77

    invoke-static {v5}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v13

    const v5, 0x19798fe5

    invoke-static {v14, v13, v5}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v15, :cond_13

    invoke-static {v2, v5}, LX/0NHf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v5, v15, v13

    if-eqz v5, :cond_13

    const/16 v17, 0x1

    :cond_13
    iget-object v5, v7, LX/0HxQ;->A01:Landroid/app/Activity;

    if-eqz v17, :cond_14

    const v0, -0x5ebca13f

    invoke-static {v3, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    iget v0, v7, LX/0HxQ;->A00:I

    iget-object v9, v7, LX/0HxQ;->A02:LX/06ey;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_e

    sget-object v19, LX/0kkk;->A00:LX/0kkk;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v3, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v24

    const v6, 0x735397e8

    invoke-static {v3, v6}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v26

    const v6, -0xc8a333f

    invoke-interface {v3, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v3, LX/0Bst;

    invoke-direct {v3, v6}, LX/0Bst;-><init>(LX/06cn;)V

    invoke-static {v3, v2}, LX/0Nb5;->A05(LX/0Bst;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v27

    const-string v22, "feed_ufi"

    const/16 v3, 0x307

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v28

    const/16 v3, 0x308

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v29

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v25, v8

    move/from16 v30, v0

    move/from16 v31, v1

    invoke-virtual/range {v19 .. v31}, LX/0kkk;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_6

    :cond_14
    iget v14, v7, LX/0HxQ;->A00:I

    iget-object v15, v7, LX/0HxQ;->A02:LX/06ey;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v16

    sget-object v21, LX/0bMU;->A07:LX/0bMU;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v6, 0x810a5c00023b9eL

    invoke-static {v13, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, 0x20062

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MhP;

    invoke-static {v3}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v13, v2, v7, v6}, LX/0MhP;->A02(Lcom/instagram/common/session/UserSession;LX/07W9;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    sget-object v19, LX/0MsW;->A00:LX/0MsW;

    invoke-static {v3}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v23

    invoke-static {v2, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v24

    move-object/from16 v20, v5

    check-cast v20, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v29, "feed_ufi"

    move-object/from16 v22, v2

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    invoke-virtual/range {v19 .. v27}, LX/0MsW;->A01(Landroidx/fragment/app/FragmentActivity;LX/0bMU;Lcom/instagram/common/session/UserSession;LX/07W9;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_16

    sget-object v19, LX/0Pqe;->A00:LX/0Pqe;

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move/from16 v33, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v3

    invoke-virtual/range {v19 .. v33}, LX/0Pqe;->EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_16
    invoke-static/range {v16 .. v16}, LX/0Opc;->A00(LX/06hi;)V

    goto/16 :goto_4

    :cond_17
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v8, 0x0

    invoke-static {v8, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v5, v2, LX/0Tda;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget-object v1, v5, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v37, v1

    const/4 v10, 0x0

    new-instance v9, LX/0Xji;

    invoke-direct {v9, v1, v10, v8}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    iget-object v4, v2, LX/0Tda;->A00:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget v1, v4, LX/05fl;->A00:I

    invoke-virtual {v9, v0, v1}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v3, v2, LX/0Tda;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FcG;

    sget-wide v1, LX/0FcG;->A0G:J

    iget-object v5, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v21

    iget-object v1, v3, LX/0FcG;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_20

    check-cast v11, LX/0CgF;

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, v3, LX/0FcG;->A02:J

    invoke-static {v12, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    iget-wide v1, v3, LX/0FcG;->A01:J

    invoke-static {v5, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    iget-object v7, v3, LX/0FcG;->A06:LX/0DBw;

    iget-object v2, v7, LX/0DBw;->A00:LX/0Gvb;

    sget-object v1, LX/0Gvb;->A03:LX/0Gvb;

    if-eq v2, v1, :cond_1b

    const/16 v5, 0x22

    new-instance v1, LX/0lh3;

    invoke-direct {v1, v3, v6, v5}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v11, LX/0CgF;->A06:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v11, LX/0CgF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0FcG;->A08:Ljava/util/HashMap;

    move-object/from16 v16, v1

    iget-object v15, v3, LX/0FcG;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/0FcG;->A04:LX/06ey;

    const/high16 v17, 0x42c80000    # 100.0f

    invoke-static {v12}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    const-string v29, "HorizonWorldGamingMidcardCarousel"

    new-instance v1, LX/0Fdh;

    move-object/from16 v23, v1

    move-object/from16 v25, v13

    move-object/from16 v28, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v34, v6

    move/from16 v35, v21

    move/from16 v36, v8

    invoke-direct/range {v23 .. v36}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v21

    int-to-float v15, v1

    const/high16 v1, 0x41c80000    # 25.0f

    new-instance v13, LX/0Dvh;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput v15, v13, LX/0Dvh;->A00:F

    iput v1, v13, LX/0Dvh;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v15, LX/0FEo;->A0E:J

    iget-object v1, v11, LX/0CgF;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v26, v1

    iget-object v1, v11, LX/0CgF;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v13, v11, LX/0CgF;->A08:Z

    sget-object v1, LX/0Gvb;->A04:LX/0Gvb;

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-wide v30, LX/0FcG;->A0F:J

    sget-object v15, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v12}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    sget-wide v1, LX/0FcG;->A0D:J

    invoke-static {v11, v1, v2}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    sget-wide v32, LX/0FEo;->A0C:J

    new-instance v1, LX/0FEo;

    move-object/from16 v23, v1

    move-object/from16 v25, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-object/from16 v29, v16

    move/from16 v34, v13

    invoke-direct/range {v23 .. v36}, LX/0FEo;-><init>(LX/0MmE;LX/0NbX;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gld;LX/0Q0v;Ljava/lang/String;JJZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {v12}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    sget-wide v1, LX/0FcG;->A0C:J

    invoke-static {v11, v1, v2}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-wide v1, LX/0Ewy;->A0A:J

    move-object/from16 v1, v37

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v7, LX/0DBw;->A02:LX/0IQM;

    invoke-static {v2, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v7, v7, LX/0DBw;->A0J:Z

    move/from16 v1, v17

    invoke-static {v12, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    sget-wide v1, LX/0FcG;->A0B:J

    invoke-static {v12, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    const/16 v1, 0x1f

    new-instance v2, LX/0kbj;

    invoke-direct {v2, v3, v6, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const v6, 0x7f080dea

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ewy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v11, v1, LX/0Ewy;->A06:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Ewy;->A08:Z

    iput v6, v1, LX/0Ewy;->A00:I

    iput-object v10, v1, LX/0Ewy;->A05:Ljava/lang/Integer;

    iput-object v15, v1, LX/0Ewy;->A04:LX/0Gld;

    iput-boolean v8, v1, LX/0Ewy;->A09:Z

    iput-object v10, v1, LX/0Ewy;->A02:Landroid/text/TextUtils$TruncateAt;

    move/from16 v6, v22

    iput v6, v1, LX/0Ewy;->A01:I

    iput-object v12, v1, LX/0Ewy;->A03:LX/0MmE;

    iput-object v2, v1, LX/0Ewy;->A07:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v23, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move/from16 v31, v8

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v28, v10

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0212;->A1F(LX/0aEs;Ljava/util/AbstractCollection;)V

    move/from16 v6, v18

    goto/16 :goto_8

    :cond_1c
    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v2, LX/0Tda;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v10, v1, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v1, 0x0

    new-instance v9, LX/0Xji;

    invoke-direct {v9, v10, v1, v11}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    iget-object v8, v2, LX/0Tda;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v9, v0, v1}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v7, v2, LX/0Tda;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FcH;

    sget-object v1, LX/0FcH;->A0D:LX/0aDu;

    iget-object v1, v7, LX/0FcH;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x0

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v5, 0x1

    if-ltz v5, :cond_20

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5c49bb1c

    invoke-static {v3, v1, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    const/16 v1, 0x12d

    invoke-static {v3, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v7, LX/0FcH;->A07:Ljava/util/List;

    const/16 v25, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_a
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_1f

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4d89fb9

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x1a1abc1a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_b
    sget-wide v1, LX/0Ewg;->A0B:J

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v7, LX/0FcH;->A04:Ljava/lang/String;

    iget-object v12, v7, LX/0FcH;->A03:LX/06ey;

    iget-object v4, v7, LX/0FcH;->A06:Ljava/util/HashMap;

    iget-object v3, v7, LX/0FcH;->A05:Ljava/lang/String;

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, v7, LX/0FcH;->A01:J

    invoke-static {v14, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    iget-wide v1, v7, LX/0FcH;->A00:J

    invoke-static {v14, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v31, 0xa

    new-instance v1, LX/0ozo;

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move/from16 v30, v5

    invoke-direct/range {v26 .. v31}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0NyB;

    move-object/from16 v22, v7

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move/from16 v26, v5

    move/from16 v27, v11

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0NyB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Ewg;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v15, v2, LX/0Ewg;->A06:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0Ewg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0Ewg;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0Ewg;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0Ewg;->A02:LX/06ey;

    iput-object v4, v2, LX/0Ewg;->A08:Ljava/util/HashMap;

    iput v5, v2, LX/0Ewg;->A00:I

    iput-object v3, v2, LX/0Ewg;->A07:Ljava/lang/String;

    iput-object v14, v2, LX/0Ewg;->A01:LX/0MmE;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0212;->A1F(LX/0aEs;Ljava/util/AbstractCollection;)V

    move/from16 v5, v19

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v4, v25

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v16, v25

    goto :goto_b

    :cond_20
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v9, v6}, LX/0Xji;->A05(Ljava/util/List;)V

    new-instance v1, LX/0Osm;

    invoke-direct {v1, v11, v7, v8}, LX/0Osm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v2, 0xa

    goto :goto_c

    :cond_22
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Tda;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LWg;

    iget-object v3, v2, LX/0Tda;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oj4;

    iget-object v1, v3, LX/0oj4;->A0O:LX/0yBJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0LWg;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0Tda;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J1y;

    iget-object v1, v2, LX/0J1y;->A03:LX/0LjH;

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0oj4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_23
    const/4 v0, 0x0

    new-instance v1, LX/0Mqn;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0Mqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_24
    move-object/from16 v1, v20

    invoke-virtual {v9, v1}, LX/0Xji;->A05(Ljava/util/List;)V

    iget-object v6, v3, LX/0FcG;->A05:LX/0TnQ;

    iget-object v5, v3, LX/0FcG;->A06:LX/0DBw;

    iget-object v2, v3, LX/0FcG;->A04:LX/06ey;

    iget v1, v4, LX/05fl;->A00:I

    invoke-virtual {v6, v2, v5, v1}, LX/0TnQ;->A04(LX/06ey;LX/0DBw;I)V

    iget v1, v4, LX/05fl;->A00:I

    invoke-virtual {v6, v2, v5, v1}, LX/0TnQ;->A06(LX/06ey;LX/0DBw;I)V

    new-instance v2, LX/0Osm;

    move/from16 v1, v22

    invoke-direct {v2, v1, v3, v4}, LX/0Osm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v2, 0xc

    :goto_c
    new-instance v1, LX/0ohT;

    invoke-direct {v1, v0, v2}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method
