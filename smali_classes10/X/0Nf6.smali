.class public final LX/0Nf6;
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
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/0Nf6;->A07:I

    iput v2, p0, LX/0Nf6;->A0A:I

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, LX/0Nf6;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iput v2, p0, LX/0Nf6;->A0C:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/0Nf6;->A0Q:[Ljava/lang/Object;

    iput v2, p0, LX/0Nf6;->A02:I

    iput v2, p0, LX/0Nf6;->A04:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Nf6;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nf6;->A0N:Z

    iput-boolean v0, p0, LX/0Nf6;->A0O:Z

    iput v2, p0, LX/0Nf6;->A0B:I

    iput v2, p0, LX/0Nf6;->A08:I

    iput v2, p0, LX/0Nf6;->A0E:I

    iput v2, p0, LX/0Nf6;->A01:I

    const/16 v0, 0x11

    iput v0, p0, LX/0Nf6;->A09:I

    return-void
.end method

.method public static A00(LX/0Nf6;LX/0Nm9;Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0Nx8;

    invoke-direct {v0, p2, p3}, LX/0Nx8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, p0}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A01()LX/0Nf6;
    .locals 1

    new-instance v0, LX/0Nf6;

    invoke-direct {v0}, LX/0Nf6;-><init>()V

    invoke-virtual {v0}, LX/0Nf6;->A06()V

    return-object v0
.end method

.method public static A02()LX/0Nf6;
    .locals 1

    new-instance v0, LX/0Nf6;

    invoke-direct {v0}, LX/0Nf6;-><init>()V

    return-object v0
.end method

.method public static A03(Landroid/widget/TextView;)LX/0Nf6;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, LX/0Nf6;

    invoke-direct {v0}, LX/0Nf6;-><init>()V

    return-object v0
.end method

.method public static A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V
    .locals 0

    iput-object p0, p1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance p0, LX/0LUO;

    invoke-direct {p0, p1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p2, p0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    return-void
.end method

.method public static A05(Landroid/view/View;LX/0Nf6;LX/0Nm9;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p0, p1, LX/0Nf6;->A0H:Landroid/view/View;

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p1, LX/0Nf6;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v3, p1, LX/0Nf6;->A0N:Z

    new-instance v0, LX/0LUO;

    invoke-direct {v0, p1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p2}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    const v0, 0x7f08217a

    invoke-virtual {p0, v0}, LX/0Nf6;->A07(I)V

    return-void
.end method

.method public final A07(I)V
    .locals 1

    const v0, 0x7f08217a

    if-ne p1, v0, :cond_0

    const p1, 0x7f082187

    :cond_0
    iput p1, p0, LX/0Nf6;->A02:I

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0Nf6;->A07:I

    invoke-static {p1}, LX/0MkH;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0Nf6;->A06:I

    invoke-static {p1}, LX/0MkH;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Nf6;->A0L:Ljava/lang/String;

    return-void
.end method
