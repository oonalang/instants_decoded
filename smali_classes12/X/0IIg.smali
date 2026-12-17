.class public final LX/0IIg;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0meH;


# instance fields
.field public A00:LX/0TLj;

.field public A01:LX/05PI;

.field public A02:LX/0IMI;

.field public A03:LX/05QI;

.field public A04:LX/05QK;

.field public A05:LX/0lkG;

.field public A06:LX/05QL;

.field public A07:LX/0IMD;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0IIg;)V
    .locals 8

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v4, p0, LX/0IIg;->A03:LX/05QI;

    iget-object v3, p0, LX/0IIg;->A07:LX/0IMD;

    iget-boolean v0, p0, LX/0IIg;->A0A:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    new-instance v2, LX/0QGo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0OXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OXY;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, 0x7f13601e

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(I)V

    new-instance v0, LX/09eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4, v1, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-object v1, p0, LX/0IIg;->A00:LX/0TLj;

    iget-object v0, v1, LX/0TLj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0IIg;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0IIg;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0IIg;->A04:LX/05QK;

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_1
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void

    :cond_2
    iget-object v7, v1, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0mnj;

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0IIg;->A02:LX/0IMI;

    :goto_2
    invoke-virtual {p0, v0, v4, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0ORE;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, LX/0ORE;

    invoke-static {v3}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0IIg;->A01:LX/05PI;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0IIg;->A05:LX/0lkG;

    invoke-interface {v2}, LX/0lkG;->Dkq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0IIg;->A06:LX/05QL;

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0PWF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/16 v0, 0x34a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "Unaccepted model type: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AdQ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IIg;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-static {p0}, LX/0IIg;->A00(LX/0IIg;)V

    return-void
.end method
