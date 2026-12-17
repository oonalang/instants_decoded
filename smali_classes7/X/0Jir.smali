.class public final LX/0Jir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mek;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/0DeZ;

.field public A08:LX/0DeZ;

.field public A09:LX/0DeZ;

.field public A0A:LX/0DeZ;

.field public A0B:LX/0Mbc;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0Cnj;

.field public A0E:LX/0CxQ;

.field public A0F:LX/0BYm;

.field public A0G:LX/025C;

.field public A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public A0I:LX/0BjX;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/util/LinkedHashMap;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:LX/14dz;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method private final A00()I
    .locals 4

    iget-object v1, p0, LX/0Jir;->A0D:LX/0Cnj;

    invoke-static {v1}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/014A;->A0s:LX/014A;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82081f00051215L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jir;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v3, 0x7fffffff

    return v3

    :cond_2
    sget-object v0, LX/06RP;->A00:LX/06RP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RE;->A00:LX/06RE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RV;->A00:LX/06RV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RR;->A00:LX/06RR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "unknown camera destination "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenuAdapter"

    invoke-virtual {v2, v0, v1}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    iget-object v0, p0, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82081f00051215L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    return v3

    :cond_4
    const/4 v3, 0x6

    return v3

    :cond_5
    const/4 v3, 0x3

    return v3
.end method

