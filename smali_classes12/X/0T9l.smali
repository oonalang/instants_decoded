.class public final LX/0T9l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T9l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0T9l;->A00:LX/0T9l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ecf

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b04ab

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0HDT;

    invoke-direct {v4, p0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0HDT;->A01:Landroid/view/View;

    const v0, 0x7f0b17ec

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0HDT;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b17eb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0HDT;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b17ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0HDT;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b17ee

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object p1, v4, LX/0HDT;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b04a9

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/0HDT;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2cd2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0HDT;->A00:Landroid/view/View;

    const v0, 0x7f0b1db3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0HDT;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b17c2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0HDT;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0121

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object v2, v4, LX/0HDT;->A04:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b1db1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0HDT;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1db2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v4, LX/0HDT;->A0B:Lcom/instagram/common/ui/base/IgView;

    const/16 v1, 0x10

    const/4 v0, 0x7

    invoke-static {v3, v1, v0, v1, v0}, LX/06ga;->A0r(Landroid/view/View;IIII)V

    const v0, 0x7f140402

    invoke-static {v3, v0, v5}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {p1, v0, v5}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v2, v0, v5}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(LX/0HDT;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/0HDT;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f135be3

    invoke-static {v4, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0HDT;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-static {v0, v3, p1}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0HDT;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7c9692dc

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0HDT;LX/0IKV;)V
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v5, v4, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v1, 0x49352bf3

    const-string v0, "itas-android"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v9, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v21, LX/0Hox;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v4, LX/0IKV;->A01:LX/0L6g;

    iget-object v0, v5, LX/0HDT;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v5, LX/0HDT;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v22, v0

    const/16 v20, 0xd1b

    move-object v1, v0

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HDT;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/0IKV;->A05:Z

    move/from16 v19, v0

    iget-boolean v8, v4, LX/0IKV;->A06:Z

    sget-object v18, LX/04uh;->A00:LX/04uh;

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v14

    sget-object v11, LX/0L6g;->A03:LX/0L6g;

    const/4 v7, 0x0

    if-eq v2, v11, :cond_1

    sget-object v0, LX/0L6g;->A04:LX/0L6g;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108d900003409L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-object v13, v5, LX/0HDT;->A01:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f0407b1

    const v0, 0x7f06028b

    invoke-static {v12, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v3

    iget-boolean v0, v14, LX/04ul;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810ec2000053adL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :cond_4
    :goto_0
    iget-object v1, v5, LX/0HDT;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v15, :cond_7

    const v0, -0x61bf9efd

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x20027

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PQM;

    if-ne v2, v11, :cond_6

    const/16 v0, 0x507

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/16 v0, 0x388

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v14, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_view_component"

    invoke-static {v14, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v14

    const-string v0, "component"

    invoke-interface {v14, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "entry_point"

    move-object/from16 v0, v17

    invoke-interface {v14, v15, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "step"

    move-object/from16 v0, v16

    invoke-interface {v14, v15, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/03bz;->A05:LX/0LTF;

    const-string v0, "ads_manager"

    invoke-virtual {v15, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v15

    const-string v0, "waterfall_id"

    invoke-interface {v14, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A4;->ERn()V

    iget-object v14, v5, LX/0HDT;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x2617706e

    invoke-static {v14, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v14, v5, LX/0HDT;->A04:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0HDT;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v5, LX/0HDT;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f134837

    if-ne v2, v11, :cond_5

    const v0, 0x7f134838

    :cond_5
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-static {v1, v4, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_2
    if-nez v19, :cond_9

    if-nez v8, :cond_9

    const v0, -0x26917998

    invoke-static {v13, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    const/16 v0, 0x508

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_7
    const v0, -0x3c3b714a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v3

    goto/16 :goto_0

    :cond_9
    const v0, 0x76c81b64

    invoke-static {v13, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0HDT;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static/range {v19 .. v19}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0xdec0556

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v19, :cond_a

    iget-object v11, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_19

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_self_view_insights_cta_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x341

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, ""

    const-string v0, "tool"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2e6

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/00FL;->A1O()V

    :cond_a
    iget-object v1, v5, LX/0HDT;->A02:Landroid/widget/TextView;

    if-nez v8, :cond_b

    const/16 v7, 0x8

    :cond_b
    const v0, 0x6d245fb0

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v8, :cond_17

    iget-object v8, v4, LX/0IKV;->A02:LX/0IJd;

    iget-object v11, v8, LX/0IJd;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v7, v5, LX/0HDT;->A02:Landroid/widget/TextView;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-interface {v11, v1, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v1, v4, LX/0IKV;->A01:LX/0L6g;

    iget-boolean v0, v4, LX/0IKV;->A03:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0L6g;->A0C:LX/0L6g;

    const v0, -0x64091200

    invoke-static {v7, v0, v9}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_c
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0IKV;->A04:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_d
    :pswitch_0
    const v0, 0x7f040b5c

    invoke-static {v13, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v14

    const v0, 0x7f040b5b

    invoke-static {v13, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v12

    const v1, 0x7f132a0a

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    new-instance v11, LX/0N6r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0N6r;->A03:I

    iput v12, v11, LX/0N6r;->A01:I

    iput v1, v11, LX/0N6r;->A02:I

    iput v0, v11, LX/0N6r;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget v0, v11, LX/0N6r;->A02:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v11, LX/0N6r;->A03:I

    invoke-static {v13, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, v11, LX/0N6r;->A01:I

    const v0, 0x5e2cc758

    invoke-static {v7, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x7f082c9e

    if-ne v1, v0, :cond_f

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810b6600004185L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-eqz v0, :cond_14

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81125f00046763L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_e
    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v7}, LX/04uh;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_f
    :goto_8
    iget v1, v11, LX/0N6r;->A00:F

    const v0, 0x15a4ff37

    invoke-static {v7, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/4 v10, 0x4

    new-instance v9, LX/0ToQ;

    move-object v11, v5

    move-object/from16 v12, v24

    move-object v13, v4

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0ToQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0IJd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    invoke-static {v2}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b19

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/0HDT;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, LX/0HDT;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1a6f4be

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0IKV;->A07:Z

    if-eqz v0, :cond_11

    iget v0, v4, LX/0IKV;->A00:I

    invoke-static {v5, v8, v0}, LX/0T9l;->A01(LX/0HDT;Ljava/lang/String;I)V

    :cond_11
    if-eqz v19, :cond_13

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    iget-object v0, v4, LX/0IKV;->A02:LX/0IJd;

    iget-object v0, v0, LX/0IJd;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    const/16 v14, 0x24

    new-instance v9, LX/0jfm;

    move-object v11, v5

    move-object/from16 v12, v21

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_12
    iget-boolean v0, v10, LX/05sv;->A00:Z

    if-nez v0, :cond_13

    iput-object v6, v5, LX/0HDT;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_13
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x3e

    invoke-static {v2, v4, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    invoke-static {v1, v4, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0141;->A1D(Landroid/widget/TextView;)V

    return-void

    :cond_14
    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v7}, LX/04uh;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    goto :goto_8

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_16
    invoke-static {v13}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v14

    invoke-static {v10, v6}, LX/09dk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v12

    const v1, 0x7f082c9e

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v11, LX/0N6r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0N6r;->A03:I

    iput v1, v11, LX/0N6r;->A01:I

    iput v12, v11, LX/0N6r;->A02:I

    iput v0, v11, LX/0N6r;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_1
    const v0, 0x7f040b5c

    invoke-static {v13, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v14

    const v12, 0x7f082e33

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x7f134fff

    new-instance v11, LX/0N6r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0N6r;->A03:I

    iput v12, v11, LX/0N6r;->A01:I

    iput v0, v11, LX/0N6r;->A02:I

    iput v1, v11, LX/0N6r;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v13}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f082c9e

    invoke-static {v10, v6}, LX/09dk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v13}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v14

    invoke-static {v13}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f134c55

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v13}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f082c9e

    const v1, 0x7f130c87

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v13}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f082c9e

    const v1, 0x7f135003

    goto/16 :goto_5

    :pswitch_6
    const v0, 0x7f040763

    invoke-static {v13, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v13}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f134a87

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v13}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f082c9e

    const v1, 0x7f132df1

    goto/16 :goto_5

    :cond_17
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810ec2000153aeL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0HDT;->A00:Landroid/view/View;

    const v0, -0x208e9b88

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0HDT;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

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
