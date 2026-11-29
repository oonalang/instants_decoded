.class public final LX/0DGP;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0Xcj;
.implements LX/0XbZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/05ZV;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0GDD;

.field public A06:LX/0DJS;

.field public A07:LX/0LVc;

.field public A08:LX/0LVc;

.field public A09:LX/0IhL;

.field public A0A:LX/09Pq;

.field public A0B:LX/0DJA;

.field public A0C:LX/0DHc;

.field public A0D:LX/0DIo;

.field public A0E:LX/0MCr;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:LX/14ze;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0LLG;


# virtual methods
.method public final A0G()V
    .locals 9

    invoke-virtual {p0}, LX/0C6a;->A0C()V

    iget v1, p0, LX/0DGP;->A00:I

    const/4 v8, 0x1

    sub-int v6, v1, v8

    iget-boolean v0, p0, LX/0DGP;->A0N:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DGP;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    :goto_0
    iget-object v3, p0, LX/0DGP;->A0F:Ljava/util/List;

    move-object v5, v3

    if-eqz v8, :cond_0

    invoke-interface {v3, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0DGP;->A0K:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0DGP;->A07:LX/0LVc;

    iget-object v1, p0, LX/0DGP;->A09:LX/0IhL;

    iget-object v0, p0, LX/0DGP;->A0A:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0Mq9;

    invoke-direct {v1, v2, v2, v0, v4}, LX/0Mq9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0DGP;->A0B:LX/0DJA;

    invoke-virtual {p0, v0, v3, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0DGP;->A0M:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0LLN;

    invoke-direct {v1, v0, v3}, LX/0LLN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0DGP;->A0D:LX/0DIo;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_4
    :goto_2
    iget-object v6, p0, LX/0DGP;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0DGP;->A05:LX/0GDD;

    sget-object v0, LX/0GDD;->A0E:LX/0GDD;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0DGP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080100002c35L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DGP;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0DGP;->A09:LX/0IhL;

    iget-object v0, p0, LX/0DGP;->A0A:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_4
    if-ge v4, v5, :cond_8

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DGP;->A06:LX/0DJS;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iget-object v2, p0, LX/0DGP;->A08:LX/0LVc;

    iget-object v1, p0, LX/0DGP;->A09:LX/0IhL;

    iget-object v0, p0, LX/0DGP;->A0A:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0DGP;->A0O:LX/0LLG;

    if-nez v1, :cond_7

    new-instance v1, LX/0LLG;

    invoke-direct {v1}, LX/0LLG;-><init>()V

    iput-object v1, p0, LX/0DGP;->A0O:LX/0LLG;

    :cond_7
    iget v0, p0, LX/0DGP;->A01:I

    iput v0, v1, LX/0LLG;->A01:I

    iget v0, p0, LX/0DGP;->A02:I

    sub-int/2addr v0, v6

    iput v0, v1, LX/0LLG;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0LLG;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0DGP;->A0O:LX/0LLG;

    iget-object v0, p0, LX/0DGP;->A0C:LX/0DHc;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_2

    :cond_8
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0DGP;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f13582a

    invoke-static {v1, v0}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0LLN;

    invoke-direct {v1, v2, v0}, LX/0LLN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LLN;->A00:Z

    iget-object v0, p0, LX/0DGP;->A0D:LX/0DIo;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_9
    iget-object v0, p0, LX/0DGP;->A03:LX/05ZV;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_a
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    return-void
.end method

.method public final AcU(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DGP;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DGP;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
