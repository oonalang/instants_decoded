.class public final LX/0Wam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:LX/0RNl;


# direct methods
.method public constructor <init>(LX/0mme;LX/0RLy;)V
    .locals 3

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0Vau;

    invoke-direct {v0, p1, v1}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/0RQy;->A01(LX/0mll;LX/0mme;LX/0RLy;)LX/0Wbx;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Wby;

    invoke-direct {v0, p1, v1}, LX/0Wby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wam;->A00:LX/0RNl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 10

    check-cast p1, LX/0VaV;

    check-cast p2, LX/0ICr;

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, p1, LX/0VaV;->A01:Landroid/widget/LinearLayout;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const-wide v1, 0x3fe6c083126e978dL    # 0.711

    invoke-static {v7}, LX/0Rl1;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v1

    double-to-int v1, v4

    invoke-static {v7}, LX/0258;->A06(Landroid/content/Context;)I

    move-result v0

    if-gt v1, v0, :cond_0

    move v0, v1

    :cond_0
    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p2, LX/0ICr;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0VaV;->A03:Landroid/widget/TextView;

    const v0, 0x44c5c639

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0ICr;->A00:LX/0E1M;

    iget-object v0, v0, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v0, v6}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p1, LX/0VaV;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0ICr;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0VaV;->A01:Landroid/widget/LinearLayout;

    iget-object v1, p2, LX/0ICr;->A00:LX/0E1M;

    iget-object v0, p1, LX/0VaV;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v1, v3}, LX/0RlD;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0E1M;Z)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Wam;->A00:LX/0RNl;

    invoke-virtual {v0, p1, p2}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0VaV;->A03:Landroid/widget/TextView;

    const v0, 0x343ff01

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bcf

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0VaV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1c46

    invoke-static {v2, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0VaV;->A01:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0VaV;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2fd7

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0VaV;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0VaV;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wam;->A00:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wam;->A00:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
