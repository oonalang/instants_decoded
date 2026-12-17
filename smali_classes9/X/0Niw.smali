.class public final LX/0Niw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Niw;->$t:I

    iput-object p1, p0, LX/0Niw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 9

    iget v1, p0, LX/0Niw;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v2

    iget-object v1, p0, LX/0Niw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    :cond_0
    invoke-static {p1, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0Niw;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pC;

    iget-boolean v0, v3, LX/04pC;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A03:I

    :goto_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/04pC;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    :cond_2
    invoke-static {p1, v2}, LX/0212;->A12(Landroid/view/View;I)V

    return-object p2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Niw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Osj;

    const/16 v0, 0x82

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    sub-int v4, v0, v1

    :cond_5
    iget-object v0, v5, LX/0Osj;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvB;

    iget v1, v5, LX/0Osj;->A00:I

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2, v4, v0}, LX/0lvB;->EyK(IZ)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Niw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LOm;

    iget-object v0, v7, LX/0LOm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    const/4 v5, 0x0

    if-eqz v8, :cond_b

    const/4 v4, 0x0

    :goto_2
    iget v3, v6, LX/00Pj;->A01:I

    iget-boolean v0, v7, LX/0LOm;->A05:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :goto_3
    iget v1, v6, LX/00Pj;->A02:I

    iget-boolean v0, v7, LX/0LOm;->A04:Z

    if-nez v0, :cond_7

    iget v5, v6, LX/00Pj;->A00:I

    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v7, LX/0LOm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0LOm;->A05:Z

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0LOm;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, v6, LX/00Pj;->A03:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    if-nez v8, :cond_9

    sget-object p2, LX/00Xe;->A01:LX/00Xe;

    :cond_9
    return-object p2

    :cond_a
    iget v2, v6, LX/00Pj;->A03:I

    goto :goto_3

    :cond_b
    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v4

    goto :goto_2
.end method
