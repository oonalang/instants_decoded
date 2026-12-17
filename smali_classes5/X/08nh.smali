.class public final LX/08nh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08nh;->$t:I

    iput-object p1, p0, LX/08nh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 5

    iget v1, p0, LX/08nh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Nk;

    iget-object v0, v3, LX/07Nk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Mi0;->A00:LX/0Mi0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Mi0;->A00(LX/0R12;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/07Nk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pcX;

    iget-object v0, v4, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVf;

    iget-object v0, v0, LX/0MVf;->A01:LX/0Gqd;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0pcX;->A00(LX/0pcX;)I

    move-result v3

    if-gez v3, :cond_3

    invoke-static {v4}, LX/0pcX;->A05(LX/0pcX;)Z

    return-void

    :cond_2
    iget-object v0, v3, LX/07Nk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/0pcX;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    if-ne p1, v3, :cond_4

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0poJ;->Am5(IZZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    if-ge p1, v3, :cond_5

    iget-boolean v0, v4, LX/0pcX;->A0N:Z

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/0poJ;->ApO()V

    return-void

    :cond_5
    invoke-interface {v2, v3, v1}, LX/0poJ;->G85(IZ)V

    return-void

    :cond_6
    iget-object v0, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJy;

    invoke-static {v0}, LX/0cJy;->A00(LX/0cJy;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Pc;

    invoke-static {v0, p1}, LX/07Pc;->A00(LX/07Pc;I)V

    return-void
.end method

.method public final F8p(II)V
    .locals 2

    iget v1, p0, LX/08nh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v1, LX/04w5;

    iget-object v0, v1, LX/04w5;->A0E:LX/00q2;

    if-eqz v0, :cond_0

    iput p1, v0, LX/00q2;->A00:I

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    invoke-static {v1, p1}, LX/04w5;->A01(LX/04w5;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFw;

    invoke-static {v0, p1}, LX/0XFw;->A02(LX/0XFw;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04w2;

    invoke-static {v0, p1}, LX/04w2;->A00(LX/04w2;I)V

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 2

    iget v1, p0, LX/08nh;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pch;

    iget v0, v1, LX/0pch;->A00:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, v1, LX/0pch;->A08:F

    iput p3, v1, LX/0pch;->A09:I

    :cond_0
    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 6

    iget v1, p0, LX/08nh;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v5, LX/07bK;

    iget-object v0, v5, LX/07bK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/07bK;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02Nw;->A00:LX/09AD;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Nw;

    :goto_0
    iget-object v0, v5, LX/07bK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v3}, LX/0URm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0UWm;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/02Nw;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    invoke-static {v0}, LX/07zu;->A06(LX/07zu;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pch;

    iput-object p1, v0, LX/0pch;->A0A:LX/05B7;

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 2

    iget v1, p0, LX/08nh;->$t:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08nh;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ox;

    iget-boolean v0, v1, LX/07Ox;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07Ox;->A00(LX/07Ox;)V

    :cond_0
    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
