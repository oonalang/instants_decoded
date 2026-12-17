.class public final LX/0Ecm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmv;


# static fields
.field public static final A01:LX/0AHU;

.field public static final A02:Landroid/graphics/Rect;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AHU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ecm;->A01:LX/0AHU;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0Ecm;->A02:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Ecm;->A01:LX/0AHU;

    invoke-static {p1, p2, v0}, LX/0AHU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AHU;)Lcom/instagram/reels/interactive/Interactive;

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

    sget-object v0, LX/0Ecm;->A02:Landroid/graphics/Rect;

    invoke-static {v0, v5, v1, v3, v2}, LX/0kpQ;->A02(Landroid/graphics/Rect;LX/00hK;FII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    new-instance v2, LX/0myI;

    invoke-direct {v2, v4, v1, v0, v6}, LX/0myI;-><init>(Landroid/view/View;IIZ)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final DQG()LX/07Sl;
    .locals 1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    return-object v0
.end method

.method public final DQL(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0pjV;
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0Ecm;->A01:LX/0AHU;

    iget-object v0, p0, LX/0Ecm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3, v1}, LX/0AHU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AHU;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AHU;->A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ibw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/06Yq;

    invoke-direct {v1, v0}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    const v0, 0x7f136169

    new-instance v1, LX/06Yq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/06Yq;->A00:I

    return-object v1
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Ecm;->A01:LX/0AHU;

    invoke-static {p2, p3, v0}, LX/0AHU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AHU;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/0AHU;->A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ibw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p2, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "bloks_shown_count_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v3, v0}, LX/08iJ;->A00(LX/06jA;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A05:LX/00hL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00hL;->A06:LX/00hL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00hL;->A0E:LX/00hL;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    sget-object v3, LX/07i6;->A03:LX/07i6;

    sget-object v4, LX/07i7;->A03:LX/07i7;

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v0, p3}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/08sI;->A00(LX/01A6;LX/07i6;LX/07i7;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AEJ;->A01:LX/0Bay;

    sget-object v0, LX/0AEJ;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0AEJ;->A01(LX/06jA;I)V

    goto :goto_0

    :cond_5
    invoke-static {p2, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AEJ;->A00:LX/0Bay;

    sget-object v0, LX/0AEJ;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0AEJ;->A00(LX/06jA;I)V

    goto :goto_0
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