.method private final A01(Landroid/view/View;)I
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Jir;->A0G:LX/025C;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-direct {p0, v1}, LX/0Jir;->A01(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A02(LX/014A;Z)Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;
    .locals 15

    iget-object v0, p0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "cannot handle duplicate tools in the menu: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenuAdapter"

    invoke-virtual {v2, v0, v1}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v11

    :cond_1
    sget-object v0, LX/0CqN;->A00:LX/0CqN;

    iget-object v3, p0, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, v5}, LX/0CqN;->A01(Lcom/instagram/common/session/UserSession;LX/014A;)LX/0BBi;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, p0, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810cb8000048faL    # 3.0349442469996986E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    new-instance v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    iget v0, p0, LX/0Jir;->A02:I

    invoke-static {v9, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jir;->A0I:LX/0BjX;

    move/from16 v6, p2

    invoke-virtual {v0, v5, v6}, LX/0BjX;->A01(LX/014A;Z)V

    const/4 v4, 0x0

    invoke-static {v5}, LX/0DqL;->A01(LX/014A;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0xd

    if-eq v4, v0, :cond_3

    const/16 v0, 0xc

    if-eq v4, v0, :cond_3

    const/16 v0, 0x11

    if-eq v4, v0, :cond_3

    const/16 v0, 0x3f

    if-eq v4, v0, :cond_3

    const/16 v0, 0x41

    if-eq v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Z

    invoke-virtual {v9, v7}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0BBi;)V

    sget-object v0, LX/014A;->A0C:LX/014A;

    if-ne v5, v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13021d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v9}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    new-instance v0, LX/06HO;

    invoke-direct {v0, v5, p0, v9, v6}, LX/06HO;-><init>(LX/014A;LX/0Jir;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const/4 v6, 0x3

    if-eqz v4, :cond_b

    const/16 v0, 0x13

    if-eq v4, v0, :cond_a

    const/16 v0, 0x1b

    if-eq v4, v0, :cond_9

    const/16 v0, 0x3d

    if-eq v4, v0, :cond_7

    const/16 v0, 0x3f

    if-eq v4, v0, :cond_6

    const/16 v0, 0x40

    if-ne v4, v0, :cond_5

    invoke-static {v3, v12}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "dismissed_new_boost_tool_badge"

    :goto_0
    invoke-interface {v1, v0, v12}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    :goto_2
    sget-object v0, LX/08LY;->A04:LX/08LY;

    invoke-virtual {v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/08LY;)V

    :cond_5
    :goto_3
    invoke-static {v2, v9}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v9

    :cond_6
    invoke-static {v3, v12}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "dismissed_new_external_link_tool_badge"

    invoke-interface {v1, v0, v12}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c27000545fcL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0Jir;->A0D:LX/0Cnj;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0CfZ;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/0CfZ;->A07:LX/0Bay;

    sget-object v3, LX/0CfZ;->A09:[LX/1Lzn;

    const/4 v1, 0x1

    invoke-static {v5, v4, v3, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v6, :cond_5

    sget-object v0, LX/08LY;->A04:LX/08LY;

    invoke-virtual {v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/08LY;)V

    invoke-static {v5, v4, v3, v1}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto :goto_3

    :cond_8
    sget-object v1, LX/0AeU;->A00:LX/0Bay;

    sget-object v0, LX/0AeU;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v12}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "dismissed_new_audience_controls_tool_badge"

    goto :goto_0

    :cond_a
    invoke-static {v3, v12}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v8

    sget-object v1, LX/0CfZ;->A00:LX/0Bay;

    sget-object v7, LX/0CfZ;->A09:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v8, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, LX/0CfZ;->A04:LX/0Bay;

    const/4 v4, 0x6

    invoke-static {v8, v5, v7, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v6, :cond_5

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81115f003c62e4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08LY;->A04:LX/08LY;

    invoke-virtual {v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/08LY;)V

    invoke-static {v8, v5, v7, v4}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, LX/0Jir;->A0D:LX/0Cnj;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "dismissed_new_clips_boomerang_tool_badge"

    goto/16 :goto_0
.end method

.method private final A03(LX/014A;Z)V
    .locals 5

    iget-object v4, p0, LX/0Jir;->A0O:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v3, :cond_0

    if-nez p2, :cond_2

    sget-object v3, LX/0CqN;->A00:LX/0CqN;

    iget-object v0, p0, LX/0Jir;->A0B:LX/0Mbc;

    invoke-virtual {v3, v0}, LX/0CqN;->A00(LX/0Mbc;)LX/0DeZ;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    if-eqz p1, :cond_0

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0DeZ;

    if-nez p2, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0Jir;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V
    .locals 4

    iget-object v0, p0, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jir;->A08:LX/0DeZ;

    iget-wide v3, v0, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0Jir;->A09:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v0, p0, LX/0Jir;->A0K:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0Jir;->A09:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v2, p0, LX/0Jir;->A0K:Ljava/lang/Runnable;

    invoke-static {v2}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1770

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    iget-object v1, p0, LX/0Jir;->A0F:LX/0BYm;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BYm;->A00(Z)V

    return-void
.end method

.method public final A07(D)V
    .locals 6

    iget-object v0, p0, LX/0Jir;->A08:LX/0DeZ;

    invoke-virtual {v0, p1, p2}, LX/0DeZ;->A0A(D)V

    iget-object v0, p0, LX/0Jir;->A0A:LX/0DeZ;

    invoke-virtual {v0, p1, p2}, LX/0DeZ;->A0A(D)V

    iget-object v5, p0, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v5, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-nez v0, :cond_1

    const v4, 0x7f130e3c

    const v3, 0x7f080c14

    const v2, 0x7f130e3d

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0BBi;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BBi;-><init>(IIIZ)V

    invoke-virtual {v5, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0BBi;)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-nez v0, :cond_0

    const v4, 0x7f130e03

    const v3, 0x7f080c14

    const v2, 0x7f130e04

    goto :goto_0
.end method

.method public final A08(LX/0CxQ;Z)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014A;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0CxQ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0CxQ;->A03(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v9}, LX/0Jir;->A03(LX/014A;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v2}, LX/0Jir;->A03(LX/014A;Z)V

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, p0, LX/0Jir;->A0M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iput-object p1, p0, LX/0Jir;->A0E:LX/0CxQ;

    invoke-virtual {p1}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/014A;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, v3, p2}, LX/0Jir;->A02(LX/014A;Z)Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0CxQ;->A01(LX/014A;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014A;

    iget-object v0, p0, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_5

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0CxQ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-direct {p0, v1, v9}, LX/0Jir;->A02(LX/014A;Z)Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0CxQ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014A;

    invoke-direct {p0, v0, v9}, LX/0Jir;->A03(LX/014A;Z)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    sget-object v0, LX/014A;->A0Z:LX/014A;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-boolean v0, p0, LX/0Jir;->A0S:Z

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    sget-object v0, LX/0XeX;->A00:LX/0XeX;

    iget-object v1, p0, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v9}, LX/0XeX;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LX/0Jir;->A0S:Z

    invoke-static {v1, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v0, LX/0CfZ;->A01:LX/0Bay;

    sget-object v4, LX/0CfZ;->A09:[LX/1Lzn;

    const/4 v3, 0x3

    invoke-static {v6, v0, v4, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/0CfZ;->A05:LX/0Bay;

    const/4 v1, 0x4

    invoke-static {v6, v2, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v3, :cond_9

    sget-object v0, LX/08LY;->A04:LX/08LY;

    invoke-virtual {v7, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/08LY;)V

    invoke-static {v6, v2, v4, v1}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_9
    iget-object v0, p0, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-nez v0, :cond_a

    iget-object v4, p0, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb8000048faL    # 3.0349442469996986E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v8, 0x0

    new-instance v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    iput-object v6, p0, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v3, 0x7f130e3c

    const v2, 0x7f080c14

    const v1, 0x7f130e3d

    new-instance v0, LX/0BBi;

    invoke-direct {v0, v3, v2, v1, v9}, LX/0BBi;-><init>(IIIZ)V

    invoke-virtual {v6, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0BBi;)V

    const/16 v0, 0x19

    invoke-static {v6, p0, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget v0, p0, LX/0Jir;->A02:I

    invoke-static {v6, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-static {v4, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v0, :cond_b

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final A09(Ljava/util/Set;)V
    .locals 7

    iget-object v0, p0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/014A;->A0g:LX/014A;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CxQ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Jir;->A0N:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v3, p0, LX/0Jir;->A0P:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014A;

    invoke-static {v2}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0CxQ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    if-nez v0, :cond_6

    sget-object v1, LX/0CqN;->A00:LX/0CqN;

    iget-object v0, p0, LX/0Jir;->A0B:LX/0Mbc;

    invoke-virtual {v1, v0}, LX/0CqN;->A00(LX/0Mbc;)LX/0DeZ;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, LX/0DeZ;->A07()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0Jir;->Fpe()V

    return-void
.end method

.method public final A0A(Z)V
    .locals 3

    iget-object v0, p0, LX/0Jir;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Jir;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_0
    iput-boolean p1, p0, LX/0Jir;->A0T:Z

    iget-object v0, p0, LX/0Jir;->A0I:LX/0BjX;

    iput-boolean p1, v0, LX/0BjX;->A03:Z

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0Jir;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x167ac9fb

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0Jir;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Jir;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1, p1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setIsFlexModeBackgroundEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Jir;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iget-object v1, p0, LX/0Jir;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    const v0, -0x6dff3e34

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/0Jir;->Fpe()V

    return-void
.end method

.method public final Cs6(Landroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Jir;->A0G:LX/025C;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0Jir;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v2

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-virtual {p0, v1}, LX/0Jir;->Cs6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final D0B(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F
    .locals 4

    iget-object v0, p0, LX/0Jir;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, p0, LX/0Jir;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v1, p0, LX/0Jir;->A0G:LX/025C;

    invoke-static {p1}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    float-to-int v2, v0

    if-eq v3, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-direct {p0, v1}, LX/0Jir;->A01(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D0C(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F
    .locals 2

    iget-object v0, p0, LX/0Jir;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, p0, LX/0Jir;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/0Jir;->A01(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final D1q(LX/014A;)I
    .locals 1

    iget-object v0, p0, LX/0Jir;->A0G:LX/025C;

    iget-object v0, v0, LX/025C;->A0C:LX/0GqO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1}, LX/02M8;->A0k(LX/014A;)I

    move-result v0

    return v0
.end method

.method public final D1v(LX/014A;)LX/08o0;
    .locals 1

    iget-object v0, p0, LX/0Jir;->A0G:LX/025C;

    iget-object v0, v0, LX/025C;->A0C:LX/0GqO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-static {p1, v0}, LX/02M8;->A01(LX/014A;LX/02M8;)LX/0Dxt;

    move-result-object v0

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08o0;

    return-object v0
.end method

.method public final FLd()V
    .locals 1

    iget-object v0, p0, LX/0Jir;->A0F:LX/0BYm;

    iget-object v0, v0, LX/0BYm;->A00:LX/025C;

    invoke-static {v0}, LX/025C;->A02(LX/025C;)V

    return-void
.end method

.method public final FLe(LX/014A;I)V
    .locals 1

    iget-object v0, p0, LX/0Jir;->A0F:LX/0BYm;

    iget-object v0, v0, LX/0BYm;->A00:LX/025C;

    iget-object v0, v0, LX/025C;->A0C:LX/0GqO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1, p2}, LX/02M8;->A0x(LX/014A;I)V

    return-void
.end method

.method public final FLh(LX/014A;I)V
    .locals 2

    iget-object v0, p0, LX/0Jir;->A0F:LX/0BYm;

    iget-object v0, v0, LX/0BYm;->A00:LX/025C;

    iget-object v0, v0, LX/025C;->A0C:LX/0GqO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0GqO;->A02:LX/02M8;

    sget-object v0, LX/014A;->A0s:LX/014A;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v1, p1}, LX/02M8;->A0w(LX/014A;)V

    :cond_1
    return-void
.end method

.method public final FLi(LX/014A;I)V
    .locals 1

    iget-object v0, p0, LX/0Jir;->A0F:LX/0BYm;

    iget-object v0, v0, LX/0BYm;->A00:LX/025C;

    iget-object v0, v0, LX/025C;->A0C:LX/0GqO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1, p2}, LX/02M8;->A0y(LX/014A;I)V

    return-void
.end method

.method public final Fpe()V
    .locals 30

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v26

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v26

    add-float/2addr v14, v0

    iget-object v1, v13, LX/0Jir;->A08:LX/0DeZ;

    iget-object v0, v1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v5, v0, LX/0DbD;->A00:D

    iget-wide v0, v1, LX/0DeZ;->A01:D

    move-wide/from16 v16, v0

    iget-object v0, v13, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/0Jir;->A0T:Z

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CxQ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v13}, LX/0Jir;->A00()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v1, v13, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/4 v12, 0x0

    if-eqz v3, :cond_1a

    move/from16 v0, v25

    float-to-int v11, v0

    if-eqz v1, :cond_2

    const v0, -0x560cabb8

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    :goto_1
    iget-object v0, v13, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v24

    const/4 v10, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v24 .. v24}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/014A;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v13, LX/0Jir;->A0T:Z

    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-direct {v13}, LX/0Jir;->A00()I

    move-result v0

    if-ge v10, v0, :cond_19

    :cond_4
    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_19

    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0CxQ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v22, 0x1

    add-int/lit8 v10, v10, 0x1

    :goto_3
    iget-boolean v7, v13, LX/0Jir;->A0R:Z

    iget-object v0, v13, LX/0Jir;->A0N:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_5
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v21 .. v21}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014A;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeZ;

    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_6

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0CxQ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_6

    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0CxQ;->A01(LX/014A;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v15, :cond_6

    invoke-static {v2}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    :cond_6
    iget-boolean v0, v13, LX/0Jir;->A0T:Z

    if-nez v0, :cond_8

    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_8

    invoke-static {v12, v1, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v0, LX/0CxQ;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v9, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v15, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v15, 0x1

    move/from16 v0, v18

    if-ne v0, v15, :cond_8

    invoke-static {v2}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    sub-float v15, v23, v0

    cmpl-float v0, v20, v15

    if-lez v0, :cond_8

    move/from16 v20, v15

    :cond_8
    if-ne v9, v1, :cond_5

    if-eqz v22, :cond_9

    iget-object v0, v13, LX/0Jir;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    move-wide/from16 v18, v0

    iget-wide v0, v2, LX/0DeZ;->A01:D

    cmpg-double v15, v18, v0

    if-eqz v15, :cond_9

    const/high16 v19, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_9
    invoke-static {v2}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v19

    iget-wide v0, v2, LX/0DeZ;->A01:D

    double-to-float v2, v0

    cmpg-float v0, v19, v2

    if-gez v0, :cond_5

    move/from16 v19, v2

    goto/16 :goto_4

    :cond_a
    iget-object v0, v13, LX/0Jir;->A0O:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    cmpl-float v0, v20, v1

    if-lez v0, :cond_b

    move/from16 v20, v1

    :cond_b
    cmpl-float v0, v20, v1

    if-lez v0, :cond_c

    move/from16 v20, v1

    :cond_c
    if-eqz v22, :cond_d

    iget-object v0, v13, LX/0Jir;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v1, 0x0

    cmpg-double v0, v16, v1

    if-nez v0, :cond_d

    cmpg-double v0, v16, v5

    if-eqz v0, :cond_d

    double-to-float v0, v5

    add-float v20, v20, v0

    cmpl-float v0, v20, v23

    if-lez v0, :cond_d

    const/high16 v20, 0x3f800000    # 1.0f

    :cond_d
    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iget-object v0, v13, LX/0Jir;->A0E:LX/0CxQ;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0CxQ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    double-to-float v4, v5

    :cond_e
    :goto_5
    if-eqz v22, :cond_15

    cmpg-float v0, v4, v20

    if-gez v0, :cond_f

    move/from16 v4, v20

    :cond_f
    :goto_6
    cmpg-float v0, v4, v19

    if-gez v0, :cond_10

    move/from16 v4, v19

    :cond_10
    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_11

    const/4 v7, 0x0

    :cond_11
    const v2, 0x3e99999a    # 0.3f

    sub-float v1, v23, v2

    sub-float v23, v23, v3

    cmpg-float v0, v1, v3

    invoke-static {v4, v2, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float v0, v0, v23

    add-float/2addr v0, v3

    mul-float v1, v14, v4

    mul-float v2, v26, v4

    float-to-int v2, v2

    invoke-static {v14, v1}, LX/012O;->A00(FF)F

    move-result v15

    const v4, -0x656d364b    # -6.071006E-23f

    invoke-static {v8, v4, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v4, v13, LX/0Jir;->A0T:Z

    if-eqz v4, :cond_12

    const/16 v4, 0x8

    if-eqz v7, :cond_13

    :cond_12
    const/4 v4, 0x0

    :cond_13
    const v7, -0x776507d7

    invoke-static {v8, v4, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v4, v13, LX/0Jir;->A01:F

    mul-float/2addr v0, v4

    iget-object v4, v13, LX/0Jir;->A0I:LX/0BjX;

    iget-object v4, v4, LX/0BjX;->A0B:LX/0GqO;

    iget-object v4, v4, LX/0GqO;->A01:LX/014A;

    if-ne v4, v9, :cond_14

    move/from16 v27, v0

    :cond_14
    const v4, -0xb69cd50

    invoke-static {v8, v0, v4}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    float-to-int v0, v14

    invoke-static {v8, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-static {v8, v2, v2}, LX/06fw;->A0r(Landroid/view/View;II)V

    iget-boolean v0, v13, LX/0Jir;->A0T:Z

    if-eqz v0, :cond_18

    invoke-virtual {v8, v3}, Landroid/view/View;->setY(F)V

    invoke-static {v8, v2}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v8, v2}, LX/06fw;->A0b(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/014A;->A0i:LX/014A;

    if-eq v9, v0, :cond_10

    goto :goto_6

    :cond_16
    cmpl-float v0, v4, v3

    if-lez v0, :cond_17

    double-to-float v0, v5

    sub-float v1, v23, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_e

    move v4, v1

    goto :goto_5

    :cond_17
    const/4 v4, 0x0

    goto :goto_5

    :cond_18
    int-to-float v0, v11

    sub-float/2addr v0, v15

    invoke-virtual {v8, v0}, Landroid/view/View;->setY(F)V

    float-to-int v0, v1

    add-int/2addr v11, v0

    invoke-static {v8, v12}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v8, v12}, LX/06fw;->A0b(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_19
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_1a
    if-eqz v1, :cond_1b

    const v0, 0x31b6250a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    goto/16 :goto_0

    :cond_1d
    iget-object v3, v13, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v13, LX/0Jir;->A0A:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setIconRotation(F)V

    move/from16 v0, v25

    float-to-int v2, v0

    invoke-static {v3, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget v1, v13, LX/0Jir;->A01:F

    const v0, 0x3f95b994

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    int-to-float v0, v11

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    iget-boolean v1, v13, LX/0Jir;->A0R:Z

    const v0, 0x3403e854

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, v13, LX/0Jir;->A0R:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    add-int/2addr v11, v2

    :cond_1e
    iget-object v4, v13, LX/0Jir;->A0I:LX/0BjX;

    iget-object v0, v4, LX/0BjX;->A0B:LX/0GqO;

    iget-object v1, v0, LX/0GqO;->A01:LX/014A;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v24, :cond_1f

    iget-wide v1, v13, LX/0Jir;->A00:D

    iget v3, v13, LX/0Jir;->A01:F

    iget-object v0, v4, LX/0BjX;->A0B:LX/0GqO;

    iget-object v0, v0, LX/0GqO;->A01:LX/014A;

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-wide/from16 v25, v1

    move/from16 v28, v3

    invoke-virtual/range {v22 .. v28}, LX/0BjX;->A00(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;DFF)V

    :cond_1f
    iget-boolean v0, v13, LX/0Jir;->A0T:Z

    if-nez v0, :cond_20

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_20
    iget-object v6, v13, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x1

    :goto_7
    if-ge v4, v5, :cond_21

    invoke-static {v4, v6}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v6}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0E9q;

    invoke-direct {v0, v1, v2, v3}, LX/0E9q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_21
    return-void
.end method

.method public final getCameraToolMenuItemMap()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getCameraToolMenuShadow()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Jir;->A03:Landroid/view/View;

    return-object v0
.end method
