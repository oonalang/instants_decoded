.class public final LX/0AIR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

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

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroid/view/View$OnClickListener;

.field public A0D:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0E:LX/07Tj;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0AIR;->A00(LX/0AIR;)V

    iput p1, p0, LX/0AIR;->A08:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/0AIR;->A00(LX/0AIR;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0AIR;->A00(LX/0AIR;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0AIR;->A0G:Ljava/lang/CharSequence;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0AIR;)V
    .locals 3

    const/4 v2, -0x1

    iput v2, p0, LX/0AIR;->A08:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0AIR;->A0M:Z

    iput v2, p0, LX/0AIR;->A00:I

    sget-object v0, LX/07Tj;->A06:LX/07Tj;

    iput-object v0, p0, LX/0AIR;->A0E:LX/07Tj;

    iput-boolean v1, p0, LX/0AIR;->A0I:Z

    iput v2, p0, LX/0AIR;->A04:I

    iput v2, p0, LX/0AIR;->A05:I

    iput v2, p0, LX/0AIR;->A06:I

    iput v2, p0, LX/0AIR;->A07:I

    iput-boolean v1, p0, LX/0AIR;->A0N:Z

    const v0, 0x7f0b28a2

    iput v0, p0, LX/0AIR;->A01:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    const/16 v3, 0x8

    const/4 v2, 0x0

    iget-object v0, p0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v1, p0, LX/0AIR;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const v0, 0x7745f728

    invoke-static {p1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0AIR;->A0G:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3218b854

    invoke-static {p2, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {p2, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_5
    iget-boolean v0, p0, LX/0AIR;->A0O:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_6
    iget v1, p0, LX/0AIR;->A04:I

    const/4 v4, -0x1

    const/4 v0, 0x0

    if-eq v1, v4, :cond_7

    invoke-virtual {p1, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x1

    new-instance v0, LX/0E9q;

    invoke-direct {v0, v1, p0, p1}, LX/0E9q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, -0x470f20f8

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0AIR;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0E9q;

    invoke-direct {v0, v1, p0, p1}, LX/0E9q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget v0, p0, LX/0AIR;->A05:I

    if-eq v0, v4, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0AIR;->A08:I

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1
.end method
