.class public final LX/0JkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/08LF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 8

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f080ae1

    const v0, 0x7f132fb1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/08LF;->A09:LX/08LF;

    iget-object v0, p0, LX/0JkQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    const v0, 0x7f0815d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0JkQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v7, 0x178

    const/4 v3, 0x0

    new-instance v0, LX/0DiM;

    invoke-direct/range {v0 .. v7}, LX/0DiM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;II)V

    return-object v0
.end method

.method public final C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0JkQ;->A00:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 4

    const/16 v3, 0x2c5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06RU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JkQ;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JkQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x222

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x2d4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JkQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final EcF(LX/0Luq;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0GdQ;

    const v0, 0x1403b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0GdQ;->A05:LX/06lg;

    iget-object v5, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83158e0002077fL    # 3.3971000061664695E-306

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    sget-boolean v0, LX/0A5V;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v3, LX/0A5V;->A00:Z

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x14

    new-instance v3, LX/0Ga9;

    invoke-direct/range {v3 .. v8}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final FBg(LX/0Luq;)V
    .locals 0

    return-void
.end method
