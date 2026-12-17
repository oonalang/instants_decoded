.class public final LX/014Q;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareTable"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/09rS;

.field public A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A06:LX/05GO;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/TextView;

.field public A0C:LX/03xc;

.field public final A0D:Landroidx/fragment/app/FragmentActivity;

.field public final A0E:LX/06lg;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/09gH;

.field public final A0H:Ljava/util/List;

.field public final A0I:Z

.field public final A0J:Landroid/view/View$OnClickListener;

.field public final A0K:Landroid/view/View;

.field public final A0L:Landroid/view/ViewGroup;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ShareTable"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/014Q;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/06lg;Lcom/instagram/common/session/UserSession;LX/09gH;Ljava/util/List;Z)V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/014Q;->A0E:LX/06lg;

    iput-object p4, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/014Q;->A0G:LX/09gH;

    iput-boolean p7, p0, LX/014Q;->A0I:Z

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/014Q;->A0D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/014Q;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/014Q;->A0H:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/014Q;->A0N:Ljava/util/List;

    iput-boolean v1, p0, LX/014Q;->A08:Z

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, p0, LX/014Q;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e1124

    invoke-virtual {v3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2bac

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/014Q;->A0L:Landroid/view/ViewGroup;

    const v0, 0x7f0b2bae

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/014Q;->A0K:Landroid/view/View;

    invoke-static {p4}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/09rS;

    invoke-direct {v0, p1}, LX/09rS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/014Q;->A03:LX/09rS;

    :cond_0
    invoke-direct {p0, p2, v3, v2, p6}, LX/014Q;->setupViews(Landroid/view/View;Landroid/view/LayoutInflater;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A00()Landroid/view/ViewGroup;
    .locals 4

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e1125

    iget-object v2, p0, LX/014Q;->A0L:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x7f0b2bb1

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/014Q;)V
    .locals 4

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v3, p2, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/04E7;->A05:Z

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0BbA;->A07(LX/04E7;)V

    :cond_0
    iget-object v1, p2, LX/014Q;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-boolean v0, p2, LX/014Q;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A00()V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/014Q;II)V
    .locals 6

    iget-object v2, p0, LX/014Q;->A0D:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v4

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p1

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p2

    invoke-static/range {v2 .. v8}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final setupAppSharingButtons(Landroid/view/LayoutInflater;LX/07rY;)V
    .locals 29

    move-object/from16 v4, p0

    iget-object v3, v4, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    sget-object v8, LX/014Q;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    sget-object v0, LX/07rY;->A05:LX/07rY;

    const/16 v19, 0x1

    if-eq v7, v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    invoke-static {v3}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v0

    const-string v5, "ig_android_linking_cache_feed_composer"

    invoke-virtual {v0, v8, v5}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v18

    invoke-direct {v4}, LX/014Q;->A00()Landroid/view/ViewGroup;

    move-result-object v17

    sget-object v9, LX/07rY;->A05:LX/07rY;

    move-object/from16 v10, p1

    if-ne v7, v9, :cond_14

    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v15

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {v3}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v1

    invoke-static {v15}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    invoke-static {v8, v3}, LX/0BbA;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    if-eqz v0, :cond_13

    const v0, 0x7f135b89

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-direct {v4}, LX/014Q;->A00()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e1127

    invoke-virtual {v10, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2bb0

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v4, LX/014Q;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2bb6

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const v0, 0x7f0b2bb3

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v0, 0x7f0b02bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/014Q;->A00:Landroid/view/View;

    iget-object v0, v4, LX/014Q;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_3
    invoke-static {v15}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f081933

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/014Q;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x7f0b2bb5

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f132c96

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v8, v4, LX/014Q;->A01:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v3}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v13

    iget-object v0, v4, LX/014Q;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BbA;->A08()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0AKY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f130200

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f135bfd

    invoke-static {v11, v12, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f0b02bc

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v16

    const v0, 0x7f0b2ba9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    const v8, 0x7f0b2baa

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const/16 v14, 0xc

    new-instance v8, LX/0AWW;

    invoke-direct {v8, v14, v13, v4, v0}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-static {v11}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v28

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v8, 0x10

    new-instance v11, LX/00Xz;

    invoke-direct {v11, v8, v10}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v8, LX/05Lv;

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v10

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v28}, LX/05Lv;-><init>(LX/00Xz;LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/014Q;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v12, v10}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const v0, 0x7f0b2bb6

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/014Q;->A0B:Landroid/widget/TextView;

    invoke-static {v3}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v10

    sget-object v8, LX/002B;->A4J:LX/002B;

    :goto_3
    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v10, v0, v8}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, LX/014Q;->A0J:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b2ba9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b2bb2

    if-ne v7, v9, :cond_7

    const v0, 0x7f0b2bb3

    :cond_7
    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-ne v7, v9, :cond_8

    iput-object v0, v4, LX/014Q;->A02:Landroid/widget/TextView;

    iput-object v8, v4, LX/014Q;->A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    :cond_8
    if-eqz v19, :cond_9

    invoke-direct {v4, v7}, LX/014Q;->setupShareFragmentForFbPageDestination(LX/07rY;)V

    :cond_9
    if-ne v7, v9, :cond_b

    invoke-static {v3}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    sget-object v12, LX/07rU;->A09:LX/07rU;

    sget-object v10, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v11, LX/07kW;->A02:LX/07kW;

    new-instance v0, LX/01XQ;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v0, v9}, LX/0114;->A1C(LX/01AD;Z)V

    move-object v13, v0

    move-object v14, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {v0, v3, v9}, LX/08pC;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v10

    const-class v0, LX/014Q;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const-string v0, "FACEBOOK"

    invoke-virtual {v10, v9, v5, v0}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v5, "upsell_impressions"

    sget-object v0, LX/05Mm;->A0B:LX/05Mm;

    invoke-static {v0, v3, v5}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    :cond_b
    new-instance v0, LX/0Cfn;

    invoke-direct {v0, v6, v1, v7, v4}, LX/0Cfn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    if-nez v18, :cond_15

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81041600061125L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, LX/07rU;->A09:LX/07rU;

    sget-object v5, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v6, LX/07kW;->A02:LX/07kW;

    new-instance v4, LX/01XQ;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v1, "is_xpost_enabled"

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "crosspostAppResource?.contains(XCXPAppName.FB)"

    const-string v0, "unavailable_reason"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v8, v4, LX/014Q;->A00:Landroid/view/View;

    if-eqz v8, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    iget-object v8, v0, LX/04Ru;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7f081933

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v0, v4, LX/014Q;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_4
    iget-object v8, v4, LX/014Q;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v8, :cond_f

    const v0, 0x7f0801b4

    invoke-static {v11, v8, v0}, LX/010p;->A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V

    :cond_f
    iget-object v8, v4, LX/014Q;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v8, :cond_10

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    :cond_10
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, LX/07rY;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v8, 0x7f130d6b

    const v0, 0x7f132c96

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12, v8}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f132c96

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget-object v10, v4, LX/014Q;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v10, :cond_e

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v0, v4, LX/014Q;->A0E:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v10, v0, v8, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto :goto_4

    :cond_13
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/04E7;->A05:Z

    if-nez v0, :cond_2

    move-object v12, v2

    goto/16 :goto_0

    :cond_14
    const v1, 0x7f0e1126

    move-object/from16 v0, v17

    invoke-static {v10, v0, v1, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2bb5

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f135c05

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v0, v7, LX/07rY;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v10

    sget-object v8, LX/002B;->A4H:LX/002B;

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, LX/014Q;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/014Q;->A0H:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v1, v4, LX/014Q;->A0A:Landroid/view/View;

    return-void
.end method

.method private final setupOtherIGSharingButton(Landroid/view/LayoutInflater;LX/08Bd;)V
    .locals 9

    invoke-direct {p0}, LX/014Q;->A00()Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0e1126

    const/4 v8, 0x0

    invoke-virtual {p1, v0, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2bb5

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v6, p2, LX/08Bd;->A01:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2ba9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v7, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v1, "upsell_impressions"

    sget-object v0, LX/05Mm;->A0C:LX/05Mm;

    invoke-static {v0, v7, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    iget-object v0, p0, LX/014Q;->A0G:LX/09gH;

    iget-object v1, p2, LX/08Bd;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09gH;->A00:LX/06Mh;

    invoke-static {v0, v1}, LX/06Mh;->A01(LX/06Mh;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/014Q;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/014Q;->A0H:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/014Q;->A0N:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/014Q;->A0A:Landroid/view/View;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Cfn;

    invoke-direct {v0, v1, v4, p2, p0}, LX/0Cfn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    goto :goto_0
.end method

.method private final setupShareFragmentForFbPageDestination(LX/07rY;)V
    .locals 4

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/014Q;->A0C:LX/03xc;

    new-instance v3, LX/05GO;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ShareLaterMedia.SHARE_LATER_MEDIA"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/014Q;->A0D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const-string v0, "share_to_fb_page"

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    iput-object v3, p0, LX/014Q;->A06:LX/05GO;

    return-void
.end method

.method private final setupViews(Landroid/view/View;Landroid/view/LayoutInflater;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07rY;

    invoke-direct {p0, p2, v1}, LX/014Q;->setupAppSharingButtons(Landroid/view/LayoutInflater;LX/07rY;)V

    iget-object v0, p0, LX/014Q;->A0G:LX/09gH;

    iget-object v1, v1, LX/07rY;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09gH;->A00:LX/06Mh;

    invoke-static {v0, v1}, LX/06Mh;->A01(LX/06Mh;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_5

    iget-object v5, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    iget-object v0, v0, LX/0Bb1;->A01:Ljava/util/Vector;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Bd;

    iget-object v0, v1, LX/08Bd;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, v1}, LX/014Q;->setupOtherIGSharingButton(Landroid/view/LayoutInflater;LX/08Bd;)V

    goto :goto_1

    :cond_3
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Bd;

    iget-object v2, v1, LX/08Bd;->A01:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p2, v1}, LX/014Q;->setupOtherIGSharingButton(Landroid/view/LayoutInflater;LX/08Bd;)V

    invoke-static {v5}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Bb1;->A01:Ljava/util/Vector;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/014Q;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    iget-object v0, p0, LX/014Q;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/CompoundButton;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Bb1;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Bd;

    iget-object v0, v2, LX/08Bd;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/08Bd;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0Bb1;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v6, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A04(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    move-object v9, p4

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/05He;

    invoke-direct {v3}, LX/05He;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Bep;

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct {v0, p1, p2, p0}, LX/0Bep;-><init>(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/014Q;)V

    iput-object v0, v3, LX/05He;->A02:LX/0Idl;

    iget-object v0, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    iget-object v1, p0, LX/014Q;->A0D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/0TPz;->A0F:I

    new-instance v4, LX/0Da7;

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, LX/0Da7;-><init>(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/014Q;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v1, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, 0x63236563

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v2, p0, LX/014Q;->A0C:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Any;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x6f502b03

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x5729d77b

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v2, p0, LX/014Q;->A0C:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Any;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const v0, -0x88f53fe

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v5, p0, LX/014Q;->A0A:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/014Q;->A0K:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/014Q;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/014Q;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/014Q;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f04082d

    :goto_3
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0407c4

    goto :goto_3

    :cond_3
    return-void
.end method
