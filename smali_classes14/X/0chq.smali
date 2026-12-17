.class public final LX/0chq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljs;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Ylh;

.field public A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A07:LX/0mLa;

.field public A08:LX/0PPX;

.field public A09:LX/05ov;

.field public A0A:LX/0C4T;

.field public A0B:LX/0C4X;

.field public A0C:LX/0F0W;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A00(Ljava/lang/Integer;I)LX/0M5Q;
    .locals 4

    iget-object v1, p0, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    check-cast v0, LX/0M5Q;

    invoke-virtual {v0, p1, p2}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    :goto_0
    check-cast v3, LX/0M5Q;

    :cond_2
    return-object v3

    :cond_3
    invoke-direct {p0}, LX/0chq;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 3

    iget-object v2, p0, LX/0chq;->A0B:LX/0C4X;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0C4X;->A0T(LX/0C4X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0chq;->A0D:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0C4X;->A0T(LX/0C4X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0chq;->A0E:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0chq;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0chq;->A0E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0chq;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0chq;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0chq;->A0D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0chq;->A0B:LX/0C4X;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    return-void
.end method

.method public final A06()V
    .locals 2

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A07(F)V
    .locals 3

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v1, v0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v1, v0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v1, v0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A08(I)V
    .locals 6

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0M5Q;

    if-ne v4, p1, :cond_1

    iget-object v0, p0, LX/0chq;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0M5Q;->A0c()V

    :goto_1
    move v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LX/0M5Q;->A0j(Z)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0M5Q;->A0j(Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0M5Q;->A0c()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, LX/0M5Q;->A0j(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A09(I)V
    .locals 6

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0M5Q;->A0j(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/0M5Q;

    if-ne v3, p1, :cond_2

    iget-object v0, p0, LX/0chq;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0M5Q;->A0c()V

    :goto_2
    move v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v5}, LX/0M5Q;->A0j(Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0M5Q;->A0c()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v5}, LX/0M5Q;->A0j(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A0A(LX/0NOC;IIZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0NOC;->A02:LX/0NOC;

    if-ne p1, v0, :cond_1

    iget v0, v1, LX/0M5Q;->A00:I

    if-eq v0, p3, :cond_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/0XIM;->A0I()I

    move-result v2

    :cond_2
    sub-int v0, p2, v2

    invoke-static {v1, v0, p5}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0NOC;->A08:LX/0NOC;

    if-ne p1, v0, :cond_5

    iget v0, v1, LX/0M5Q;->A00:I

    if-eq v0, p3, :cond_4

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {v1}, LX/0XIM;->A0I()I

    move-result v0

    :goto_2
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0XIM;->A0G(LX/0XIM;IZ)V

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
    invoke-static {p0}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    if-eqz v3, :cond_9

    invoke-virtual {v1, v3, p3}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {v1}, LX/0XIM;->A0I()I

    move-result v0

    :goto_5
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0XIM;->A0G(LX/0XIM;IZ)V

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

.method public final A0B(LX/0pge;)V
    .locals 2

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-object p1, v0, LX/0XIM;->A03:LX/0pge;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-object p1, v0, LX/0XIM;->A03:LX/0pge;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0C(Z)V
    .locals 2

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v0, v0, LX/0M5Q;->A0J:LX/0CS8;

    iput-boolean p1, v0, LX/0CS8;->A0M:Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v0, v0, LX/0M5Q;->A0J:LX/0CS8;

    iput-boolean p1, v0, LX/0CS8;->A0M:Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v0, v0, LX/0M5Q;->A0J:LX/0CS8;

    iput-boolean p1, v0, LX/0CS8;->A0M:Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0D(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0chq;->A0K:Z

    invoke-static {p0}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0XIM;->A0Y(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0XIM;->A0Y(Z)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0XIM;->A0Y(Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0E(Landroid/view/View;FFIIZ)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1219ff19

    const-string v0, "ClipsStackedTimelineAudioElementTracksManager.isTouchWithinTrackBounds"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz p6, :cond_3

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M5Q;

    invoke-virtual {v0, v6, p4}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0M5Q;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v2, v0, p1}, LX/0749;->A0R(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    goto :goto_5

    :cond_4
    if-eqz p6, :cond_5

    iget-object v0, p0, LX/0chq;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, p4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0chq;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, p4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_3
    if-eqz v3, :cond_6

    sget-object v0, LX/06fw;->A02:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p1, :cond_6

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4, p5}, Landroid/graphics/Rect;->offset(II)V

    :goto_5
    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x29f3733c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xbc1aa2f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final CzR()I
    .locals 6

    iget-object v5, p0, LX/0chq;->A0B:LX/0C4X;

    invoke-virtual {v5}, LX/0C4X;->A0w()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v4, v2}, LX/0chq;->A00(Ljava/lang/Integer;I)LX/0M5Q;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0M5Q;->A0a()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0}, LX/0chq;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5, v4}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    goto :goto_0
.end method

.method public final CzT()I
    .locals 8

    iget-object v7, p0, LX/0chq;->A0B:LX/0C4X;

    invoke-virtual {v7}, LX/0C4X;->A0w()Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, -0x1

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v4

    sub-int/2addr v4, v5

    invoke-direct {p0, v6, v4}, LX/0chq;->A00(Ljava/lang/Integer;I)LX/0M5Q;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    iget-object v0, v3, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v2, v1, v5

    invoke-static {v7, v6}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0, v4}, LX/058S;->A02(LX/0XhI;I)I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {v3}, LX/0M5Q;->A0a()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v2, v0

    return v2

    :cond_1
    invoke-direct {p0}, LX/0chq;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v7, v6}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    iget-object v0, v0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    aget v0, v1, v5

    return v0

    :cond_3
    return v2
.end method

.method public final El1(LX/0OUO;)V
    .locals 12

    iget-object v1, p0, LX/0chq;->A0B:LX/0C4X;

    invoke-virtual {v1}, LX/0C4X;->A0w()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, LX/0M5R;

    iget v7, p1, LX/0M5R;->A01:I

    iget v4, p1, LX/0M5R;->A00:I

    const/4 v5, 0x1

    iget-object v3, p0, LX/0chq;->A0B:LX/0C4X;

    invoke-virtual {v3}, LX/0C4X;->A0w()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, LX/0chq;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A06(LX/0XhI;)I

    move-result v6

    invoke-static {v3, v2}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v8

    sub-int/2addr v8, v5

    if-lez v4, :cond_3

    invoke-static {v3, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0, v8}, LX/058S;->A02(LX/0XhI;I)I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-direct {p0, v2, v8}, LX/0chq;->A00(Ljava/lang/Integer;I)LX/0M5Q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    iget-object v0, v0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v0, v1, v5

    if-ge v7, v0, :cond_1

    invoke-static {v3, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0Y()V

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0XPj;->A0L(I)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_0
    iget-object v10, p0, LX/0chq;->A0B:LX/0C4X;

    invoke-virtual {v10}, LX/0C4X;->A0w()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, LX/0chq;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-direct {p0, v1, v6}, LX/0chq;->A00(Ljava/lang/Integer;I)LX/0M5Q;

    move-result-object v11

    if-ltz v6, :cond_6

    invoke-static {v10, v1}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v0

    if-ge v6, v0, :cond_6

    if-eqz v11, :cond_6

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v9

    iget-object v0, v11, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_1
    aget v0, v9, v5

    if-lt v7, v0, :cond_6

    add-int/2addr v0, v8

    if-gt v7, v0, :cond_6

    invoke-virtual {v11, v5}, LX/0XIM;->A0V(I)V

    invoke-static {v10, v1}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v1}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    invoke-static {v10, v1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v7

    iget-object v1, v7, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1, v9, v8}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0XhI;->A0l(LX/0GNG;I)V

    invoke-virtual {v1, v9, v8, v6}, LX/0XhI;->A0M(III)LX/0FQr;

    move-result-object v6

    iget-object v0, v6, LX/0FQr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0XPj;->A0L(I)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    if-gez v4, :cond_6

    invoke-static {v3, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2, v8}, LX/0chq;->A00(Ljava/lang/Integer;I)LX/0M5Q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0M5Q;->A0a()I

    move-result v0

    if-le v7, v0, :cond_4

    invoke-static {v3, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v8}, LX/0XhI;->A0c(I)V

    invoke-virtual {v1, v8}, LX/0XPj;->A0L(I)V

    :cond_4
    sub-int/2addr v6, v5

    goto/16 :goto_0

    :cond_5
    iget-object v1, v7, LX/0L1E;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0FQr;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v3, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    sub-int v0, v1, v5

    if-lez v4, :cond_7

    add-int/lit8 v0, v1, 0x1

    :cond_7
    if-ltz v0, :cond_8

    invoke-static {v3, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    :cond_8
    return-void
.end method

.method public final El4()V
    .locals 3

    iget-object v2, p0, LX/0chq;->A0B:LX/0C4X;

    invoke-virtual {v2}, LX/0C4X;->A0w()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A1t(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final ElA()V
    .locals 6

    iget-object v5, p0, LX/0chq;->A0B:LX/0C4X;

    invoke-virtual {v5}, LX/0C4X;->A0w()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v3

    iget-object v2, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0XhI;->A0c(I)V

    invoke-virtual {v3, v1}, LX/0XPj;->A0L(I)V

    :cond_0
    invoke-virtual {v5, v4}, LX/0C4X;->A1p(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0C4X;->A1t(Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0chq;->A0C:LX/0F0W;

    iget-boolean v0, v0, LX/0F0W;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0chq;->A0A:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    invoke-static {v5, v4}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0I()V

    :cond_1
    return-void
.end method
