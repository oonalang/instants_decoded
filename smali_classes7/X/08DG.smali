.class public final LX/08DG;
.super LX/02MO;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/ContentResolver;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oab;

.field public A05:LX/08lO;

.field public A06:LX/09Oe;

.field public A07:LX/08v8;

.field public A08:LX/0DbL;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/17zb;

.field public A0B:LX/07qg;

.field public A0C:LX/07qf;

.field public A0D:LX/18ez;

.field public A0E:LX/07qh;

.field public A0F:Z


# direct methods
.method public static final A00(Landroid/content/ContentResolver;LX/08DG;)V
    .locals 5

    invoke-static {p1}, LX/08DG;->A01(LX/08DG;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LX/08DG;->A0j(ZZ)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A01(LX/08DG;)Z
    .locals 8

    iget-object v0, p0, LX/08DG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/08DG;->A04:LX/0oab;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0oab;->C80()I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v5

    invoke-interface {v4}, LX/0oab;->E38()Z

    move-result v3

    invoke-interface {v4}, LX/0oab;->Dy2()Z

    move-result v2

    invoke-interface {v4}, LX/0oab;->CO4()I

    move-result v1

    invoke-interface {v4}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v3

    sget-object v2, LX/0Op5;->A00:LX/0ROy;

    iget-object v1, p0, LX/08DG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/0ROy;->A05(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface {v4}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A07(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/0oab;->E6r()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    if-eqz v5, :cond_2

    return v6

    :cond_2
    return v7
.end method


# virtual methods
.method public final A0j(ZZ)V
    .locals 8

    iget-boolean v0, p0, LX/08DG;->A0F:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08DG;->A0F:Z

    :cond_0
    iget-object v5, p0, LX/08DG;->A0C:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsu;

    instance-of v6, v0, LX/053l;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/08DG;->A07:LX/08v8;

    check-cast v0, LX/053l;

    iget-object v0, v0, LX/053l;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v7

    iget-object v0, p0, LX/08DG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz p2, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/08v8;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0F(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/08QE;->A04:LX/08QE;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const-string v1, "video"

    :goto_1
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    :goto_3
    iget-object v0, p0, LX/08DG;->A0A:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, LX/08DG;->A0A:LX/17zb;

    if-eqz v6, :cond_b

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08DG;->A0F:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v1, "photo"

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    :goto_4
    iget-object v0, v1, LX/08v8;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0F(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/08QE;->A02:LX/08QE;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const-string v1, "video"

    :goto_5
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const-string v1, "photo"

    goto :goto_5

    :cond_a
    move-object v3, v4

    goto :goto_4

    :cond_b
    sget-object v0, LX/0Jtq;->A00:LX/0Jtq;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08DG;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsu;

    instance-of v0, v1, LX/053k;

    if-eqz v0, :cond_0

    check-cast v1, LX/053k;

    iget-object v0, v1, LX/053k;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/08DG;->A0j(ZZ)V

    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v0

    iget v2, p0, LX/08DG;->A00:I

    int-to-float v0, v2

    if-ltz v1, :cond_2

    div-float/2addr v0, v3

    float-to-int v1, v0

    iget v0, p0, LX/08DG;->A01:I

    if-ge v1, v0, :cond_0

    :goto_0
    move v1, v0

    :cond_0
    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {p1, v2, v1, v0, v4}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/08DG;->A0C:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsu;

    instance-of v0, v1, LX/053k;

    if-eqz v0, :cond_1

    check-cast v1, LX/053k;

    iget-object v0, v1, LX/053k;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/053l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/053l;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/053l;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void

    :cond_2
    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget v0, p0, LX/08DG;->A01:I

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    move v0, v2

    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, v4}, LX/08DG;->A0j(ZZ)V

    return-void
.end method
