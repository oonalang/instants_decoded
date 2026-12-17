.class public final LX/0HG0;
.super LX/0HG2;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/0ldU;

.field public final A01:LX/0loc;

.field public final A02:LX/0PBQ;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/00gr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IgSilverstoneFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0HG0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0HG2;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HG0;->A06:LX/14dz;

    const/4 v3, 0x3

    invoke-static {p0, v3}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/093s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v4

    invoke-static {v6, v3}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v6, p0, v2}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v4, v0, v1, v5}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG0;->A05:LX/14dz;

    const/4 v0, 0x2

    new-instance v6, LX/0ixn;

    invoke-direct {v6, p0, v0}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/08X6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v0

    invoke-static {v5, v0, v6, v1, v4}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG0;->A04:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/03HM;

    invoke-direct {v0, v1}, LX/03HM;-><init>(I)V

    iput-object v0, p0, LX/0HG0;->A02:LX/0PBQ;

    const-string v0, "IgSilverstoneFullScreenInstallFragment"

    iput-object v0, p0, LX/0HG0;->A03:Ljava/lang/String;

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p0, v3}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vip;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HG0;->A01:LX/0loc;

    new-instance v0, LX/0Vic;

    invoke-direct {v0, p0, v3}, LX/0Vic;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HG0;->A00:LX/0ldU;

    new-instance v0, LX/0885;

    invoke-direct {v0, p0, v2}, LX/0885;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HG0;->A09:LX/00gr;

    const/4 v0, 0x7

    new-instance v3, LX/0jbk;

    invoke-direct {v3, p0, v0}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/093W;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG0;->A07:LX/14dz;

    new-instance v3, LX/0jgN;

    invoke-direct {v3, p0, v4}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C4r;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG0;->A08:LX/14dz;

    return-void
.end method

