.class public final LX/0ajV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/0ajV;

.field public static final A06:LX/0XHp;


# instance fields
.field public A00:I

.field public A01:LX/0ODv;

.field public A02:LX/0ODv;

.field public A03:LX/0ODv;

.field public A04:LX/0ODv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XHp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ajV;->A06:LX/0XHp;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v1, LX/04wa;->A00:Z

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

.method public static final A01(Landroid/content/Context;LX/0ajV;I)V
    .locals 3

    iput p2, p1, LX/0ajV;->A00:I

    const/16 v0, 0x278

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, p2, v0, v0}, LX/0XHp;->A00(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0ODv;

    move-result-object v0

    iput-object v0, p1, LX/0ajV;->A01:LX/0ODv;

    const-string v1, "feed_comment_with_like"

    const/4 v0, 0x1

    invoke-static {p0, v1, p2, v0, v2}, LX/0XHp;->A00(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0ODv;

    move-result-object v0

    iput-object v0, p1, LX/0ajV;->A02:LX/0ODv;

    const/4 v1, 0x1

    const-string v0, "feed_comment_with_indent"

    invoke-static {p0, v0, p2, v2, v1}, LX/0XHp;->A00(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0ODv;

    move-result-object v0

    iput-object v0, p1, LX/0ajV;->A04:LX/0ODv;

    const-string v0, "feed_comment_with_like_and_indent"

    invoke-static {p0, v0, p2, v1, v1}, LX/0XHp;->A00(Landroid/content/Context;Ljava/lang/String;IZZ)LX/0ODv;

    move-result-object v0

    iput-object v0, p1, LX/0ajV;->A03:LX/0ODv;

    return-void
.end method


# virtual methods
.method public final A02(ZZ)LX/0ODv;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ajV;->A03:LX/0ODv;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ajV;->A02:LX/0ODv;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0ajV;->A04:LX/0ODv;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ajV;->A01:LX/0ODv;

    return-object v0
.end method
