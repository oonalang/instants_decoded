.class public final LX/0on9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0on9;->$t:I

    iput-object p3, p0, LX/0on9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0on9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 8

    iget v1, p0, LX/0on9;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    if-eq p1, p2, :cond_0

    iget-object v2, p0, LX/0on9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FGu;

    iget-object v1, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0FGu;->A02(LX/0Zyk;LX/0FGu;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0on9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jnj;

    iget-object v0, v7, LX/0jnj;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0mi9;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0jnj;->A01:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vq4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_c

    return-void

    :cond_2
    iget-object v3, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xb;

    iget-object v0, p0, LX/0on9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eEj;

    invoke-virtual {v0, p1}, LX/0eEj;->A02(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0K9U;->A00:LX/0Xfz;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9U;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e5

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, v3, LX/07xb;->A04:LX/05j5;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/05j5;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/07xb;->A01(LX/07xb;)V

    :cond_3
    iget-object v1, v3, LX/07xb;->A05:LX/05sD;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05sD;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/07xb;->A03(LX/07xb;)V

    :cond_5
    iget-object v2, v3, LX/07xb;->A03:LX/0Fqb;

    iget-object v0, v2, LX/0Fqb;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tlp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0DoK;

    if-eqz v0, :cond_6

    check-cast v1, LX/0DoK;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0DoK;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v0, v3, LX/07xb;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/07xb;->A02(LX/07xb;)V

    return-void

    :cond_6
    invoke-static {v2}, LX/0Fqb;->A00(LX/0Fqb;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    iget-object v3, p0, LX/0on9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0di5;

    iget-object v0, v3, LX/0di5;->A01:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0mi9;->A01(LX/0R12;)Z

    move-result v2

    iget-object v0, v3, LX/0di5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sub-int/2addr p1, p2

    const/16 v0, 0x300

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v3, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    if-gez p1, :cond_b

    xor-int/lit8 v3, v2, 0x1

    const/16 v0, 0x152

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    if-nez v3, :cond_a

    :goto_3
    const/4 v1, 0x4

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v1, v0, :cond_0

    const v0, 0x35c70318

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    if-lez p1, :cond_0

    const/16 v0, 0x153

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0jnj;->A00(LX/0jnj;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/0on9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWg;

    iget-object v0, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mWg;->A05(Ljava/lang/String;)V

    return-void

    :cond_e
    if-lt p1, p2, :cond_f

    sget-object v2, LX/0aq3;->A03:LX/0aq3;

    :goto_4
    iget-object v0, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0on9;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    sget-object v2, LX/0aq3;->A02:LX/0aq3;

    goto :goto_4
.end method

.method public final synthetic F8p(II)V
    .locals 3

    iget v1, p0, LX/0on9;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XLu;

    iget-boolean v0, v0, LX/0XLu;->A00:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0on9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0djx;

    iget-object v2, v0, LX/0djx;->A04:LX/10AB;

    const v0, 0x7f13183c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic FKw(LX/05B7;)V
    .locals 2

    iget v1, p0, LX/0on9;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0on9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xb;

    invoke-static {v1}, LX/07xb;->A01(LX/07xb;)V

    iget-object v0, v1, LX/07xb;->A03:LX/0Fqb;

    invoke-static {v0}, LX/0Fqb;->A00(LX/0Fqb;)V

    invoke-static {v1}, LX/07xb;->A02(LX/07xb;)V

    :cond_0
    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
