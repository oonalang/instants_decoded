.class public final LX/0Ukp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Az;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0OlD;

.field public A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A07:LX/0ba9;

.field public A08:LX/0JG1;

.field public A09:LX/05ow;

.field public A0A:LX/0575;

.field public A0B:LX/0578;

.field public A0C:LX/0Hrc;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00(Ljava/lang/Integer;I)LX/0HcB;
    .locals 4

    iget-object v1, p0, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HcB;

    invoke-virtual {v0, p1, p2}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    :goto_0
    check-cast v3, LX/0HcB;

    :cond_2
    return-object v3

    :cond_3
    invoke-direct {p0}, LX/0Ukp;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 3

    iget-object v2, p0, LX/0Ukp;->A0B:LX/0578;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0578;->A0S(LX/0578;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0578;->A0S(LX/0578;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0Ukp;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Ukp;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0Ukp;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0Ukp;->A0B:LX/0578;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    return-void
.end method

.method public final A06()V
    .locals 2

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0P()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0P()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A07(F)V
    .locals 3

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v1, v0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v1, v0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v1, v0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A08(I)V
    .locals 6

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0HcB;

    if-ne v4, p1, :cond_1

    iget-object v0, p0, LX/0Ukp;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0HcB;->A0c()V

    :goto_1
    move v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LX/0HcB;->A0j(Z)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0HcB;->A0j(Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0HcB;->A0c()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, LX/0HcB;->A0j(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A09(I)V
    .locals 6

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0HcB;->A0j(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/0HcB;

    if-ne v3, p1, :cond_2

    iget-object v0, p0, LX/0Ukp;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0HcB;->A0c()V

    :goto_2
    move v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v5}, LX/0HcB;->A0j(Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0HcB;->A0c()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v5}, LX/0HcB;->A0j(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A0A(LX/0HtZ;IIZZ)V
    .locals 4

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A02:LX/0HtZ;

    if-ne p1, v0, :cond_1

    iget v0, v1, LX/0HcB;->A00:I

    if-eq v0, p3, :cond_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/0QEq;->A0I()I

    move-result v2

    :cond_2
    sub-int v0, p2, v2

    invoke-static {v1, v0, p5}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A08:LX/0HtZ;

    if-ne p1, v0, :cond_5

    iget v0, v1, LX/0HcB;->A00:I

    if-eq v0, p3, :cond_4

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {v1}, LX/0QEq;->A0I()I

    move-result v0

    :goto_2
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    :goto_3
    invoke-static {p0}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    if-eqz v3, :cond_9

    invoke-virtual {v1, v3, p3}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {v1}, LX/0QEq;->A0I()I

    move-result v0

    :goto_5
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final A0B(LX/0ZHm;)V
    .locals 2

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-object p1, v0, LX/0QEq;->A03:LX/0ZHm;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-object p1, v0, LX/0QEq;->A03:LX/0ZHm;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0C(Z)V
    .locals 2

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v0, v0, LX/0HcB;->A0J:LX/0760;

    iput-boolean p1, v0, LX/0760;->A0M:Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v0, v0, LX/0HcB;->A0J:LX/0760;

    iput-boolean p1, v0, LX/0760;->A0M:Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v0, v0, LX/0HcB;->A0J:LX/0760;

    iput-boolean p1, v0, LX/0760;->A0M:Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0D(Z)V
    .locals 2

    invoke-static {p0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0QEq;->A0Y(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0QEq;->A0Y(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0E(Landroid/view/View;FFIIZ)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1219ff19

    const-string v0, "ClipsStackedTimelineAudioElementTracksManager.isTouchWithinTrackBounds"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz p6, :cond_3

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HcB;

    invoke-virtual {v0, v5, p4}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0HcB;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_4

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v2, v6

    aget v0, v1, v6

    sub-int/2addr v4, v0

    const/4 v0, 0x1

    aget v2, v2, v0

    aget v0, v1, v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    :cond_4
    if-eqz p6, :cond_5

    iget-object v0, p0, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, p4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcB;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, p4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcB;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_3
    if-eqz v2, :cond_6

    sget-object v0, LX/06ga;->A02:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p1, :cond_6

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v6, p5}, Landroid/graphics/Rect;->offset(II)V

    :goto_5
    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x29f3733c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xbc1aa2f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final DGA()I
    .locals 6

    iget-object v5, p0, LX/0Ukp;->A0B:LX/0578;

    invoke-virtual {v5}, LX/0578;->A0s()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v4, v2}, LX/0Ukp;->A00(Ljava/lang/Integer;I)LX/0HcB;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0HcB;->A0a()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0}, LX/0Ukp;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5, v4}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcB;

    goto :goto_0
.end method

.method public final DGC()I
    .locals 8

    iget-object v7, p0, LX/0Ukp;->A0B:LX/0578;

    invoke-virtual {v7}, LX/0578;->A0s()Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, -0x1

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v5

    sub-int/2addr v5, v3

    invoke-direct {p0, v6, v5}, LX/0Ukp;->A00(Ljava/lang/Integer;I)LX/0HcB;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v4, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v2, v1, v3

    invoke-static {v7, v6}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0, v5}, LX/0254;->A04(LX/0QMu;I)I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-virtual {v4}, LX/0HcB;->A0a()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v2, v0

    return v2

    :cond_1
    invoke-direct {p0}, LX/0Ukp;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v7, v6}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HcB;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    aget v0, v1, v3

    return v0

    :cond_3
    return v2
.end method

.method public final F09(LX/0Ig5;)V
    .locals 12

    iget-object v1, p0, LX/0Ukp;->A0B:LX/0578;

    invoke-virtual {v1}, LX/0578;->A0s()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, LX/0HcC;

    iget v7, p1, LX/0HcC;->A01:I

    iget v4, p1, LX/0HcC;->A00:I

    const/4 v5, 0x1

    iget-object v3, p0, LX/0Ukp;->A0B:LX/0578;

    invoke-virtual {v3}, LX/0578;->A0s()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, LX/0Ukp;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v6

    invoke-static {v3, v2}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v8

    sub-int/2addr v8, v5

    if-lez v4, :cond_3

    invoke-static {v3, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0, v8}, LX/0254;->A04(LX/0QMu;I)I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-direct {p0, v2, v8}, LX/0Ukp;->A00(Ljava/lang/Integer;I)LX/0HcB;

    move-result-object v8

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v8, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v0, v1, v5

    if-ge v7, v0, :cond_1

    invoke-static {v3, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0Y()V

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0QHw;->A0O(I)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_0
    iget-object v10, p0, LX/0Ukp;->A0B:LX/0578;

    invoke-virtual {v10}, LX/0578;->A0s()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, LX/0Ukp;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-direct {p0, v1, v6}, LX/0Ukp;->A00(Ljava/lang/Integer;I)LX/0HcB;

    move-result-object v11

    if-ltz v6, :cond_6

    invoke-static {v10, v1}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v0

    if-ge v6, v0, :cond_6

    if-eqz v11, :cond_6

    const/4 v0, 0x2

    new-array v9, v0, [I

    iget-object v0, v11, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_1
    aget v0, v9, v5

    if-lt v7, v0, :cond_6

    add-int/2addr v0, v8

    if-gt v7, v0, :cond_6

    invoke-virtual {v11, v5}, LX/0QEq;->A0V(I)V

    invoke-static {v10, v1}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v1}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    invoke-static {v10, v1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v7

    iget-object v1, v7, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v1, v9, v8}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0QMu;->A0l(LX/0DP6;I)V

    invoke-virtual {v1, v9, v8, v6}, LX/0QMu;->A0M(III)LX/0CKU;

    move-result-object v6

    iget-object v0, v6, LX/0CKU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0QHw;->A0O(I)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    if-gez v4, :cond_6

    invoke-static {v3, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2, v8}, LX/0Ukp;->A00(Ljava/lang/Integer;I)LX/0HcB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0HcB;->A0a()I

    move-result v0

    if-le v7, v0, :cond_4

    invoke-static {v3, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, v8}, LX/0QMu;->A0c(I)V

    invoke-virtual {v1, v8}, LX/0QHw;->A0O(I)V

    :cond_4
    sub-int/2addr v6, v5

    goto/16 :goto_0

    :cond_5
    iget-object v1, v7, LX/0Gts;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0CKU;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v3, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    sub-int v0, v1, v5

    if-lez v4, :cond_7

    add-int/lit8 v0, v1, 0x1

    :cond_7
    if-ltz v0, :cond_8

    invoke-static {v3, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    :cond_8
    return-void
.end method

.method public final F0C()V
    .locals 3

    iget-object v2, p0, LX/0Ukp;->A0B:LX/0578;

    invoke-virtual {v2}, LX/0578;->A0s()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    invoke-virtual {v2, v1, v0}, LX/0578;->A1k(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final F0I()V
    .locals 6

    iget-object v5, p0, LX/0Ukp;->A0B:LX/0578;

    invoke-virtual {v5}, LX/0578;->A0s()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v3

    iget-object v2, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v2}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0QMu;->A0c(I)V

    invoke-virtual {v3, v1}, LX/0QHw;->A0O(I)V

    :cond_0
    invoke-virtual {v5, v4}, LX/0578;->A1g(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0578;->A1k(Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0Ukp;->A0C:LX/0Hrc;

    iget-boolean v0, v0, LX/0Hrc;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ukp;->A0A:LX/0575;

    invoke-static {v0}, LX/0575;->A07(LX/0575;)V

    invoke-static {v5, v4}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0L()V

    :cond_1
    return-void
.end method
