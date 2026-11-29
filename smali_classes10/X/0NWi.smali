.class public abstract LX/0NWi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0GHw;->A07:LX/0GHw;

    sget-object v0, LX/0GHx;->A07:LX/0GHx;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0GHw;->A06:LX/0GHw;

    sget-object v0, LX/0GHx;->A06:LX/0GHx;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/0GHw;->A08:LX/0GHw;

    sget-object v0, LX/0GHx;->A08:LX/0GHx;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/0GHw;->A05:LX/0GHw;

    sget-object v0, LX/0GHx;->A03:LX/0GHx;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v1, LX/0GHw;->A04:LX/0GHw;

    sget-object v0, LX/0GHx;->A05:LX/0GHx;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/0GHw;->A03:LX/0GHw;

    sget-object v0, LX/0GHx;->A04:LX/0GHx;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0NWi;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)Landroid/view/View;
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v2, 0x7f0e0d60

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2e75

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b2e76

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;
    .locals 8

    invoke-static {p0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    iput-object p5, v2, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v2, p1, p4, p6}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f134f8f

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 p4, 0x1

    invoke-virtual {v2, p4}, LX/0NOA;->A0m(Z)V

    move-object v7, p2

    move-object p1, p3

    if-eqz p7, :cond_0

    iput-boolean p4, v2, LX/0NOA;->A06:Z

    iget-object v1, v2, LX/0NOA;->A0S:Landroid/content/Context;

    invoke-static {v1}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0NOA;->A01(LX/0NOA;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0FSm;

    invoke-direct {v0, v1, v3, v2}, LX/0FSm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget v0, v2, LX/0NOA;->A0Q:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08Fu;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object p2, LX/0L3K;->A06:LX/0L3K;

    const/4 p5, 0x0

    new-instance v4, LX/0IPJ;

    move-object v6, v5

    move-object p0, v5

    move-object p3, v5

    move p6, p5

    move p7, p5

    invoke-direct/range {v4 .. v15}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    return-object v2

    :cond_0
    invoke-virtual {v2, p3, p2}, LX/0NOA;->A0h(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    return-object v2
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 13

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static {v3, p1, p0, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "target_id"

    move-object/from16 v5, p4

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin"

    move-object/from16 v1, p3

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "boosted_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    const-string v1, "component_url"

    if-eqz p6, :cond_2

    const v7, 0x25515dc

    invoke-virtual {v11, v7}, LX/06fg;->markerStart(I)V

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v1, v8}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v10

    new-instance v9, LX/0Qd7;

    invoke-direct {v9, v11, v7}, LX/0Qd7;-><init>(LX/02su;I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8106ba0001231cL

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f130375

    if-eqz v1, :cond_0

    const v0, 0x7f131ce2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810c060000457bL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x3464

    new-instance v9, LX/0K7n;

    invoke-direct {v9, v0}, LX/0K7n;-><init>(I)V

    const/16 v1, 0x26

    const-string v0, "promote"

    invoke-virtual {v9, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8, v5}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v8

    new-instance v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v5, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iput-object p2, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, LX/0MXE;

    move-object v11, v10

    move-object v12, v10

    move-object p0, v10

    move-object p1, v10

    move-object/from16 p3, v10

    move/from16 p6, v3

    move/from16 p7, v3

    move/from16 p5, v3

    move-object/from16 p4, v2

    invoke-direct/range {v9 .. v20}, LX/0MXE;-><init>(LX/0XaG;Lcom/instagram/common/bloks/BloksParseResult;LX/0WCv;LX/0WCv;LX/0S6l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07(LX/0MXE;)V

    const/4 v1, 0x1

    new-instance v0, LX/0DFW;

    invoke-direct {v0, v7, v1}, LX/0DFW;-><init>(II)V

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0LLI;

    invoke-virtual {v8, v4, v5}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_2
    if-eqz p7, :cond_3

    const-string v8, "com.instagram.insights.media_refresh.clips.promotions.surface"

    const v7, 0x2552ef5

    :goto_1
    invoke-virtual {v11, v7}, LX/06fg;->markerStart(I)V

    invoke-virtual {v11, v7, v1, v8}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "insights_type"

    const-string v0, "umi"

    invoke-virtual {v11, v7, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz p5, :cond_4

    const-string v8, "com.instagram.insights.media_refresh.stories.promotions.surface"

    const v7, 0x2550001

    goto :goto_1

    :cond_4
    const/16 v0, 0x6f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x2550002

    goto :goto_1
.end method

.method public static final A03(Ljava/lang/Long;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/32 v1, 0xf731400

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method
