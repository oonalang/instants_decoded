.class public final LX/0DGT;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0XbZ;


# instance fields
.field public A00:LX/0N1b;

.field public A01:LX/0DI3;

.field public A02:LX/0DJS;

.field public A03:LX/09Pq;

.field public A04:LX/09Ps;

.field public A05:LX/0XjM;

.field public A06:LX/04LN;

.field public A07:LX/0DIw;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0DGT;)V
    .locals 8

    invoke-virtual {p0}, LX/0C6a;->A0C()V

    iget-object v4, p0, LX/0DGT;->A03:LX/09Pq;

    iget-object v3, p0, LX/0DGT;->A07:LX/0DIw;

    iget-boolean v0, p0, LX/0DGT;->A0A:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    new-instance v2, LX/0Jc8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0Hkg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hkg;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, 0x7f135e65

    new-instance v1, LX/0LVc;

    invoke-direct {v1, v0}, LX/0LVc;-><init>(I)V

    new-instance v0, LX/0IhL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4, v1, v0}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-object v1, p0, LX/0DGT;->A00:LX/0N1b;

    iget-object v0, v1, LX/0N1b;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0DGT;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0DGT;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0DGT;->A04:LX/09Ps;

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_1
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    return-void

    :cond_2
    iget-object v7, v1, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Xxl;

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DGT;->A02:LX/0DJS;

    :goto_2
    invoke-virtual {p0, v0, v4, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0Rhw;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, LX/0Rhw;

    invoke-static {v3}, LX/0XC5;->A01(LX/0Rhw;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DGT;->A01:LX/0DI3;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0DGT;->A05:LX/0XjM;

    invoke-interface {v2}, LX/0XjM;->E0R()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DGT;->A06:LX/04LN;

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0XC5;->A01(LX/0Rhw;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ist;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AcU(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DGT;->A09:Ljava/util/Set;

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

    invoke-static {p0}, LX/0DGT;->A00(LX/0DGT;)V

    return-void
.end method