.method private final A03(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0HG0;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093s;

    iget-object v0, v0, LX/093s;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHR;

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v0}, LX/0HG0;->A09(Landroid/view/View;LX/0HG0;LX/0GHR;)V

    :cond_0
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093s;

    iget-object v2, v0, LX/093s;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, p1, p0, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A07(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0b1b2a

    invoke-static {p1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v1, -0xebebec    # -1.9683E38f

    const v0, -0xdcdcdd

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const v0, -0x40e5074b

    invoke-static {v2, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v6, LX/0RBe;->A00:LX/0RBe;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0HG0;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/view/View;LX/0HG0;)V
    .locals 11

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "show_zari_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    invoke-direct {p1, p0}, LX/0HG0;->A07(Landroid/view/View;)V

    invoke-direct {p1, p0}, LX/0HG0;->A03(Landroid/view/View;)V

    const v0, 0x7f0b1d88

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v3, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v3, v4, p1, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b3555

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_4

    const v0, 0x7f0b1830

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p1, LX/0HG0;->A08:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4r;

    iget-object v0, v0, LX/0C4r;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGV;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GGV;->A03:LX/090S;

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    const/4 v3, 0x0

    :cond_1
    const v0, 0x7dfae82f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v6, :cond_3

    if-eqz v4, :cond_2

    const/16 v5, 0x8

    :cond_2
    const v0, 0x4227c751

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, LX/0HG0;->A07:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v9, LX/0jjO;

    invoke-direct {v9, v0, v6, p1}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v10

    new-instance p0, LX/0jbk;

    invoke-direct {p0, p1, v0}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0127;->A1H(LX/06kf;)V

    const/4 v6, 0x0

    new-instance v5, LX/0QeS;

    invoke-direct/range {v5 .. v11}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d5d981a

    invoke-static {v1, v5, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v5, p1, LX/0HG0;->A06:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da0026393bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p1, p0}, LX/0HG0;->A03(Landroid/view/View;)V

    invoke-static {p1}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, p1, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_7
    invoke-direct {p1, p0}, LX/0HG0;->A07(Landroid/view/View;)V

    const v0, 0x7f0b2e99

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v5, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8309da001a0470L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a50

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0HG0;LX/0GHR;)V
    .locals 22

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0GHR;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/16 v20, 0x5

    move-object/from16 v7, p0

    move/from16 v0, v20

    if-le v9, v0, :cond_16

    const/4 v9, 0x5

    :cond_2
    const v0, 0x7f0b190e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/ScalingFacepileLayout;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x3e083d6

    const/4 v5, 0x0

    invoke-static {v10, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 p0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v19

    if-eqz v19, :cond_19

    const v2, 0x3ee54ae9

    const v1, 0x3e91e9da

    const v0, 0x3ebe356a

    new-instance v12, LX/0RHG;

    invoke-direct {v12, v0, v2, v1}, LX/0RHG;-><init>(FFF)V

    const v0, 0x3f19baf4

    const v13, 0x3f2d45b3

    const v2, 0x3e6fb70b

    new-instance v11, LX/0RHG;

    invoke-direct {v11, v0, v13, v2}, LX/0RHG;-><init>(FFF)V

    const/4 v4, 0x1

    const v1, 0x3e986d6f

    const v0, 0x3f4029b1

    new-instance v8, LX/0RHG;

    invoke-direct {v8, v1, v0, v2}, LX/0RHG;-><init>(FFF)V

    const v2, 0x3f0c0d07

    const v1, 0x3e4b3c95

    const v0, 0x3e19baf4

    new-instance v3, LX/0RHG;

    invoke-direct {v3, v0, v2, v1}, LX/0RHG;-><init>(FFF)V

    const v2, 0x3ef63aa0

    const v1, 0x3e218c0d

    new-instance v0, LX/0RHG;

    invoke-direct {v0, v13, v2, v1}, LX/0RHG;-><init>(FFF)V

    const/16 v18, 0x4

    filled-new-array {v12, v11, v8, v3, v0}, [LX/0RHG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    rsub-int/lit8 v0, v9, 0x3

    if-ge v0, v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    const-wide v2, 0x3ff199999999999aL    # 1.1

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static/range {v19 .. v19}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v0, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RHG;

    iget v14, v0, LX/0RHG;->A01:F

    mul-float/2addr v14, v3

    mul-float/2addr v14, v2

    iget v0, v0, LX/0RHG;->A00:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    add-float/2addr v14, v0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_4
    sub-float/2addr v1, v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v3, v0

    div-float/2addr v1, v0

    add-float/2addr v12, v1

    sub-float v17, v17, v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x1

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RHG;

    iget v1, v0, LX/0RHG;->A02:F

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    iget v0, v0, LX/0RHG;->A00:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_2

    :cond_5
    sub-float/2addr v12, v11

    iget v1, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    if-ne v9, v4, :cond_6

    const/high16 v0, 0x42900000    # 72.0f

    :cond_6
    mul-float/2addr v0, v1

    float-to-int v13, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HG0;->A06:LX/14dz;

    invoke-static {v0, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8109da002f393dL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/ScalingFacepileLayout;->setScalingEnabled(Z)V

    int-to-float v0, v13

    add-float/2addr v12, v0

    float-to-int v0, v12

    invoke-virtual {v10, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/ScalingFacepileLayout;->setNaturalContentHeightPx(I)V

    neg-float v0, v11

    move/from16 v16, v0

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    new-instance v13, LX/0UQd;

    invoke-direct {v13, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v9, :cond_8

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RHG;

    iget v0, v1, LX/0RHG;->A00:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    float-to-int v15, v0

    iget v0, v1, LX/0RHG;->A01:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float v0, v0, v17

    float-to-int v14, v0

    iget v0, v1, LX/0RHG;->A02:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float v0, v0, v16

    float-to-int v1, v0

    new-instance v11, Landroid/widget/ImageView;

    move-object/from16 v0, v19

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0HG0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v11, v13, v0}, LX/0Xkt;->A00(Landroid/net/Uri;Landroid/view/View;LX/0UQd;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HG0;->A07:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v3

    invoke-static {v6, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v3, v2}, LX/0mjM;->Alv(I)V

    move-object/from16 v0, v21

    iget v3, v0, LX/0GHR;->A00:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v3, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-le v1, v0, :cond_10

    const/4 v1, 0x5

    :cond_a
    const/4 v12, 0x2

    if-ne v1, v12, :cond_c

    const v2, 0x7f135d1f

    invoke-static {v6, v5}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    :goto_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v6, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v11, 0x3

    if-eq v1, v11, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const v2, 0x7f135d24

    invoke-static {v6, v5}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v12}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v11}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    sub-int v3, v3, v20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_d
    const v2, 0x7f135d22

    invoke-static {v6, v5}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v4}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v12}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v11}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v9, v8, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_e
    const v2, 0x7f135d21

    invoke-static {v6, v5}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v12}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v11}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v8, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_f
    const v2, 0x7f135d20

    invoke-static {v6, v5}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v12}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    if-ne v1, v4, :cond_a

    const v2, 0x7f135d1e    # 1.9588E38f

    invoke-static {v6, v5}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_14
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_14

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v0, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v2, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_15
    const v0, 0x7f0b2e99

    invoke-static {v7, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6c5e651e

    goto :goto_7

    :cond_16
    if-nez v9, :cond_2

    const v0, 0x7f0b2e99

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x8

    if-eqz v1, :cond_17

    const v0, -0x78546f97

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    const v0, 0x7f0b190e

    invoke-static {v7, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x6d7aed94

    :goto_7
    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_18
    const v0, 0x7f0b2e99

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x5023ba0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0HJZ;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/0806;->A05(Landroid/app/Dialog;)V

    const/4 v1, 0x3

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v2, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x5d932053

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0HG0;->A09:LX/00gr;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    invoke-super {p0}, LX/007u;->Eip()V

    const v0, -0x785a8ead

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0HJZ;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0HG0;->A09:LX/00gr;

    invoke-virtual {v1, v0, v2}, LX/00gy;->A0q(LX/00gr;Z)V

    iget-object v3, p0, LX/0HJZ;->A06:LX/14dz;

    invoke-static {v3}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A03:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, LX/0VBx;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, v0}, LX/0VBx;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0HG0;->A08(Landroid/view/View;LX/0HG0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HG0;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
