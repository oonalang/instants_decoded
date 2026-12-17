.class public final LX/0HG1;
.super LX/0HG2;
.source ""


# static fields
.field public static final A0D:LX/0SmB;


# instance fields
.field public A00:LX/0Fv6;

.field public A01:Z

.field public final A02:LX/0ldU;

.field public final A03:LX/0PBQ;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/00gr;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "project_hatch"

    const-string/jumbo v2, "png"

    const-string v1, "hatch-image-installsheet-workingjolly2"

    new-instance v0, LX/0SmB;

    invoke-direct {v0, v1, v3, v2}, LX/0SmB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0HG1;->A0D:LX/0SmB;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0HG2;-><init>()V

    const/4 v6, 0x3

    new-instance v0, LX/03HM;

    invoke-direct {v0, v6}, LX/03HM;-><init>(I)V

    iput-object v0, p0, LX/0HG1;->A03:LX/0PBQ;

    const-string v0, "IG4A_IgHatchFullScreenInstallFragment"

    iput-object v0, p0, LX/0HG1;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HG1;->A09:LX/14dz;

    const/4 v8, 0x1

    new-instance v2, LX/0jgN;

    invoke-direct {v2, p0, v8}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C4r;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p0, v0, v2, v1, v8}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG1;->A0B:LX/14dz;

    new-instance v2, LX/0jbk;

    invoke-direct {v2, p0, v6}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/093W;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {p0, v4}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v0

    invoke-static {p0, v0, v2, v1, v6}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG1;->A0A:LX/14dz;

    new-instance v0, LX/0Vic;

    invoke-direct {v0, p0, v4}, LX/0Vic;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HG1;->A02:LX/0ldU;

    new-instance v3, LX/0ixn;

    invoke-direct {v3, p0, v8}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v7}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v2

    const-class v0, LX/0922;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v0

    invoke-static {v2, v0, v3, v1, v7}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG1;->A08:LX/14dz;

    new-instance v3, LX/0ixn;

    invoke-direct {v3, p0, v7}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v8}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v2

    const-class v0, LX/08U8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v0

    invoke-static {v2, v0, v3, v1, v8}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HG1;->A07:LX/14dz;

    new-instance v0, LX/0885;

    invoke-direct {v0, p0, v7}, LX/0885;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HG1;->A0C:LX/00gr;

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v6}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HG1;->A06:LX/14dz;

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v4}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HG1;->A05:LX/14dz;

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0HG1;)V
    .locals 9

    invoke-static {p1}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v5, 0x7f0b1d88

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, p1, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b1495

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_5

    const v1, 0x7f0b1830

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {p1}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QYM;->A03:LX/06hd;

    const/4 v6, 0x0

    const v0, 0x7f0b1df2

    invoke-static {p0, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v6, p1, LX/0HG1;->A0B:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4r;

    iget-object v0, v0, LX/0C4r;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GGV;->A03:LX/090S;

    :goto_0
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    const/4 v1, 0x0

    :cond_2
    const v0, 0x7e072531

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_4

    if-eqz v3, :cond_3

    const/16 v5, 0x8

    :cond_3
    const v0, 0x5cd29798

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p1, LX/0HG1;->A0A:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v7, LX/0jjO;

    invoke-direct {v7, v0, v4, p1}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v8

    const/4 v0, 0x2

    new-instance p0, LX/0jbk;

    invoke-direct {p0, p1, v0}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/4 v4, 0x0

    new-instance v3, LX/0QeS;

    invoke-direct/range {v3 .. v9}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d5d981a

    invoke-static {v2, v3, v0, v1}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b1d88

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p1}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, p1, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_8
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Landroid/view/View;LX/0HG1;)V
    .locals 7

    invoke-static {p1}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tgg;

    instance-of v0, v1, LX/0moZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0moZ;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0RIq;

    invoke-direct {v4, v0, v1}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    iget-object v0, p1, LX/0HG1;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0HXD;

    iget-wide v5, v1, LX/0HXD;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const v0, 0x7f0b1033

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x7f133a4d

    iget-object v0, v4, LX/0RIq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7b83776

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0cd9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x52629df3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b1d88

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0dcQ;

    invoke-direct {v0, v1, p1, v4}, LX/0dcQ;-><init>(Landroid/widget/TextView;LX/0HG1;LX/0RIq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A08(Landroid/view/View;LX/0HG1;)V
    .locals 3

    const v0, 0x7f0b1830

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8314a8000e0738L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0HG1;)V
    .locals 23

    const v0, 0x7f0b2e99

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x7f0b1494

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0HG1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0922;

    iget-object v0, v0, LX/0922;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ldQ;

    instance-of v0, v6, LX/0ViM;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v6, LX/0ViM;

    iget-object v4, v6, LX/0ViM;->A03:Ljava/util/List;

    iget-object v9, v6, LX/0ViM;->A02:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v5}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v5}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v13, 0x3

    invoke-static {v7, v13}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/0HG1;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x2

    if-lt v5, v0, :cond_5

    const/4 v7, 0x1

    iget-object v0, v6, LX/0ViM;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v8, v5}, LX/0EHR;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, v6, LX/0ViM;->A01:Ljava/lang/String;

    move-object v8, v9

    :cond_3
    invoke-static {v0, v8}, LX/0VBt;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_4

    const v3, 0x800003

    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, -0x30ca1d45

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_8

    if-eqz v11, :cond_e

    iget-object v5, v6, LX/0ViM;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v15, 0x7f070011

    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v2, 0x7f070025

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-static {v4, v13}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v3}, LX/0337;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/16 v19, 0x0

    if-ne v0, v13, :cond_7

    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f080f87

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f060046

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v5, v3}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v19

    move/from16 v20, v1

    move/from16 v22, v21

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v6}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x2

    move/from16 v20, v4

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_7
    sget-object v0, LX/0QYM;->A03:LX/06hd;

    iget-object v14, v0, LX/06hd;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v17

    const/high16 v18, 0x3e600000    # 0.21875f

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;ILjava/lang/String;IIIFLandroid/graphics/drawable/Drawable;)V

    const v0, -0x6fc2d439

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8
    if-eqz v11, :cond_e

    const v0, 0x5eac213a

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_9
    sget-object v0, LX/0ViP;->A00:LX/0ViP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_a

    const v0, -0x6c080492

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x51553f47

    :goto_4
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_b
    sget-object v0, LX/0ViO;->A00:LX/0ViO;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v6, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v11, :cond_d

    const v0, -0x22b1e439

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    const v0, 0x7f133a4c

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x1f6d241c

    goto :goto_4

    :cond_e
    return-void
