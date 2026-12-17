.class public final LX/0Jkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/02M8;

.field public A01:LX/08LF;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 11

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/06Qp;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/06RU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jkj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Jkj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v7, LX/08LF;->A06:LX/08LF;

    const v9, 0x7f080d43

    const v0, 0x7f132f73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x3f8

    const/4 v4, 0x0

    new-instance v3, LX/07z8;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v10}, LX/0DiM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;II)V

    iput-object v2, v3, LX/07z8;->A03:Landroid/content/Context;

    iput v9, v3, LX/07z8;->A01:I

    iput v0, v3, LX/07z8;->A02:I

    iput v1, v3, LX/07z8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const v2, 0x7f080d43

    const v0, 0x7f132f73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/08LF;->A06:LX/08LF;

    invoke-static {v0, v1, v2}, LX/0DiM;->A03(LX/08LF;Ljava/lang/Integer;I)LX/0DiM;

    move-result-object v3

    return-object v3
.end method

.method public final bridge C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0Jkj;->A01:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06Qp;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Jkj;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Jkj;->A07:Z

    if-nez v0, :cond_1

    instance-of v0, p2, LX/06Qn;

    if-nez v0, :cond_1

    return v2

    :cond_0
    instance-of v0, p2, LX/06RU;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Jkj;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Jkj;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Jkj;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jkj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final EcF(LX/0Luq;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jkj;->A00:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GdQ;

    iget-object v0, p1, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->EtD()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GdQ;

    iget-object v0, p1, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v0}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02KU;

    const v0, 0x4c0f4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/05H9;

    invoke-direct {v1}, LX/05H9;-><init>()V

    iget-object v0, v2, LX/02KU;->A01:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FBg(LX/0Luq;)V
    .locals 0

    invoke-static {p1}, LX/0AP8;->A00(LX/0Luq;)V

    return-void
.end method
