.class public final LX/0MrB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/0MrB;

.field public static final A06:LX/0MpC;


# instance fields
.field public A00:I

.field public A01:LX/0LfS;

.field public A02:LX/0LfS;

.field public A03:LX/0LfS;

.field public A04:LX/0LfS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MrB;->A06:LX/0MpC;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v1, LX/04wA;->A00:Z

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0MrB;I)V
    .locals 3

    iput p2, p1, LX/0MrB;->A00:I

    const-string v1, "feed_comment"

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, p2, v0, v0}, LX/0MpC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0LfS;

    move-result-object v0

    iput-object v0, p1, LX/0MrB;->A01:LX/0LfS;

    const-string v1, "feed_comment_with_like"

    const/4 v0, 0x1

    invoke-static {p0, v1, p2, v0, v2}, LX/0MpC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0LfS;

    move-result-object v0

    iput-object v0, p1, LX/0MrB;->A02:LX/0LfS;

    const/4 v1, 0x1

    const-string v0, "feed_comment_with_indent"

    invoke-static {p0, v0, p2, v2, v1}, LX/0MpC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0LfS;

    move-result-object v0

    iput-object v0, p1, LX/0MrB;->A04:LX/0LfS;

    const-string v0, "feed_comment_with_like_and_indent"

    invoke-static {p0, v0, p2, v1, v1}, LX/0MpC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0LfS;

    move-result-object v0

    iput-object v0, p1, LX/0MrB;->A03:LX/0LfS;

    return-void
.end method
