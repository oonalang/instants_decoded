.class public abstract LX/0TuO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0MY4;->A07:LX/0MY4;

    sget-object v0, LX/0MYO;->A07:LX/0MYO;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0MY4;->A06:LX/0MY4;

    sget-object v0, LX/0MYO;->A06:LX/0MYO;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0MY4;->A08:LX/0MY4;

    sget-object v0, LX/0MYO;->A08:LX/0MYO;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0MY4;->A05:LX/0MY4;

    sget-object v0, LX/0MYO;->A03:LX/0MYO;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v1, LX/0MY4;->A04:LX/0MY4;

    sget-object v0, LX/0MYO;->A05:LX/0MYO;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0MY4;->A03:LX/0MY4;

    sget-object v0, LX/0MYO;->A04:LX/0MYO;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0TuO;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)Landroid/view/View;
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v2, 0x7f0e0d72

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2e9a

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b2e9b

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;
    .locals 7

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    iput-object p5, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v1, p1, p4, p6}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f13512b

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 p4, 0x1

    invoke-virtual {v1, p4}, LX/0AME;->A0n(Z)V

    move-object v6, p2

    move-object p1, p3

    if-eqz p7, :cond_0

    iput-boolean p4, v1, LX/0AME;->A06:Z

    iget-object v2, v1, LX/0AME;->A0S:Landroid/content/Context;

    invoke-static {v2}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07008e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0AME;->A01(LX/0AME;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v2

    new-instance v0, LX/0XAU;

    invoke-direct {v0, p4, v2, v1}, LX/0XAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget v0, v1, LX/0AME;->A0Q:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object p2, LX/0Gke;->A06:LX/0Gke;

    const/4 p5, 0x0

    new-instance v3, LX/0HuV;

    move-object v5, v4

    move-object p0, v4

    move-object p3, v4

    move p6, p5

    move p7, p5

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-object v1

    :cond_0
    invoke-virtual {v1, p3, p2}, LX/0AME;->A0i(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    return-object v1
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 13

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static {v3, p1, p0, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "target_id"

    move-object/from16 v5, p4

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "origin"

    move-object/from16 v1, p3

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "boosted_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    const-string v0, "component_url"

    if-eqz p6, :cond_2

    const v7, 0x25515dc

    invoke-virtual {v11, v7}, LX/06fb;->markerStart(I)V

    const-string v8, "com.instagram.insights.media_refresh.videos.promotions.surface"

    invoke-virtual {v11, v7, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    new-instance v9, LX/0crN;

    invoke-direct {v9, v11, v7}, LX/0crN;-><init>(LX/02st;I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106b0000122caL

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f130364

    if-eqz v1, :cond_0

    const v0, 0x7f131cfb

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bf6000044c0L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x3464

    new-instance v9, LX/0L5D;

    invoke-direct {v9, v0}, LX/0L5D;-><init>(I)V

    const/16 v1, 0x26

    const-string/jumbo v0, "promote"

    invoke-virtual {v9, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8, v5}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v8

    new-instance v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v5, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object p2, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, LX/0Sso;

    move-object v11, v10

    move-object v12, v10

    move-object p0, v10

    move-object p1, v10

    move-object/from16 p3, v10

    move/from16 p6, v3

    move/from16 p7, v3

    move/from16 p5, v3

    move-object/from16 p4, v2

    invoke-direct/range {v9 .. v20}, LX/0Sso;-><init>(LX/0ldW;Lcom/instagram/common/bloks/BloksParseResult;LX/0aH1;LX/0aH1;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07(LX/0Sso;)V

    const/4 v1, 0x1

    new-instance v0, LX/0IEu;

    invoke-direct {v0, v7, v1}, LX/0IEu;-><init>(II)V

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    invoke-virtual {v8, v4, v5}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_2
    if-eqz p7, :cond_3

    const-string v8, "com.instagram.insights.media_refresh.clips.promotions.surface"

    const v7, 0x2552ef5

    :goto_1
    invoke-virtual {v11, v7}, LX/06fb;->markerStart(I)V

    invoke-virtual {v11, v7, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "insights_type"

    const-string/jumbo v0, "umi"

    invoke-virtual {v11, v7, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz p5, :cond_4

    const-string v8, "com.instagram.insights.media_refresh.stories.promotions.surface"

    const v7, 0x2550001

    goto :goto_1

    :cond_4
    const-string v8, "com.instagram.insights.media_refresh.posts.promotions.surface"

    const v7, 0x2550002

    goto :goto_1
.end method
