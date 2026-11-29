.class public final LX/0cXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/07wf;

.field public A03:LX/00B8;

.field public A04:LX/0bxy;

.field public A05:LX/0cDk;

.field public A06:LX/01pM;

.field public A07:LX/11xf;

.field public A08:LX/01fE;

.field public A09:LX/0Wua;

.field public A0A:LX/01jX;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v4, p0, LX/0cXO;->A0A:LX/01jX;

    iget-boolean v0, v4, LX/01jX;->A0c:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    iget-object v0, p0, LX/0cXO;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0lxa;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0cXO;->A09:LX/0Wua;

    iget-boolean v0, v4, LX/01jX;->A0n:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81148900007283L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f082256

    if-eqz v1, :cond_3

    :cond_2
    const v2, 0x7f08210c

    :cond_3
    iget-boolean v1, v4, LX/01jX;->A0i:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0cXO;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C1r;

    iget-object v1, p0, LX/0cXO;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iput v2, v3, LX/0C1r;->A08:I

    iput v2, v3, LX/0C1r;->A09:I

    const v1, 0xffffff

    xor-int/2addr v1, v2

    iput v1, v3, LX/0C1r;->A0A:I

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0OLo;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v5, p0, LX/0cXO;->A04:LX/0bxy;

    iget-object v1, p0, LX/0cXO;->A0C:LX/14ze;

    invoke-static {v1}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v1, 0x20

    invoke-static {p0, v1}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v6

    xor-int/lit8 v11, v0, 0x1

    iget-object v1, p0, LX/0cXO;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v9, v1

    const v7, 0x7f131818

    const v8, 0x7f0b099a

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v10, 0x11

    invoke-virtual/range {v5 .. v11}, LX/0bxy;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0Nf6;

    move-result-object v3

    iput-object v4, v3, LX/0Nf6;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v2, p0, LX/0cXO;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    new-instance v1, LX/0LUO;

    invoke-direct {v1, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v2, v1}, LX/0Nm9;->A0o(LX/0LUO;)Landroid/view/View;

    move-result-object v1

    :cond_4
    :goto_1
    iput-object v1, p0, LX/0cXO;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cXO;->A05:LX/0cDk;

    invoke-virtual {v0, v1}, LX/0cDk;->A00(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0cXO;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0lhQ;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0cXO;->A02(I)V

    return-void

    :cond_6
    if-eqz v2, :cond_4

    new-instance v1, LX/0LUO;

    invoke-direct {v1, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v2, v1}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0cXO;->A04:LX/0bxy;

    const/16 v1, 0x21

    invoke-static {p0, v1}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v4

    xor-int/lit8 v9, v0, 0x1

    const v5, 0x7f131818

    const v6, 0x7f0b099a

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-virtual/range {v3 .. v9}, LX/0bxy;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0Nf6;

    move-result-object v3

    iput v2, v3, LX/0Nf6;->A07:I

    goto :goto_0
.end method

.method public final A01()V
    .locals 8

    iget-object v2, p0, LX/0cXO;->A07:LX/11xf;

    iget-object v0, p0, LX/0cXO;->A08:LX/01fE;

    iget-object v3, v0, LX/01fE;->A00:LX/03vi;

    iget-object v0, p0, LX/0cXO;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v4

    iget-object v0, p0, LX/0cXO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0cXO;->A02:LX/07wf;

    invoke-interface {v0}, LX/07wf;->C9X()I

    move-result v1

    invoke-interface {v0}, LX/07wf;->CVp()I

    move-result v0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v7

    iget-object v0, p0, LX/0cXO;->A0A:LX/01jX;

    iget-object v5, v0, LX/01jX;->A04:LX/0IZW;

    invoke-interface/range {v2 .. v7}, LX/11xf;->Dw1(LX/03vi;LX/0Tox;LX/0IZW;IZ)V

    return-void
.end method

.method public final A02(I)V
    .locals 4

    iget-object v0, p0, LX/0cXO;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cXO;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cXO;->A0A:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0z:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0cXO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CR7;->A09:LX/0lAP;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0lAP;->A0S:Z

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0cXO;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMc;

    iget-boolean v0, v0, LX/0TMc;->A00:Z

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/0lAP;->A0d:LX/0icq;

    invoke-virtual {v0, v1}, LX/0icq;->A00(LX/0lAP;)LX/0icQ;

    move-result-object v1

    iput-boolean v3, v1, LX/0icQ;->A0S:Z

    invoke-static {v2}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0CR7;->A06(LX/0icQ;LX/0CR7;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0cXO;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x296d1f6b

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
