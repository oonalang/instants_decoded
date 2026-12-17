.class public final LX/0CX5;
.super LX/0894;
.source ""


# static fields
.field public static A0D:LX/0mnK;

.field public static A0E:LX/0mnK;


# instance fields
.field public A00:LX/0FXV;

.field public A01:LX/0FXV;

.field public final A02:F

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0FWh;

.field public final A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public final A0B:LX/0UIs;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0FWh;LX/0TNf;LX/0UIs;Z)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-direct {v6, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/0CX5;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0CX5;->A09:LX/0FWh;

    move/from16 v9, p6

    iput-boolean v9, v6, LX/0CX5;->A0C:Z

    move-object/from16 v7, p5

    iput-object v7, v6, LX/0CX5;->A0B:LX/0UIs;

    iget v0, v7, LX/0UIs;->A04:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v0, v7, LX/0UIs;->A03:I

    const/4 v1, 0x0

    iget-object v2, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0C2W;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget v0, v7, LX/0UIs;->A06:I

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekerWidth(I)V

    iget v2, v7, LX/0UIs;->A01:I

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setCornerRadius(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setInnerContainerClipChildren(Z)V

    iput-boolean v9, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01:Z

    iput-boolean v9, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02:Z

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v14, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A06:I

    iget v13, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A04:I

    iget-boolean v2, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01:Z

    if-eqz v2, :cond_0

    iget v15, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A05:I

    iget-object v12, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A07:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-boolean v2, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02:Z

    if-eqz v2, :cond_1

    iget v11, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A05:I

    iget-object v10, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A07:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v9, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0A:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const/4 v8, -0x1

    new-instance v2, LX/0JE2;

    invoke-direct {v2, v8, v0, v14, v4}, LX/0BUH;-><init>(IIII)V

    if-lez v15, :cond_2

    new-instance v0, LX/0JE3;

    invoke-direct {v0, v15, v8}, LX/0BUE;-><init>(II)V

    invoke-virtual {v0, v12, v4}, LX/0BUE;->A01(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v2, LX/0BUH;->A0A:LX/0BUE;

    invoke-static {v2}, LX/0BUH;->A01(LX/0BUH;)V

    :cond_2
    if-lez v11, :cond_3

    new-instance v0, LX/0JE3;

    invoke-direct {v0, v11, v8}, LX/0BUE;-><init>(II)V

    invoke-virtual {v0, v10, v14}, LX/0BUE;->A01(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v2, LX/0BUH;->A0B:LX/0BUE;

    invoke-static {v2}, LX/0BUH;->A01(LX/0BUH;)V

    :cond_3
    invoke-virtual {v2, v13}, LX/0BUH;->A08(I)V

    invoke-static {v2, v9}, LX/0749;->A0c(LX/0BUH;Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    invoke-static {v9}, LX/058S;->A1F(Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v0, v7, LX/0UIs;->A07:I

    invoke-static {v5, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0CX5;->A07:Landroid/widget/TextView;

    iget v0, v7, LX/0UIs;->A02:I

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0CX5;->A04:Landroid/view/View;

    iget v0, v7, LX/0UIs;->A00:I

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0CX5;->A03:Landroid/view/View;

    iget-object v0, v7, LX/0UIs;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0CX5;->A05:Landroid/view/View;

    iget-object v0, v7, LX/0UIs;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_4
    iput-object v1, v6, LX/0CX5;->A06:Landroid/view/View;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    iput v0, v6, LX/0CX5;->A02:F

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, LX/0Xzw;

    move-object/from16 v7, p4

    invoke-direct {v0, v7}, LX/0Xzw;-><init>(LX/0TNf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v6, v4}, LX/0CX5;->A0J(Z)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A00(LX/0FXV;LX/0CX5;)V
    .locals 6

    move-object v2, p0

    iget-object v1, p1, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-nez p0, :cond_0

    iget-object v0, p1, LX/0CX5;->A09:LX/0FWh;

    iget v5, v0, LX/0FWh;->A02:I

    iget p0, v0, LX/0FWh;->A01:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0FXV;

    move p1, v4

    invoke-direct/range {v2 .. v7}, LX/0FXV;-><init>([DIIIZ)V

    :cond_0
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0FXV;)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0WzZ;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    instance-of v0, p1, LX/0JYV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JYV;

    iget-boolean v0, v0, LX/0JYV;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, LX/0JYE;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, p0, LX/0CX5;->A07:Landroid/widget/TextView;

    if-nez v4, :cond_3

    const/16 v1, 0x8

    :cond_3
    const v0, -0x3f0c220b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0CX5;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8800143cddL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0CX5;->A06:Landroid/view/View;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0CX5;->A00:LX/0FXV;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v1, 0x8

    :cond_5
    const v0, -0x2d9cd865

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0CX5;->A00:LX/0FXV;

    const v0, 0x7f040789

    if-nez v1, :cond_7

    const v0, 0x7f040831

    :cond_7
    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/0CX5;->A00:LX/0FXV;

    const v0, 0x7f070026

    if-nez v1, :cond_8

    const v0, 0x7f07000e

    :cond_8
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v2, p0, LX/0CX5;->A03:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04071d

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x7800365e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_9
    return-void
.end method

.method public final A0J(Z)V
    .locals 6

    iget-object v5, p0, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v0, -0x41eacd03

    invoke-static {v5, v0, p1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, 0x178e28ff

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0CX5;->A0B:LX/0UIs;

    sget-object v1, LX/0CX5;->A0D:LX/0mnK;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0cMp;

    invoke-direct {v1, v3, v2, v0}, LX/0cMp;-><init>(Landroid/content/Context;LX/0UIs;I)V

    sput-object v1, LX/0CX5;->A0D:LX/0mnK;

    :cond_0
    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setMeasureSpecBuilder(LX/0mnK;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v5, v1, v1, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A03(ZZZ)V

    const v0, -0x562f91bb

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x19a879d1    # 1.7419994E-23f

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01()V

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setOnlyScrollXMargin(I)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setFilmstripTimelineWidth(I)V

    return-void
.end method
