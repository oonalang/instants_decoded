.class public final LX/0kQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/text/method/MovementMethod;

.field public A07:Landroid/view/View;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0B:LX/11yt;

.field public A0C:LX/07Sk;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, p0, LX/0kQn;->A0C:LX/07Sk;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0kQn;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0kQn;->A0G:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0kQn;->A0Q:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0dKP;
    .locals 6

    iget-object v5, p0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_4

    iget-boolean v3, p0, LX/0kQn;->A0R:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0kQn;->A0B:LX/11yt;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0kQn;->A0C:LX/07Sk;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0kQn;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v0, "For ERROR and SUCCESS styles, imageType must be NONE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0kQn;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kQn;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kQn;->A0N:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kQn;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    const-string v0, "For imageType other than NONE, a Drawable must be set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0dKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dKP;->A0C:LX/07Sk;

    iput-object v5, v1, LX/0dKP;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0kQn;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/0dKP;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0kQn;->A0I:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKP;->A0I:Ljava/lang/Integer;

    iget v0, p0, LX/0kQn;->A00:I

    iput v0, v1, LX/0dKP;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dKP;->A0U:Z

    iget v0, p0, LX/0kQn;->A01:I

    iput v0, v1, LX/0dKP;->A01:I

    iget-boolean v0, p0, LX/0kQn;->A0X:Z

    iput-boolean v0, v1, LX/0dKP;->A0Y:Z

    iget-object v0, p0, LX/0kQn;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKP;->A0J:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0dKP;->A0R:Z

    iget-boolean v0, p0, LX/0kQn;->A0T:Z

    iput-boolean v0, v1, LX/0dKP;->A0T:Z

    iget-object v0, p0, LX/0kQn;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0dKP;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0kQn;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0dKP;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0kQn;->A0B:LX/11yt;

    iput-object v0, v1, LX/0dKP;->A0B:LX/11yt;

    iput-object v2, v1, LX/0dKP;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0dKP;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0dKP;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0kQn;->A0H:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKP;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kQn;->A0F:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKP;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kQn;->A0E:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKP;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kQn;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0dKP;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0kQn;->A0N:Ljava/util/List;

    iput-object v0, v1, LX/0dKP;->A0N:Ljava/util/List;

    iget-boolean v0, p0, LX/0kQn;->A0Q:Z

    iput-boolean v0, v1, LX/0dKP;->A0Q:Z

    iget-object v0, p0, LX/0kQn;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0dKP;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0kQn;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0dKP;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/0kQn;->A0P:Z

    iput-boolean v0, v1, LX/0dKP;->A0P:Z

    iget-boolean v0, p0, LX/0kQn;->A0V:Z

    iput-boolean v0, v1, LX/0dKP;->A0W:Z

    iget-object v0, p0, LX/0kQn;->A07:Landroid/view/View;

    iput-object v0, v1, LX/0dKP;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0kQn;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0dKP;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0dKP;->A0L:Ljava/lang/String;

    iget-boolean v0, p0, LX/0kQn;->A0O:Z

    iput-boolean v0, v1, LX/0dKP;->A0O:Z

    iget-object v0, p0, LX/0kQn;->A06:Landroid/text/method/MovementMethod;

    iput-object v0, v1, LX/0dKP;->A06:Landroid/text/method/MovementMethod;

    iget-boolean v0, p0, LX/0kQn;->A0S:Z

    iput-boolean v0, v1, LX/0dKP;->A0S:Z

    iget-boolean v0, p0, LX/0kQn;->A0W:Z

    iput-boolean v0, v1, LX/0dKP;->A0X:Z

    iget-boolean v0, p0, LX/0kQn;->A0U:Z

    iput-boolean v0, v1, LX/0dKP;->A0V:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kQn;->A0R:Z

    return-void
.end method

.method public final A02()V
    .locals 1

    const v0, 0x7f080eae

    invoke-virtual {p0, v0}, LX/0kQn;->A04(I)V

    return-void
.end method

.method public final A03()V
    .locals 1

    const/16 v0, 0xdac

    iput v0, p0, LX/0kQn;->A00:I

    return-void
.end method

.method public final A04(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0kQn;->A0E:Ljava/lang/Integer;

    return-void
.end method

.method public final A05(II)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0kQn;->A0H:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0kQn;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0kQn;->A0G:Ljava/lang/Integer;

    return-void
.end method