.end method

.method public static final A0A(LX/0HG1;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, "IgHatchFullScreenInstallFragment"

    const-string v2, "Failed to bind Hatch sheet decoration"

    invoke-static {v0, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0HG2;->A00:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2, v3}, LX/0mnD;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0B(LX/0HG1;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "muse_personalized_avatar_install"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A0C(LX/0HG1;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "show_zari_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e1130

    const v0, 0x7f140018

    new-instance v7, LX/0FuC;

    invoke-direct {v7, v2, v0}, LX/0FuC;-><init>(II)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v16, 0x7f0e0628

    :cond_0
    :goto_0
    const v0, 0x7f0b0383

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f133228

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0xa0

    const/4 v11, 0x0

    new-instance v12, LX/0Fv8;

    move-object v14, v11

    invoke-direct/range {v12 .. v17}, LX/0Fv8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e0625

    new-instance v13, LX/0FvB;

    invoke-direct {v13, v0}, LX/0FvB;-><init>(I)V

    const-class v0, LX/0HG3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    new-instance v6, LX/0Vif;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Vif;->A01:LX/03fB;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Vif;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f0e0623

    const v4, 0x7f0b33c2

    const v3, 0x7f0b0248

    const v0, 0x7f0b0383

    new-instance v9, LX/0FuG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0FuG;->A02:I

    iput v4, v9, LX/0FuG;->A03:I

    iput v3, v9, LX/0FuG;->A01:I

    iput v0, v9, LX/0FuG;->A00:I

    iput-object v6, v9, LX/0FuG;->A04:LX/0mfH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0e112e

    const v0, 0x7f140318

    new-instance v6, LX/0FuK;

    invoke-direct {v6, v3, v0}, LX/0FuK;-><init>(II)V

    const v0, 0x7f060268

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v10, LX/0FuI;

    invoke-direct {v10, v0}, LX/0FuI;-><init>(I)V

    const v0, 0x7f130e7b

    new-instance v8, LX/0FuD;

    invoke-direct {v8, v0}, LX/0FuD;-><init>(I)V

    new-instance v5, LX/0Fv6;

    invoke-direct/range {v5 .. v13}, LX/0Fv6;-><init>(LX/0FuK;LX/0FuC;LX/0FuD;LX/0FuG;LX/0FuI;LX/0EvF;LX/0Fv8;LX/0FvB;)V

    iput-object v5, v2, LX/0HG1;->A00:LX/0Fv6;

    invoke-super {v2, v1}, LX/0HJZ;->A2p(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    const v16, 0x7f0e0624

    if-eqz v0, :cond_0

    const v16, 0x7f0e0626

    goto/16 :goto_0
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0HJZ;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/0806;->A05(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0UhL;

    invoke-direct {v0, v1, v2, p0}, LX/0UhL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x706fa7ea

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0HG1;->A0C:LX/00gr;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    invoke-super {p0}, LX/007u;->Eip()V

    const v0, -0x3a89209b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HG1;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08U8;

    iget-object v1, v0, LX/08U8;->A01:LX/00kx;

    iget-object v0, v0, LX/08U8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0HJZ;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0HG1;->A0C:LX/00gr;

    invoke-virtual {v1, v0, v6}, LX/00gy;->A0q(LX/00gr;Z)V

    iget-object v5, p0, LX/0HJZ;->A06:LX/14dz;

    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v1, v0, LX/088X;->A03:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/0VBx;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0HG1;->A03(Landroid/view/View;LX/0HG1;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HG1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0922;

    iget-object v0, p0, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0, v6}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114a8001573adL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    iget-boolean v0, v7, LX/0922;->A04:Z

    if-nez v0, :cond_3

    iput-boolean v4, v7, LX/0922;->A04:Z

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0flN;

    invoke-direct {v0, v7, v1, v6, v3}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    invoke-static {p0}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HG1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0922;

    iget-object v1, v0, LX/0922;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0, v1, p2, p0, v4}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, p2, p0, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
