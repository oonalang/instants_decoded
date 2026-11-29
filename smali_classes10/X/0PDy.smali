.class public final LX/0PDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:LX/0lRn;


# direct methods
.method public constructor <init>(LX/0zTm;LX/0Jqh;)V
    .locals 3

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v0, LX/0pB8;

    invoke-direct {v0, p1, v2}, LX/0pB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/0MLX;->A01(LX/0zLm;LX/0zTm;LX/0Jqh;)LX/0pNa;

    move-result-object v1

    check-cast p1, LX/13ze;

    new-instance v0, LX/0PEf;

    invoke-direct {v0, p1, v2}, LX/0PEf;-><init>(LX/13ze;I)V

    invoke-static {v1, v0}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v0

    iput-object v0, p0, LX/0PDy;->A00:LX/0lRn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 10

    check-cast p1, LX/0PBd;

    check-cast p2, LX/0Ep6;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, p1, LX/0PBd;->A01:Landroid/widget/LinearLayout;

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const-wide v5, 0x3fe6c083126e978dL    # 0.711

    invoke-static {v9}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-gt v2, v0, :cond_0

    move v0, v2

    :cond_0
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p2, LX/0Ep6;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0PBd;->A03:Landroid/widget/TextView;

    const v0, 0x44c5c639

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0Ep6;->A00:LX/0UK2;

    iget-object v0, v0, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v0, v4}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p1, LX/0PBd;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0Ep6;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0PBd;->A01:Landroid/widget/LinearLayout;

    iget-object v1, p2, LX/0Ep6;->A00:LX/0UK2;

    iget-object v0, p1, LX/0PBd;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v1, v3}, LX/0mLr;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0PDy;->A00:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0PBd;->A03:Landroid/widget/TextView;

    const v0, 0x343ff01

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bbf

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1c2a

    invoke-static {v2, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0PBd;->A01:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0PBd;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2fae

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0PBd;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0PBd;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0PDy;->A00:LX/0lRn;

    invoke-virtual {v0, v1}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PDy;->A00:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
