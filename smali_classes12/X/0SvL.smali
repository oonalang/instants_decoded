.class public final LX/0SvL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:Landroid/view/View$OnClickListener;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/widget/LinearLayout$LayoutParams;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TMy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0TMy;->A07:I

    iput v0, p0, LX/0SvL;->A07:I

    iget v0, p1, LX/0TMy;->A0A:I

    iput v0, p0, LX/0SvL;->A0A:I

    iget-object v0, p1, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0SvL;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0TMy;->A0H:Landroid/view/View;

    iput-object v0, p0, LX/0SvL;->A0H:Landroid/view/View;

    iget v0, p1, LX/0TMy;->A05:I

    iput v0, p0, LX/0SvL;->A05:I

    iget-object v0, p1, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0SvL;->A0J:Ljava/lang/CharSequence;

    iget v0, p1, LX/0TMy;->A0C:I

    iput v0, p0, LX/0SvL;->A0C:I

    iget v0, p1, LX/0TMy;->A0D:I

    iput v0, p0, LX/0SvL;->A0D:I

    iget-object v0, p1, LX/0TMy;->A0Q:[Ljava/lang/Object;

    iput-object v0, p0, LX/0SvL;->A0Q:[Ljava/lang/Object;

    iget-boolean v0, p1, LX/0TMy;->A0M:Z

    iput-boolean v0, p0, LX/0SvL;->A0M:Z

    iget-object v0, p1, LX/0TMy;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/0SvL;->A0K:Ljava/lang/String;

    iget v0, p1, LX/0TMy;->A06:I

    iput v0, p0, LX/0SvL;->A06:I

    iget v0, p1, LX/0TMy;->A02:I

    iput v0, p0, LX/0SvL;->A02:I

    iget-object v0, p1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/0SvL;->A0G:Landroid/view/View$OnClickListener;

    iget v0, p1, LX/0TMy;->A03:I

    iput v0, p0, LX/0SvL;->A03:I

    iget v0, p1, LX/0TMy;->A04:I

    iput v0, p0, LX/0SvL;->A04:I

    iget v0, p1, LX/0TMy;->A00:F

    iput v0, p0, LX/0SvL;->A00:F

    iget-boolean v0, p1, LX/0TMy;->A0P:Z

    iput-boolean v0, p0, LX/0SvL;->A0P:Z

    iget-boolean v0, p1, LX/0TMy;->A0N:Z

    iput-boolean v0, p0, LX/0SvL;->A0N:Z

    iget-boolean v0, p1, LX/0TMy;->A0O:Z

    iput-boolean v0, p0, LX/0SvL;->A0O:Z

    iget v1, p1, LX/0TMy;->A0B:I

    iput v1, p0, LX/0SvL;->A0B:I

    iget v0, p1, LX/0TMy;->A08:I

    iput v0, p0, LX/0SvL;->A08:I

    iget v0, p1, LX/0TMy;->A0E:I

    iput v0, p0, LX/0SvL;->A0E:I

    iget v0, p1, LX/0TMy;->A01:I

    iput v0, p0, LX/0SvL;->A01:I

    iput v1, p0, LX/0SvL;->A0B:I

    iget v0, p1, LX/0TMy;->A09:I

    iput v0, p0, LX/0SvL;->A09:I

    iget-object v0, p1, LX/0TMy;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, p0, LX/0SvL;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p1, LX/0TMy;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/0SvL;->A0L:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0TMy;LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p0, p1, LX/0TMy;->A0H:Landroid/view/View;

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p1, LX/0TMy;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v3, p1, LX/0TMy;->A0N:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, p1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v0, p2}, LX/0UcU;->A05(LX/0SvL;LX/0UcU;)Landroid/view/View;

    return-void
.end method
