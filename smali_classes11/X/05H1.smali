.class public final LX/05H1;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Ijo;


# static fields
.field public static A05:Z = true

.field public static A06:LX/0PJm;

.field public static A07:LX/0nbw;

.field public static A08:Z

.field public static final A09:LX/0Pm7;

.field public static final A0A:Ljava/util/List;

.field public static final A0B:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05H1;->A09:LX/0Pm7;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/05H1;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/05H1;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0KVE;->values()[LX/0KVE;

    move-result-object v0

    aget-object v0, v0, p2

    iget-object v1, v0, LX/0KVE;->A00:LX/0NMl;

    iget-boolean v0, p0, LX/05H1;->A03:Z

    invoke-virtual {v1, p1, v0}, LX/0NMl;->A00(Landroid/view/ViewGroup;Z)LX/0894;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/05H1;->A0B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MXM;

    if-eqz v0, :cond_2

    check-cast v1, LX/0MXM;

    iget-boolean v0, v1, LX/0MXM;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/05H1;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-le v2, v0, :cond_0

    iget-object v0, p0, LX/05H1;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_0
    move v9, p2

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v1

    invoke-static {}, LX/0KVE;->values()[LX/0KVE;

    move-result-object v0

    aget-object v0, v0, v1

    iget-object v3, v0, LX/0KVE;->A00:LX/0NMl;

    iget-boolean v10, p0, LX/05H1;->A03:Z

    iget-object v7, p0, LX/05H1;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/05H1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v3 .. v10}, LX/0NMl;->A01(LX/0894;Lcom/instagram/common/session/UserSession;LX/0Ijo;Ljava/lang/Integer;Ljava/util/List;IZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05H1;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final ET2(LX/0AIR;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0AIR;->A0E:LX/07Tj;

    sget-object v0, LX/07Tj;->A09:LX/07Tj;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/05H1;->A09:LX/0Pm7;

    iget-object v1, p0, LX/05H1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/05H1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Pm7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v0, LX/05H1;->A06:LX/0PJm;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0PJm;->A00:LX/0RgZ;

    iget-object v3, v4, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0RgZ;->A03:LX/0PKA;

    iget-object v0, v0, LX/0PKA;->A00:LX/0NQJ;

    invoke-virtual {v0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v2

    iget-object v0, v4, LX/0RgZ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v3}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v5

    invoke-virtual {v2, v3}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0Ry0;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Ry0;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_global_filters_after"

    invoke-static {v4, v1, v0, v2, v3}, LX/025N;->A1A(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_3
    sget-boolean v0, LX/05H1;->A08:Z

    sget-object v2, LX/05H1;->A0B:Ljava/util/List;

    if-eqz v0, :cond_4

    sget-object v0, LX/05H1;->A0A:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/05H1;->A00:Landroid/content/Context;

    const v0, 0x7f132ded

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    sget-boolean v0, LX/05H1;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/05H1;->A08:Z

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/05H1;->A0A:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, p0, LX/05H1;->A00:Landroid/content/Context;

    const v0, 0x7f132dec

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x3d828bf2    # 0.06374349f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v0, LX/05H1;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x4a653b45    # 3755729.2f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x35af9fac    # -3414037.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v0, LX/05H1;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0MXM;

    if-eqz v0, :cond_0

    sget-object v0, LX/0KVE;->A06:LX/0KVE;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x1bae3a97

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0AIR;

    if-eqz v0, :cond_1

    sget-object v0, LX/0KVE;->A05:LX/0KVE;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0PKk;

    if-eqz v0, :cond_2

    sget-object v0, LX/0KVE;->A04:LX/0KVE;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0MXG;

    if-eqz v0, :cond_3

    sget-object v0, LX/0KVE;->A03:LX/0KVE;

    goto :goto_0

    :cond_3
    const/16 v0, 0x31

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
