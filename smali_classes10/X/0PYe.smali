.class public final LX/0PYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb7;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0omJ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PXy;

.field public A04:LX/0MCJ;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xo;

.field public A0G:LX/07to;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/0gtn;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0PYe;->A01:LX/0omJ;

    const/4 v1, 0x2

    new-instance v0, LX/0Rza;

    invoke-direct {v0, p1, p2, v1}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PYe;->A00:Landroid/content/Context;

    const v0, 0x7f136a87

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/16 v1, 0x27

    new-instance v0, LX/0hom;

    invoke-direct {v0, p2, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0PYe;->A0F:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0PYe;->A00:Landroid/content/Context;

    const v0, 0x7f136a84

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0PYe;->A00:Landroid/content/Context;

    const v0, 0x7f136a88

    goto :goto_0

    :cond_4
    if-nez p2, :cond_0

    iget-object v1, p0, LX/0PYe;->A00:Landroid/content/Context;

    const v0, 0x7f136a83

    goto :goto_0
.end method

.method public final DyY()V
    .locals 6

    iget-object v0, p0, LX/0PYe;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, p0, LX/0PYe;->A01:LX/0omJ;

    const/16 v1, 0x26

    new-instance v0, LX/0hom;

    invoke-direct {v0, v3, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0PYe;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, LX/0PYe;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0PYe;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0PYe;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0PYe;->A04:LX/0MCJ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MCJ;->A04(Ljava/lang/String;)V

    iget-object v2, p0, LX/0PYe;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/16 v1, 0x20

    new-instance v0, LX/0RGy;

    invoke-direct {v0, p0, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v2, v3}, LX/0BoG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final DyZ()V
    .locals 1

    iget-object v0, p0, LX/0PYe;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dya(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0PYe;->A01:LX/0omJ;

    const/16 v1, 0x28

    new-instance v0, LX/0hom;

    invoke-direct {v0, p1, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0PYe;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0PYe;->A0I:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-object v2, p0, LX/0PYe;->A0G:LX/07to;

    const/16 v1, 0x40

    new-instance v0, LX/0REj;

    invoke-direct {v0, p0, v3, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0PYe;->A0I:LX/0gtn;

    return-void
.end method

.method public final GOa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0PYe;->A0H:Lkotlin/jvm/functions/Function1;

    return-void
.end method
