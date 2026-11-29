.class public final LX/0DGU;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0XbZ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cIm;

.field public A04:LX/0DJS;

.field public A05:LX/0DHb;

.field public A06:LX/0LVc;

.field public A07:LX/0IhL;

.field public A08:LX/09Pq;

.field public A09:LX/09Ps;

.field public A0A:LX/0DJA;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0cIm;LX/0DGU;I)V
    .locals 3

    iget-object v2, p1, LX/0DGU;->A0C:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/0DGU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput p2, p1, LX/0DGU;->A00:I

    iput-object p0, p1, LX/0DGU;->A03:LX/0cIm;

    invoke-static {p1}, LX/0DGU;->A01(LX/0DGU;)V

    return-void
.end method

.method public static final A01(LX/0DGU;)V
    .locals 8

    invoke-virtual {p0}, LX/0C6a;->A0C()V

    iget-object v7, p0, LX/0DGU;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DGU;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DGU;->A01:Landroid/content/res/Resources;

    const v0, 0x7f134a78

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DGU;->A09:LX/09Ps;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0Mq9;

    invoke-direct {v1, v3, v3, v0, v2}, LX/0Mq9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0DGU;->A0A:LX/0DJA;

    invoke-virtual {p0, v0, v4, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0DGU;->A00:I

    if-ne v0, v5, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Gwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gwv;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Gwv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGU;->A05:LX/0DHb;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_1
    iget-object v0, p0, LX/0DGU;->A03:LX/0cIm;

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/0cIm;->A06()Z

    move-result v1

    iget-object v0, p0, LX/0DGU;->A03:LX/0cIm;

    if-nez v1, :cond_2

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0cIm;->A0M:Ljava/util/List;

    :goto_1
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0DGU;->A06:LX/0LVc;

    iget-object v1, p0, LX/0DGU;->A07:LX/0IhL;

    iget-object v0, p0, LX/0DGU;->A08:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DGU;->A04:LX/0DJS;

    invoke-virtual {p0, v0, v3, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0cIm;->A03()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Gwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gwv;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Gwv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGU;->A05:LX/0DHb;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_5
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    return-void
.end method


# virtual methods
.method public final AcU(Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DGU;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0DGU;->A03:LX/0cIm;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    return v7

    :cond_2
    iget-object v0, v6, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0alR;

    iget-object v1, v2, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A0A:LX/0RoS;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0alR;->A00()LX/0dbT;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_5

    return v7

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v6}, LX/0cIm;->A04()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rhw;

    iget-object v0, v0, LX/0Rhw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    return v7

    :cond_7
    return v3
.end method
