.class public final LX/0IIX;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0mfZ;
.implements LX/0meH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/05Lt;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0MI0;

.field public A06:LX/0IMI;

.field public A07:LX/0AIR;

.field public A08:LX/0AIR;

.field public A09:LX/09eR;

.field public A0A:LX/05QI;

.field public A0B:LX/0IMH;

.field public A0C:LX/0IKE;

.field public A0D:LX/0ILs;

.field public A0E:LX/0Rn4;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:LX/14dz;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0RIG;


# virtual methods
.method public final A0F()V
    .locals 9

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget v1, p0, LX/0IIX;->A00:I

    const/4 v8, 0x1

    sub-int v6, v1, v8

    iget-boolean v0, p0, LX/0IIX;->A0N:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IIX;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    :goto_0
    iget-object v3, p0, LX/0IIX;->A0F:Ljava/util/List;

    move-object v5, v3

    if-eqz v8, :cond_0

    invoke-interface {v3, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0IIX;->A0K:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0IIX;->A07:LX/0AIR;

    iget-object v1, p0, LX/0IIX;->A09:LX/09eR;

    iget-object v0, p0, LX/0IIX;->A0A:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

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

    new-instance v1, LX/0SoZ;

    invoke-direct {v1, v2, v2, v0, v4}, LX/0SoZ;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0IIX;->A0B:LX/0IMH;

    invoke-virtual {p0, v0, v3, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0IIX;->A0M:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0RIH;

    invoke-direct {v1, v0, v3}, LX/0RIH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0IIX;->A0D:LX/0ILs;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_4
    :goto_2
    iget-object v6, p0, LX/0IIX;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0IIX;->A05:LX/0MI0;

    sget-object v0, LX/0MI0;->A0E:LX/0MI0;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0IIX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f800002bdaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IIX;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0IIX;->A09:LX/09eR;

    iget-object v0, p0, LX/0IIX;->A0A:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_4
    if-ge v4, v5, :cond_8

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0IIX;->A06:LX/0IMI;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iget-object v2, p0, LX/0IIX;->A08:LX/0AIR;

    iget-object v1, p0, LX/0IIX;->A09:LX/09eR;

    iget-object v0, p0, LX/0IIX;->A0A:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0IIX;->A0O:LX/0RIG;

    if-nez v1, :cond_7

    new-instance v1, LX/0RIG;

    invoke-direct {v1}, LX/0RIG;-><init>()V

    iput-object v1, p0, LX/0IIX;->A0O:LX/0RIG;

    :cond_7
    iget v0, p0, LX/0IIX;->A01:I

    iput v0, v1, LX/0RIG;->A01:I

    iget v0, p0, LX/0IIX;->A02:I

    sub-int/2addr v0, v6

    iput v0, v1, LX/0RIG;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0RIG;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0IIX;->A0O:LX/0RIG;

    iget-object v0, p0, LX/0IIX;->A0C:LX/0IKE;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_2

    :cond_8
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0IIX;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f1359cb

    invoke-static {v1, v0}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0RIH;

    invoke-direct {v1, v2, v0}, LX/0RIH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RIH;->A00:Z

    iget-object v0, p0, LX/0IIX;->A0D:LX/0ILs;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_9
    iget-object v0, p0, LX/0IIX;->A03:LX/05Lt;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_a
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method

.method public final AdQ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IIX;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IIX;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
