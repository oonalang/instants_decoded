.class public final LX/0OZH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/View;I)V
    .locals 2

    iput-object p1, p0, LX/0OZH;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0OZH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54f66dde

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, LX/0OZH;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, LX/0OZH;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, LX/0OZH;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0VAq;

    invoke-direct {v0, p0, v1}, LX/0VAq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method
