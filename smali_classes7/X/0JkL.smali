.class public final LX/0JkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/08LF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 8

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v6, 0x7f080c83

    sget-object v4, LX/08LF;->A0F:LX/08LF;

    iget-object v0, p0, LX/0JkL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f132fc8

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const/16 v7, 0x2f8

    const/4 v1, 0x0

    new-instance v0, LX/0DiM;

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/0DiM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;II)V

    return-object v0
.end method

.method public final bridge C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0JkL;->A00:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06RU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JkL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EcF(LX/0Luq;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JkL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Luq;->EQB()V

    return-void

    :cond_0
    check-cast p1, LX/0GdQ;

    iget-object v0, p1, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v0}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02KU;

    new-instance v1, LX/05H6;

    invoke-direct {v1}, LX/05H6;-><init>()V

    iget-object v0, v0, LX/02KU;->A01:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FBg(LX/0Luq;)V
    .locals 0

    invoke-static {p1}, LX/0AP8;->A00(LX/0Luq;)V

    return-void
.end method
