.class public final LX/0UB5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UB5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UB5;->A00:LX/0UB5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0edb

    invoke-static {v1, p1, v0, v6}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b04ab

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0BSe;

    invoke-direct {v4, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0BSe;->A01:Landroid/view/View;

    const v0, 0x7f0b1809

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/0BSe;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1808

    invoke-static {v1, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v4, LX/0BSe;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b180a

    invoke-static {v1, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v4, LX/0BSe;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b180b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object p0, v4, LX/0BSe;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b04a9

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/0BSe;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2cec

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0BSe;->A00:Landroid/view/View;

    const v0, 0x7f0b1dd0

    invoke-static {v1, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v4, LX/0BSe;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b17df

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/0BSe;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0121

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object v2, v4, LX/0BSe;->A04:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b1dce

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/0BSe;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1dcf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v4, LX/0BSe;->A0B:Lcom/instagram/common/ui/base/IgView;

    const/16 v1, 0x10

    const/4 v0, 0x7

    invoke-static {v3, v1, v0, v1, v0}, LX/06fw;->A0u(Landroid/view/View;IIII)V

    const v0, 0x7f140404

    invoke-static {v3, v0, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {p0, v0, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v2, v0, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A01(LX/0BSe;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/0BSe;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f135d8a

    invoke-static {v4, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0BSe;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-static {v0, v3, p1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0BSe;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7c9692dc

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0BSe;LX/09Jv;LX/0FUu;)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v5, v4, v1, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0FUu;->A01:LX/0MJX;

    iget-object v0, v5, LX/0BSe;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v5, LX/0BSe;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, p5

    move-object/from16 v0, v22

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v21, v0

    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BSe;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/0FUu;->A05:Z

    move/from16 v20, v0

    iget-boolean v9, v4, LX/0FUu;->A06:Z

    sget-object v19, LX/04uf;->A00:LX/04uf;

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v14

    sget-object v11, LX/0MJX;->A03:LX/0MJX;

    const/16 v18, 0x0

    if-eq v6, v11, :cond_1

    sget-object v0, LX/0MJX;->A04:LX/0MJX;

    if-ne v6, v0, :cond_2

    :cond_1
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d0000033aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-object v13, v5, LX/0BSe;->A01:Landroid/view/View;

    invoke-static {v13}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const v1, 0x7f0407b1

    const v0, 0x7f06028b

    invoke-static {v12, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    iget-boolean v0, v14, LX/04uk;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea3000052f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :cond_4
    :goto_0
    iget-object v1, v5, LX/0BSe;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v15, :cond_7

    const v0, -0x5cc1e053

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x2c031

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rh2;

    if-ne v6, v11, :cond_6

    const-string/jumbo v15, "v4_multi_boost_media_disclaimer"

    :goto_1
    const-string v17, "feed_multi_boost_disclaimer"

    const-string/jumbo v16, "self_profile"

    iget-object v0, v0, LX/0Rh2;->A00:LX/06ep;

    const-string v14, "ads_manager_view_component"

    invoke-static {v0, v14}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    invoke-static {v14, v15}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v15, "step"

    move-object/from16 v0, v16

    invoke-static {v14, v14, v15, v0}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A8;->ECO()V

    iget-object v14, v5, LX/0BSe;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x64015553

    invoke-static {v14, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v5, LX/0BSe;->A04:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0BSe;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v5, LX/0BSe;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f134993

    if-ne v6, v11, :cond_5

    const v0, 0x7f134994

    :cond_5
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x46

    invoke-static {v1, v4, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_2
    if-nez v20, :cond_9

    if-nez v9, :cond_9

    const v0, 0x34182482

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    const-string/jumbo v15, "v4_multi_boost_media_disclaimer_paused_ad"

    goto :goto_1

    :cond_7
    const v0, 0x161352e2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v2

    goto/16 :goto_0

    :cond_9
    const v0, 0x6fc0b99e

    invoke-static {v13, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v5, LX/0BSe;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static/range {v20 .. v20}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x4e2a5c52

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v20, :cond_a

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_feed_self_view_insights_cta_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x34c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x299

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v10, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_a
    iget-object v10, v5, LX/0BSe;->A02:Landroid/widget/TextView;

    if-nez v9, :cond_b

    const/16 v18, 0x8

    :cond_b
    const v1, 0xfe19d6f

    move/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_17

    iget-object v10, v4, LX/0FUu;->A02:LX/0FTK;

    iget-object v11, v10, LX/0FTK;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v9, v5, LX/0BSe;->A02:Landroid/widget/TextView;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-interface {v11, v1, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v1, v4, LX/0FUu;->A01:LX/0MJX;

    iget-boolean v0, v4, LX/0FUu;->A03:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0MJX;->A0C:LX/0MJX;

    const v0, -0x64091200

    invoke-static {v9, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_c
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0FUu;->A04:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_d
    :pswitch_0
    const v0, 0x7f040b5c

    invoke-static {v13, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v14

    const v0, 0x7f040b5b

    invoke-static {v13, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v12

    const v1, 0x7f132a36

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    new-instance v11, LX/0OOq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0OOq;->A03:I

    iput v12, v11, LX/0OOq;->A01:I

    iput v1, v11, LX/0OOq;->A02:I

    iput v0, v11, LX/0OOq;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget v0, v11, LX/0OOq;->A02:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v11, LX/0OOq;->A03:I

    invoke-static {v13, v9, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, v11, LX/0OOq;->A01:I

    const v0, 0x5e2cc758

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f08157c

    if-ne v1, v0, :cond_f

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810b59000040f1L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_14

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811239000466dbL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_e
    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v9}, LX/04uf;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_f
    :goto_8
    iget v1, v11, LX/0OOq;->A00:F

    const v0, 0x15a4ff37

    invoke-static {v9, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v12, 0x16

    new-instance v11, LX/0UkS;

    move-object v13, v5

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, LX/0FTK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136d31

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v5, LX/0BSe;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v5, LX/0BSe;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x603ed059

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0FUu;->A07:Z

    if-eqz v0, :cond_11

    iget v0, v4, LX/0FUu;->A00:I

    invoke-static {v5, v10, v0}, LX/0UB5;->A01(LX/0BSe;Ljava/lang/String;I)V

    :cond_11
    if-eqz v20, :cond_13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    iget-object v0, v4, LX/0FUu;->A02:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    const/16 v16, 0x1a

    new-instance v11, LX/0Sze;

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v14, v22

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_13

    iput-object v7, v5, LX/0BSe;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_13
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v6, v4, v3}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v4, v0}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-static {v8}, LX/00C1;->A15(Landroid/widget/TextView;)V

    return-void

    :cond_14
    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v9}, LX/04uf;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    goto :goto_8

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_16
    invoke-static {v13}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v14

    invoke-static {v8, v7}, LX/0TzQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v12

    const v1, 0x7f08157c

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v11, LX/0OOq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0OOq;->A03:I

    iput v1, v11, LX/0OOq;->A01:I

    iput v12, v11, LX/0OOq;->A02:I

    iput v0, v11, LX/0OOq;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_1
    const v0, 0x7f040b5c

    invoke-static {v13, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v14

    const v12, 0x7f081713

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x7f13519b

    new-instance v11, LX/0OOq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0OOq;->A03:I

    iput v12, v11, LX/0OOq;->A01:I

    iput v0, v11, LX/0OOq;->A02:I

    iput v1, v11, LX/0OOq;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v13}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f08157c

    invoke-static {v8, v7}, LX/0TzQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v13}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v14

    invoke-static {v13}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f134de6

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v13}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f08157c

    const v1, 0x7f130c71

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v13}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f08157c

    const v1, 0x7f13519f

    goto/16 :goto_5

    :pswitch_6
    const v0, 0x7f040763

    invoke-static {v13, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v13}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f134bee

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v13}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f08157c

    const v1, 0x7f132e2a

    goto/16 :goto_5

    :cond_17
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810ea3000152f5L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0BSe;->A00:Landroid/view/View;

    const v0, 0x33a74592

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0BSe;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_9

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
