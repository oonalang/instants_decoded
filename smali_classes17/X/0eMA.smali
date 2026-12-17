.class public final LX/0eMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0poJ;

.field public A03:LX/016F;

.field public A04:LX/0dOi;

.field public A05:LX/0di5;

.field public A06:LX/03Pc;

.field public A07:LX/1Fim;

.field public A08:LX/02ZK;

.field public A09:LX/0Yxi;

.field public A0A:LX/03C2;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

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

    iget-object v4, p0, LX/0eMA;->A0A:LX/03C2;

    iget-boolean v0, v4, LX/03C2;->A0c:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v0, p0, LX/0eMA;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Uc5;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0eMA;->A09:LX/0Yxi;

    iget-boolean v0, v4, LX/03C2;->A0n:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81146000007281L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f080bbe

    if-eqz v1, :cond_3

    :cond_2
    const v2, 0x7f080a8d

    :cond_3
    iget-boolean v1, v4, LX/03C2;->A0i:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0eMA;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CYC;

    iget-object v1, p0, LX/0eMA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iput v2, v3, LX/0CYC;->A08:I

    iput v2, v3, LX/0CYC;->A09:I

    const v1, 0xffffff

    xor-int/2addr v1, v2

    iput v1, v3, LX/0CYC;->A0A:I

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v5, p0, LX/0eMA;->A04:LX/0dOi;

    iget-object v1, p0, LX/0eMA;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x8

    new-instance v6, LX/0nXm;

    invoke-direct {v6, p0, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v11, v0, 0x1

    iget-object v1, p0, LX/0eMA;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v9, v1

    const v7, 0x7f131824

    const v8, 0x7f0b099d

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v10, 0x11

    invoke-virtual/range {v5 .. v11}, LX/0dOi;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TMy;

    move-result-object v3

    iput-object v4, v3, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v2, p0, LX/0eMA;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    new-instance v1, LX/0SvL;

    invoke-direct {v1, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v2, v1}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    move-result-object v1

    :cond_4
    :goto_1
    iput-object v1, p0, LX/0eMA;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0eMA;->A05:LX/0di5;

    invoke-virtual {v0, v1}, LX/0di5;->A00(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0eMA;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0mi9;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0eMA;->A02(I)V

    return-void

    :cond_6
    if-eqz v2, :cond_4

    new-instance v1, LX/0SvL;

    invoke-direct {v1, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v2, v1}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0eMA;->A04:LX/0dOi;

    const/16 v1, 0x9

    new-instance v4, LX/0nXm;

    invoke-direct {v4, p0, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v9, v0, 0x1

    const v5, 0x7f131824

    const v6, 0x7f0b099d

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-virtual/range {v3 .. v9}, LX/0dOi;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TMy;

    move-result-object v3

    iput v2, v3, LX/0TMy;->A07:I

    goto :goto_0
.end method

.method public final A01()V
    .locals 8

    iget-object v2, p0, LX/0eMA;->A07:LX/1Fim;

    iget-object v0, p0, LX/0eMA;->A08:LX/02ZK;

    iget-object v3, v0, LX/02ZK;->A00:LX/03vh;

    iget-object v0, p0, LX/0eMA;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v4

    iget-object v0, p0, LX/0eMA;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0eMA;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->Bqm()I

    move-result v1

    invoke-interface {v0}, LX/0poJ;->CDS()I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v7

    iget-object v0, p0, LX/0eMA;->A0A:LX/03C2;

    iget-object v5, v0, LX/03C2;->A04:LX/04LI;

    invoke-interface/range {v2 .. v7}, LX/1Fim;->DgJ(LX/03vh;LX/0R12;LX/04LI;IZ)V

    return-void
.end method

.method public final A02(I)V
    .locals 4

    iget-object v0, p0, LX/0eMA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0eMA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eMA;->A0A:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0z:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0eMA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Tq9;->A09:LX/0mGP;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0mGP;->A0S:Z

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0eMA;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLS;

    iget-boolean v0, v0, LX/0XLS;->A00:Z

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/0mGP;->A0d:LX/0jBs;

    invoke-virtual {v0, v1}, LX/0jBs;->A00(LX/0mGP;)LX/0j2l;

    move-result-object v1

    iput-boolean v3, v1, LX/0j2l;->A0S:Z

    invoke-static {v2}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0Tq9;->A06(LX/0j2l;LX/0Tq9;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0eMA;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x296d1f6b

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
