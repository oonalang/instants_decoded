.class public final LX/0Uvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mai;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Uvl;->$t:I

    iput-object p2, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uvl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLF(LX/0aKc;Ljava/lang/String;)V
    .locals 5

    iget v4, p0, LX/0Uvl;->$t:I

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v1, 0x3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    iget-object v0, v0, LX/0QAq;->A00:LX/0GJc;

    iget-object v2, v0, LX/0GJc;->A07:LX/0QCb;

    const/4 v3, 0x1

    if-eq v4, v1, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0QCb;->A01()Z

    move-result v2

    :goto_0
    iget-object v1, v0, LX/0GJc;->A06:LX/0QCb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0QCb;->A01()Z

    move-result v3

    :cond_0
    invoke-static {v0, v2, v3}, LX/0GJc;->A07(LX/0GJc;ZZ)V

    :goto_1
    iget-object v2, v0, LX/0GJc;->A07:LX/0QCb;

    const/4 v3, 0x1

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0QCb;->A01()Z

    move-result v2

    :goto_2
    iget-object v1, v0, LX/0GJc;->A06:LX/0QCb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0QCb;->A01()Z

    move-result v3

    :cond_2
    invoke-static {v0, v2, v3}, LX/0GJc;->A07(LX/0GJc;ZZ)V

    return-void

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    iget-object v0, v0, LX/0QAq;->A00:LX/0GJc;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kG1;

    invoke-virtual {v0, p2}, LX/0kG1;->A00(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCa;

    iget-object v0, v0, LX/0PCa;->A00:LX/0NKY;

    iget-object v0, v0, LX/0NKY;->A01:LX/0QDy;

    invoke-virtual {v0}, LX/0QDy;->A00()V

    return-void
.end method

.method public final FLN(Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0Uvl;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, LX/0QAq;->A00()V

    :goto_0
    iget-object v0, v0, LX/0QAq;->A00:LX/0GJc;

    iget-object v2, v0, LX/0GJc;->A06:LX/0QCb;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0QCb;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x39f20f6b

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, LX/0QCb;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, -0x182cf899

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0QAq;->A00()V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kG1;

    invoke-virtual {v0, p1}, LX/0kG1;->A01(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCa;

    iget-object v0, v0, LX/0PCa;->A00:LX/0NKY;

    iget-object v0, v0, LX/0NKY;->A01:LX/0QDy;

    invoke-virtual {v0}, LX/0QDy;->A01()V

    return-void
.end method

.method public final bridge synthetic FLQ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget v1, p0, LX/0Uvl;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    check-cast p1, LX/06me;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Uvl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nje;

    sget-object v0, LX/08LC;->A07:LX/08LC;

    invoke-interface {v6, p1, v0, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/08LC;->A0A:LX/08LC;

    invoke-interface {v6, p1, v2, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    invoke-virtual {v0, v3}, LX/0QAq;->A01(Ljava/util/List;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    invoke-virtual {v0, v1}, LX/0QAq;->A01(Ljava/util/List;)V

    :cond_1
    sget-object v0, LX/08LC;->A06:LX/08LC;

    invoke-interface {v6, p1, v0, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/08LC;->A09:LX/08LC;

    invoke-interface {v6, p1, v4, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    iget-object v2, v0, LX/0QAq;->A00:LX/0GJc;

    iget-object v0, v2, LX/0GJc;->A06:LX/0QCb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0QCb;->A00(Ljava/util/List;)V

    :cond_2
    iget-object v0, v2, LX/0GJc;->A07:LX/0QCb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0QCb;->A01()Z

    move-result v1

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GJc;->A07(LX/0GJc;ZZ)V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    iget-object v2, v0, LX/0QAq;->A00:LX/0GJc;

    iget-object v0, v2, LX/0GJc;->A06:LX/0QCb;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0QCb;->A00(Ljava/util/List;)V

    :cond_4
    iget-object v0, v2, LX/0GJc;->A07:LX/0QCb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0QCb;->A01()Z

    move-result v1

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GJc;->A07(LX/0GJc;ZZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/08LC;->A07:LX/08LC;

    invoke-static {v1, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/08LC;->A0A:LX/08LC;

    invoke-static {v1, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    iget-object v0, p0, LX/0Uvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nje;

    invoke-interface {v0, p1, v1, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAq;

    invoke-virtual {v0, v1}, LX/0QAq;->A01(Ljava/util/List;)V

    return-void

    :cond_a
    check-cast p1, LX/06me;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/08LC;->A06:LX/08LC;

    invoke-static {v1, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/08LC;->A09:LX/08LC;

    invoke-static {v1, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_b
    iget-object v0, p0, LX/0Uvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nje;

    invoke-interface {v0, p1, v1, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_c
    check-cast p1, LX/06me;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nje;

    sget-object v0, LX/08LC;->A07:LX/08LC;

    invoke-interface {v1, p1, v0, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/08LC;->A0A:LX/08LC;

    invoke-interface {v1, p1, v2, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kG1;

    invoke-virtual {v0, v3, p2}, LX/0kG1;->A03(Ljava/util/List;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kG1;

    invoke-virtual {v0, v1, p2}, LX/0kG1;->A03(Ljava/util/List;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/08LC;->A04:LX/08LC;

    invoke-static {v0, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/058y;

    if-eqz v0, :cond_5

    check-cast p1, LX/058y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/058y;->A02:LX/09Pf;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/09Pf;->A02:Ljava/util/List;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kG1;

    invoke-virtual {v0, v1, p2}, LX/0kG1;->A02(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_11
    check-cast p1, LX/06me;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Uvl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0nje;

    sget-object v0, LX/08LC;->A06:LX/08LC;

    invoke-interface {v5, p1, v0, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/08LC;->A09:LX/08LC;

    invoke-interface {v5, p1, v6, p2}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5, p1}, LX/0nje;->Fhx(LX/06me;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCa;

    iget-object v2, v0, LX/0PCa;->A00:LX/0NKY;

    iget-object v1, v2, LX/0NKY;->A05:LX/0KQZ;

    sget-object v0, LX/0KQZ;->A05:LX/0KQZ;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/0NKY;->A01:LX/0QDy;

    iget-object v1, v0, LX/0QDy;->A00:LX/0RIg;

    const v0, 0x7f134b9e

    invoke-static {v1, v3, v7, v0}, LX/0RIg;->A02(LX/0RIg;Ljava/lang/String;Ljava/util/List;I)V

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, p1}, LX/0nje;->Fhx(LX/06me;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Uvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCa;

    iget-object v2, v0, LX/0PCa;->A00:LX/0NKY;

    iget-object v1, v2, LX/0NKY;->A05:LX/0KQZ;

    sget-object v0, LX/0KQZ;->A05:LX/0KQZ;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0NKY;->A01:LX/0QDy;

    iget-object v1, v0, LX/0QDy;->A00:LX/0RIg;

    const v0, 0x7f134b9e

    invoke-static {v1, v3, v4, v0}, LX/0RIg;->A02(LX/0RIg;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
