.class public final LX/0We5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/0G6g;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/view/ViewStub;

.field public final A0D:Landroid/view/ViewStub;

.field public final A0E:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0We5;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0We5;->A0D:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0We5;->A0C:Landroid/view/ViewStub;

    return-void
.end method

.method public static final A00(LX/0We5;IIII)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LX/0We5;->A09:LX/0G6g;

    if-eqz p0, :cond_0

    new-instance v0, LX/0oXM;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0oXM;-><init>(IIII)V

    new-instance v1, LX/0NC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NC6;->A00:LX/0oXM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, p0}, LX/0NC6;->A00(LX/0G6g;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0G6g;->G1j(F)LX/12zI;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0We5;->A0D:Landroid/view/ViewStub;

    const v0, -0xdb75942

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0We5;->A0C:Landroid/view/ViewStub;

    const v0, -0x4ac730ea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0We5;->A04:Landroid/view/View;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0We5;->A0C:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0We5;->A04:Landroid/view/View;

    const v0, 0x7f0b0c06

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0We5;->A02:Landroid/view/View;

    const v0, 0x7f0b0c0a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0We5;->A03:Landroid/view/View;

    const v2, 0x7f0b0c09

    invoke-static {v5, v2}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0We5;->A05:Landroid/widget/ImageView;

    const v1, 0x7f0b0c0b

    invoke-static {v5, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0We5;->A07:Landroid/widget/TextView;

    invoke-static {v4, v2}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0We5;->A06:Landroid/widget/ImageView;

    invoke-static {v4, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0We5;->A08:Landroid/widget/TextView;

    const v0, -0x52b5b5d

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const/4 v6, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    const v1, 0x7f0817bc

    const v0, -0x30adbc9a

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v1, p0, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f06012f

    invoke-static {v3, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    const v1, 0x7f0817bd

    const v0, -0x420df232

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v1, p0, LX/0We5;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f06012e

    invoke-static {v3, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v5, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_5
    const v0, 0x7f060098

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0We5;->A01:I

    const v0, 0x7f060083

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0We5;->A00:I

    :cond_6
    iget-object v0, p0, LX/0We5;->A04:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120026

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v0

    iput-object v0, p0, LX/0We5;->A09:LX/0G6g;

    :cond_7
    iget-object v1, p0, LX/0We5;->A09:LX/0G6g;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0G6g;->APm(Z)LX/12zI;

    :cond_8
    return-void

    :cond_9
    move-object v2, v6

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 4

    iget v0, p0, LX/0We5;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    iget v0, p0, LX/0We5;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget v0, p0, LX/0We5;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget v0, p0, LX/0We5;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p0, v3, v2, v1, v0}, LX/0We5;->A00(LX/0We5;IIII)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0We5;->A0D:Landroid/view/ViewStub;

    const v0, -0x795dab7a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0We5;->A0C:Landroid/view/ViewStub;

    const v0, -0x6f497b07

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
