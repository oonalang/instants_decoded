.class public final LX/00Wh;
.super LX/00Wg;
.source ""


# direct methods
.method public constructor <init>(LX/00Wn;LX/00Wh;)V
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
.method public final A0G(I)Ljava/util/List;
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
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0H(I)Ljava/util/List;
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
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0I()V
    .locals 0

    .line 0
    return-void
.end method
