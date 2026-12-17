.class public final LX/0isP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kmA;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:F

.field public final A05:F

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0DeZ;

.field public final A08:LX/0pgU;

.field public final A09:LX/0pgV;

.field public final A0A:LX/0aJT;

.field public final A0B:LX/0cgA;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:F

.field public final A0G:Landroid/view/View;

.field public final A0H:LX/0Mbc;

.field public final A0I:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0pgU;LX/0pgV;Ljava/lang/String;F)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0isP;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0isP;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0isP;->A0G:Landroid/view/View;

    iput p6, p0, LX/0isP;->A04:F

    iput-object p3, p0, LX/0isP;->A08:LX/0pgU;

    iput-object p4, p0, LX/0isP;->A09:LX/0pgV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, LX/0isP;->A06:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v1, LX/0Rwt;

    invoke-direct {v1, p0, v0}, LX/0Rwt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0isP;->A0H:LX/0Mbc;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, p0, LX/0isP;->A07:LX/0DeZ;

    const/16 v0, 0x20

    new-instance v1, LX/0oiD;

    invoke-direct {v1, p0, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0isP;->A0D:LX/14dz;

    const/16 v0, 0x21

    new-instance v1, LX/0oiD;

    invoke-direct {v1, p0, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0isP;->A0E:LX/14dz;

    const v0, 0x7f0b2e64

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0cgA;

    invoke-direct {v0, v1, p0}, LX/0cgA;-><init>(LX/0oaZ;LX/0isP;)V

    iput-object v0, p0, LX/0isP;->A0B:LX/0cgA;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0isP;->A0F:F

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0isP;->A05:F

    new-instance v4, LX/0aJT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p5, v4, LX/0aJT;->A09:Ljava/lang/String;

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v4, LX/0aJT;->A07:LX/06ep;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0aJT;->A0B:Ljava/util/Map;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0aJT;->A04:J

    iput-wide v2, v4, LX/0aJT;->A06:J

    const-string/jumbo v1, "unknown"

    iput-object v1, v4, LX/0aJT;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/0aJT;->A08:Ljava/lang/String;

    iput-wide v2, v4, LX/0aJT;->A01:J

    iput-wide v2, v4, LX/0aJT;->A03:J

    iput-wide v2, v4, LX/0aJT;->A00:J

    iput-wide v2, v4, LX/0aJT;->A02:J

    iput-wide v2, v4, LX/0aJT;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0isP;->A0A:LX/0aJT;

    iput-object v1, p0, LX/0isP;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0isP;)V
    .locals 7

    iget-boolean v0, p0, LX/0isP;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0isP;->A0B:LX/0cgA;

    iget-object v0, v1, LX/0cgA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0isP;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v1, LX/0cgA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0isP;->A0F:F

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iget-object v4, p0, LX/0isP;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKO;

    iget v0, v0, LX/0WKO;->A00:I

    if-eq v5, v0, :cond_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKO;

    iput v5, v0, LX/0WKO;->A00:I

    iput v5, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    int-to-float v2, v2

    int-to-float v1, v5

    iget v3, p0, LX/0isP;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v0, v2

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    float-to-int v3, v3

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/06IW;

    invoke-direct {v0, v5, v3, v2, v1}, LX/06IW;-><init>(IIFF)V

    iput-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    :cond_0
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKO;

    iget-object v0, p0, LX/0isP;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0WKO;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v5

    int-to-float v2, v5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(ZZF)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKO;

    iget-object v0, v0, LX/0WKO;->A05:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O17;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0isP;->A0A:LX/0aJT;

    iget-wide v2, v0, LX/0O17;->A00:J

    int-to-long v0, v5

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0aJT;->A00(JJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0isP;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0isP;->A00:LX/0kmA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0isP;->A0D:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKO;

    invoke-virtual {v0}, LX/0WKO;->getCount()I

    move-result v1

    iget-object v0, p0, LX/0isP;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0isP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0isP;->A07:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0isP;->A0B:LX/0cgA;

    iget-object v1, v0, LX/0cgA;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKO;

    invoke-virtual {v0, p1}, LX/0WKO;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, LX/0isP;->A00:LX/0kmA;

    iget-object v0, p0, LX/0isP;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0isP;->A0D:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WKO;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0O17;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0O17;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v0, v3, LX/0O17;->A03:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, LX/0O17;->A00:J

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0O17;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    iput-object v4, v5, LX/0WKO;->A05:Ljava/util/List;

    const v0, -0x3a0b2d47

    invoke-static {v5, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-boolean v0, p0, LX/0isP;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0isP;->A00(LX/0isP;)V

    iget-object v0, p0, LX/0isP;->A0B:LX/0cgA;

    iget-object v0, v0, LX/0cgA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKO;

    invoke-virtual {v0, p1}, LX/0WKO;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    iget-object v0, p0, LX/0isP;->A07:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    return-void
.end method
