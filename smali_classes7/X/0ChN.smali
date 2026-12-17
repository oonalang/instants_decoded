.class public final LX/0ChN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/widget/TextView;

.field public final A03:LX/0oaZ;

.field public final A04:LX/0oaZ;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/view/View;FIIII)V
    .locals 4

    .line 269958931
    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269958932
    const v0, 0x7f0b2cde

    .line 269958933
    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    .line 269958934
    const v0, -0x5c820dad

    .line 269958935
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p6, :cond_0

    .line 269958936
    const/4 v0, 0x1

    .line 269958937
    invoke-static {v3, p6, v0}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    .line 269958938
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f090003

    invoke-static {v2, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    if-eqz p7, :cond_2

    .line 269958939
    invoke-virtual {v3, p7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_3

    .line 269958940
    invoke-virtual {v3, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    if-eqz p1, :cond_4

    .line 269958941
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 269958942
    :cond_4
    iput-object v3, p0, LX/0ChN;->A02:Landroid/widget/TextView;

    .line 269958943
    invoke-static {v2}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    .line 269958944
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 269958945
    const v0, 0x7f0b1e1d

    .line 269958946
    invoke-static {p2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    .line 269958947
    iput-object v0, p0, LX/0ChN;->A03:LX/0oaZ;

    .line 269958948
    const v0, 0x7f0b1e44

    .line 269958949
    invoke-static {p2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    .line 269958950
    iput-object v0, p0, LX/0ChN;->A04:LX/0oaZ;

    .line 269958951
    iput p4, p0, LX/0ChN;->A00:I

    .line 269958952
    iput p5, p0, LX/0ChN;->A01:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de2

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result p4

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result p5

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const p6, 0x7f140404

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct/range {p0 .. p7}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIII)V

    return-void
.end method
