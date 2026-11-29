.class public LX/00Wg;
.super LX/00Wf;
.source ""


# static fields
.field public static final A00:LX/00Wn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v1}, LX/00Wn;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/00Wg;->A00:LX/00Wn;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/00Wn;LX/00Wg;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/00Wd;-><init>(LX/00Wn;LX/00Wd;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(LX/00Wn;Landroid/view/WindowInsets;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/00Wd;-><init>(LX/00Wn;Landroid/view/WindowInsets;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public final A0D(I)LX/00Ov;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Wa;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Wm;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/00Ov;->A01(Landroid/graphics/Insets;)LX/00Ov;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final A0E(I)LX/00Ov;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Wa;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Wm;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/00Ov;->A01(Landroid/graphics/Insets;)LX/00Ov;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final A0L(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0U(I)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Wa;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Wm;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
