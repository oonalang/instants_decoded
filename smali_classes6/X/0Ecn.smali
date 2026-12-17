.class public final LX/0Ecn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmv;


# instance fields
.field public final A00:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Ecn;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object p0

    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-static {v0, p0}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz p0, :cond_0

    new-instance v0, LX/0AHZ;

    invoke-direct {v0, p1}, LX/0AHZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x158cc3eb

    invoke-static {p0, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v1, :cond_0

    new-instance p1, LX/0AHZ;

    invoke-direct {p1, p0}, LX/0AHZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x16da19f8

    invoke-static {v1, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0AHZ;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x21efe4b5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MTV;->A04:LX/0MTV;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AHZ;->A00:LX/09dH;

    iget-object v0, v0, LX/09dH;->A00:LX/0YMP;

    iget-object v1, v0, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "key_has_seen_avatar_convergence_stories_mimicry_tooltip"

    invoke-interface {v1, v0, p0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0AHZ;->A00(LX/0AHZ;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    invoke-interface {p3}, LX/11zZ;->Cqp()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    iget-object v0, p0, LX/0Ecn;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v5, v1, v3, v2}, LX/0kpQ;->A02(Landroid/graphics/Rect;LX/00hK;FII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    new-instance v3, LX/0myI;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0myI;-><init>(Landroid/view/View;IIZ)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final DQG()LX/07Sl;
    .locals 1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    return-object v0
.end method

.method public final DQL(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0pjV;
    .locals 4

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v1, :cond_7

    const v0, 0x3ca0610d

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x21efe4b5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0MTV;->A04:LX/0MTV;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v0, v2, LX/053g;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/053g;

    iget-object v0, v0, LX/053g;->A00:LX/0FqB;

    iget-object v1, v0, LX/0FqB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const v0, 0x7f131afd

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-static {p2, p3}, LX/0Ecn;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3, p2}, LX/0Ecn;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    sget-object v0, LX/03Ym;->A00:LX/0Djo;

    invoke-static {p3, v0}, LX/0036;->A0J(LX/0qcU;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f130843

    :cond_2
    :goto_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    invoke-static {p2}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f136169

    if-eqz v0, :cond_2

    const v1, 0x7f130819

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v0, 0x7f131af6

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0GIP;

    if-eqz v0, :cond_0

    const v0, 0x7f136169

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v5

    invoke-static {p2, p3}, LX/0Ecn;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_has_seen_avatar_convergence_stories_mimicry_tooltip"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/08b0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/08b0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v2, v0, LX/053g;

    const-string v1, "ig_stories_consumption"

    const-string v0, "mux_tooltip"

    invoke-virtual {v3, v4, v1, v0, v2}, LX/08b0;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v5, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v5, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "story_viewer_avatar_sticker_tooltip_view_count_v2"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3, p2}, LX/0Ecn;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
