.class public final LX/0VBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VBl;->$t:I

    iput-object p3, p0, LX/0VBl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VBl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0VBl;

    invoke-direct {v0, p4, p2, p3}, LX/0VBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0VBl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0FYA;

    iget-object v5, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hv5;

    iget-object v3, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b2b85

    invoke-static {v3, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iget-object v1, v4, LX/0FYA;->A01:LX/0HF7;

    iget-object v0, v1, LX/0HF7;->A01:LX/07Tk;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    iget v0, v1, LX/0HF7;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v4, LX/0FYA;->A00:LX/0Fq6;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1259

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x2257689b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b09b8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    iget-object v9, v1, LX/0Fq6;->A00:LX/04OO;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v7

    iget-object v11, v1, LX/0Fq6;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/0Fq6;->A03:Z

    iget-object v10, v1, LX/0Fq6;->A01:LX/04Yp;

    const/16 v19, 0x1

    invoke-virtual/range {v6 .. v12}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;LX/04OO;LX/04Yp;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0Hv5;->A00:LX/0Sqk;

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/0Hv5;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091X;

    iget-object v10, v0, LX/091X;->A02:LX/00WW;

    const v0, 0x7f0b33f7

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b33f4

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Fq6;->A00:LX/04OO;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_1

    iget-object v5, v10, LX/00WW;->A53:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v1, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v5, v0, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    if-eqz v10, :cond_6

    :cond_2
    iget-object v0, v10, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/00bX;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_5

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    if-eqz v5, :cond_13

    const v0, 0x1b8dc8f

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v8, v1}, LX/0Sqk;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    :goto_3
    iget-object v0, v2, LX/0Sqk;->A00:Landroid/content/Context;

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, LX/0XyL;

    invoke-direct {v0, v2, v5}, LX/0XyL;-><init>(LX/0Sqk;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x2

    new-instance v0, LX/0Yly;

    move-object v7, v0

    move-object v9, v4

    move-object v10, v2

    move v11, v1

    invoke-direct/range {v7 .. v12}, LX/0Yly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_5
    iget-object v0, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_7
    move-object v5, v3

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/0Tgg;

    instance-of v0, v4, LX/0moZ;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HG1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v4, LX/0moZ;

    new-instance v0, LX/0RIq;

    invoke-direct {v0, v1, v4}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    iget-object v3, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    new-instance v1, LX/0dcp;

    invoke-direct {v1, v3, v2, v0}, LX/0dcp;-><init>(Landroid/widget/TextView;LX/0HG1;LX/0RIq;)V

    goto :goto_4

    :pswitch_1
    check-cast v4, LX/0Tgg;

    instance-of v0, v4, LX/0moZ;

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HG0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v4, LX/0moZ;

    new-instance v1, LX/0RIq;

    invoke-direct {v1, v0, v4}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    iget-object v4, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b1034

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x7f135d16

    iget-object v0, v1, LX/0RIq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5, v0, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2866a849

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    const v0, 0x7f0b1d88

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, LX/0cnP;

    invoke-direct {v1, v4, v5}, LX/0cnP;-><init>(Landroid/view/View;LX/0HG0;)V

    goto :goto_4

    :pswitch_2
    check-cast v4, LX/0GHR;

    if-eqz v4, :cond_3

    iget-object v1, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HG0;

    iget-object v0, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v4}, LX/0HG0;->A09(Landroid/view/View;LX/0HG0;LX/0GHR;)V

    return-void

    :pswitch_3
    check-cast v4, LX/0Tgg;

    instance-of v0, v4, LX/0moZ;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HG0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v4, LX/0moZ;

    new-instance v0, LX/0RIq;

    invoke-direct {v0, v1, v4}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    iget-object v3, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    new-instance v1, LX/0ddN;

    invoke-direct {v1, v3, v2, v0}, LX/0ddN;-><init>(Landroid/widget/TextView;LX/0HG0;LX/0RIq;)V

    :goto_4
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    check-cast v4, LX/0Ts1;

    const/4 v0, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v4, LX/0GHR;

    :try_start_0
    iget-object v6, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0870;

    iget-object v0, v6, LX/0870;->A02:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v5, v0, LX/0Fv6;->A05:LX/0EvF;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0HJZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, LX/0HJZ;

    if-eqz v2, :cond_b

    check-cast v2, LX/0HG2;

    instance-of v0, v2, LX/0HFc;

    if-eqz v0, :cond_9

    check-cast v2, LX/0HFc;

    iget-object v0, v2, LX/0HFc;->A01:LX/0loc;

    goto :goto_5

    :cond_9
    instance-of v0, v2, LX/0HG0;

    if-eqz v0, :cond_a

    check-cast v2, LX/0HG0;

    iget-object v0, v2, LX/0HG0;->A01:LX/0loc;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :cond_b
    :goto_5
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    new-instance v8, LX/0ORt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0ORt;->A03:LX/06lh;

    iput-object v0, v8, LX/0ORt;->A04:LX/0loc;

    const/4 v9, 0x1

    new-instance v1, LX/0ogR;

    invoke-direct {v1, v8, v9}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v0, LX/0942;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v7, v6, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v8, LX/0ORt;->A06:LX/14dz;

    const/4 v7, 0x0

    new-instance v1, LX/0ogR;

    invoke-direct {v1, v8, v7}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v10

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x33

    invoke-static {v10, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v10, v6, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v8, LX/0ORt;->A05:LX/14dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v8, v6, LX/0870;->A00:LX/0ORt;

    iget-object v11, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const/4 v5, 0x2

    iget v6, v4, LX/0GHR;->A00:I

    if-eqz v6, :cond_3

    iget-object v4, v4, LX/0GHR;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0ORt;->A05:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    sget-object v0, LX/0HHG;->A00:LX/0HHG;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    iget-object v0, v8, LX/0ORt;->A06:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v2, v0, LX/0Fv6;->A05:LX/0EvF;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0EvF;->A02:I

    invoke-static {v11, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0ORt;->A01:Landroid/view/View;

    const v0, 0x6c94a980

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, v2, LX/0EvF;->A01:I

    invoke-static {v11, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0ORt;->A00:Landroid/view/View;

    iget v0, v2, LX/0EvF;->A00:I

    invoke-static {v11, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, LX/0ORt;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_6
    if-eqz p1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OUG;

    iget-object v0, v5, LX/0OUG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_3

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v1, v5, LX/0OUG;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_d
    iput-object v0, v5, LX/0OUG;->A00:Landroid/view/View;

    iget-object v0, v5, LX/0OUG;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_7
    if-lez v6, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/0OUG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0590;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v1, LX/0590;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0590;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x76984d93

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v1, 0x0

    int-to-float v0, v6

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v0, -0x42bb4909

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v2, -0x1

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v5, LX/0OUG;->A00:Landroid/view/View;

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_7
    check-cast v4, LX/0FqC;

    iget-object v2, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x33764c38    # -7.219565E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v3, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LD3;

    iget-object v6, v3, LX/0LD3;->A01:LX/0aQP;

    if-eqz v6, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0aQP;->A0H:Z

    iget-object v5, v4, LX/0FqC;->A02:Ljava/util/List;

    iget-boolean v1, v4, LX/0FqC;->A03:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0WmA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0WmA;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/0WmA;->A01:Z

    iget-object v2, v6, LX/0aQP;->A08:LX/0WmA;

    if-nez v2, :cond_12

    iput-object v0, v6, LX/0aQP;->A08:LX/0WmA;

    invoke-static {v6}, LX/0aQP;->A00(LX/0aQP;)V

    :cond_f
    iget-object v2, v3, LX/0LD3;->A01:LX/0aQP;

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aQP;->A0G:Z

    iget-object v1, v4, LX/0FqC;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aQP;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0aQP;->A00(LX/0aQP;)V

    :cond_10
    iget-object v2, v3, LX/0LD3;->A01:LX/0aQP;

    if-eqz v2, :cond_11

    iget-object v1, v4, LX/0FqC;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aQP;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0aQP;->A00(LX/0aQP;)V

    :cond_11
    iget-object v2, v3, LX/0LD3;->A01:LX/0aQP;

    if-eqz v2, :cond_3

    iget-boolean v1, v4, LX/0FqC;->A04:Z

    iget-object v0, v2, LX/0aQP;->A09:LX/0ORn;

    iput-boolean v1, v0, LX/0ORn;->A05:Z

    invoke-static {v2}, LX/0aQP;->A00(LX/0aQP;)V

    return-void

    :cond_12
    iput-object v5, v2, LX/0WmA;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0aQP;->A0A:LX/0JKr;

    iget-object v0, v0, LX/0JKr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYC;

    invoke-virtual {v0, v2}, LX/0OYC;->A00(LX/0WmA;)V

    goto :goto_8

    :cond_13
    if-eqz v10, :cond_16

    iget-object v0, v10, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_16

    const v0, -0x54180303

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4, v8, v1}, LX/0Sqk;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x44340000    # 720.0f

    div-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x44a00000    # 1280.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v7, v2, LX/0Sqk;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0Sqk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v4, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v3, v0

    const/16 v0, 0x38

    new-instance v12, LX/0opX;

    invoke-direct {v12, v2, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v13, LX/0opX;

    invoke-direct {v13, v2, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v14, LX/0pBH;

    invoke-direct {v14, v2, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v11, "publish_preview"

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v6, LX/0EbW;

    move/from16 v18, v3

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v6 .. v19}, LX/0EbW;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v6, v2, LX/0Sqk;->A04:LX/0EbW;

    return-void

    :cond_14
    iget-object v1, v2, LX/0Sqk;->A03:LX/0OWw;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OWw;->A00(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v2

    const-string v0, "Invalid preview player dimensions: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPreviewFragment"

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    new-instance v0, LX/0Uop;

    move-object v3, v0

    move-object v5, v8

    move-object v6, v10

    move-object v7, v2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0Uop;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00WW;LX/0Sqk;F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_16
    iget-object v1, v2, LX/0Sqk;->A03:LX/0OWw;

    const-string/jumbo v0, "no_source"

    invoke-virtual {v1, v0}, LX/0OWw;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HG1;

    iget-object v0, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0HG1;->A09(Landroid/view/View;LX/0HG1;)V

    return-void

    :pswitch_9
    check-cast v4, LX/0Tgg;

    instance-of v0, v4, LX/0moZ;

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HG1;

    iget-object v0, v0, LX/0HG1;->A0A:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v0

    invoke-interface {v0}, LX/0mjM;->Alu()V

    :cond_17
    iget-object v5, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HG1;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0HIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0HG1;->A0A:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0M2N;->A05:LX/0M2N;

    :goto_9
    invoke-interface {v1, v0, v2}, LX/0mjM;->Dp8(LX/0M2N;Ljava/lang/String;)V

    :cond_18
    :goto_a
    iget-object v2, v3, LX/0VBl;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0jhm;

    invoke-direct {v0, v1, v2, v5}, LX/0jhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0HG1;->A0A(LX/0HG1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    instance-of v0, v4, LX/0moe;

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0HG1;->A0A:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v2

    sget-object v1, LX/0M2N;->A03:LX/0M2N;

    check-cast v4, LX/0moe;

    invoke-interface {v4}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mjM;->Dp8(LX/0M2N;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    instance-of v0, v4, LX/0HJ1;

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0HG1;->A0A:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0M2N;->A02:LX/0M2N;

    goto :goto_9

    :cond_1b
    instance-of v0, v4, LX/0mod;

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0HG1;->A0A:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0M2N;->A04:LX/0M2N;

    goto :goto_9

    :pswitch_a
    iget-object v2, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f136cc5

    invoke-static {v2, v1, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    return-void

    :pswitch_b
    check-cast v4, LX/0Tgg;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    instance-of v0, v4, LX/0HXe;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0lof;

    invoke-interface {v4}, LX/0lof;->GeK()V

    iput-boolean v2, v1, LX/05su;->A00:Z

    return-void

    :cond_1c
    instance-of v0, v4, LX/0moZ;

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/088X;

    check-cast v4, LX/0loh;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/088X;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/088X;->A00:LX/0MzU;

    invoke-interface {v4, v0, v2}, LX/0loh;->Dp7(LX/0MzU;Z)V

    :cond_1d
    iget-object v0, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/088X;

    iput-boolean v5, v0, LX/088X;->A02:Z

    iget-object v0, v0, LX/088X;->A06:LX/00ks;

    invoke-virtual {v0, v3}, LX/00ks;->A08(LX/00ew;)V

    return-void

    :pswitch_c
    check-cast v4, LX/0Tgg;

    iget-object v1, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMc;

    iput-object v4, v1, LX/0RMc;->A03:LX/0Tgg;

    goto :goto_b

    :pswitch_d
    check-cast v4, LX/0Ts1;

    iget-object v1, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMc;

    iput-object v4, v1, LX/0RMc;->A01:LX/0Ts1;

    :goto_b
    iget-object v0, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RMc;->A00(Landroid/content/Context;LX/0RMc;)V

    return-void

    :cond_1e
    iget-object v1, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x66252b53

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0870;

    iget-object v0, v0, LX/0870;->A01:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0HGE;

    invoke-direct {v0, v1}, LX/0HGE;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/088X;->A0k(LX/0RVh;)V

    return-void

    :cond_1f
    iget-object v1, v3, LX/0VBl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6da3a926

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_20
    :try_start_2
    iget-object v1, v8, LX/0ORt;->A04:LX/0loc;

    iget-object v0, v8, LX/0ORt;->A00:Landroid/view/View;

    if-nez v0, :cond_21

    const-string v0, "facepileView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v1, v0, v11}, LX/0loc;->G9t(Landroid/view/View;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_23

    iget v11, v2, LX/0EvF;->A03:I

    invoke-static {v4, v7}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-virtual {v10, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v4, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_24

    iget v11, v2, LX/0EvF;->A04:I

    :goto_f
    invoke-static {v4, v7}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_25

    iget v11, v2, LX/0EvF;->A05:I

    goto :goto_f

    :cond_25
    iget v11, v2, LX/0EvF;->A06:I

    invoke-static {v4, v7}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9}, LX/0265;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v6, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_27

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v0, v4}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v10, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_28
    iget-object v0, v8, LX/0ORt;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_29

    const-string v0, "facepileContextTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_29
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0ORt;->A05:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v2

    const-string/jumbo v1, "totalOnboardedUsers"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v1}, LX/0HH1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/088X;->A0k(LX/0RVh;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0VBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0870;

    iget-object v0, v0, LX/0870;->A01:LX/14dz;

    invoke-static {v1, v0}, LX/0mnD;->A00(Ljava/lang/Throwable;LX/14dz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
