.class public final LX/0owx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SQp;

.field public A05:Z


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 8

    iget-object v0, p0, LX/0owx;->A04:LX/0SQp;

    iget-object v2, v0, LX/0SQp;->A02:LX/0TKS;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0TKS;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TKS;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TKS;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TKS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0owx;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    iget-object v7, v2, LX/0TKS;->A00:Ljava/lang/String;

    :goto_0
    const-string v4, "_"

    if-eqz v7, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0owx;->A04:LX/0SQp;

    iget-object v2, v3, LX/0SQp;->A03:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0jyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0SQp;->A05:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "sticker"

    new-instance v1, LX/0THX;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0WpC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cdr;->A00:LX/0THX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0WpC;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0WpC;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0WpC;->A00:LX/0THX;

    iput-object v7, v2, LX/0WpC;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v2, v1, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0owx;->A04:LX/0SQp;

    iget-object v0, v3, LX/0SQp;->A02:LX/0TKS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TKS;->A00()Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v3, LX/0SQp;->A03:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0jyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0SQp;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0THX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0WpW;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f082758

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    iget-object v7, v2, LX/0TKS;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0owx;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0owx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82069000080f42L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    :goto_0
    iget v1, p0, LX/0owx;->A00:I

    invoke-virtual {p1}, LX/0TM6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v1, v2

    if-gtz v2, :cond_1

    :cond_0
    const/4 v1, -0x1

    :cond_1
    iget-object v4, p0, LX/0owx;->A04:LX/0SQp;

    if-gez v1, :cond_3

    iget-object v1, v4, LX/0SQp;->A06:Ljava/util/List;

    :goto_1
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0TM6;->A0C()Z

    move-result v5

    const/4 v0, 0x0

    new-instance v9, LX/0Sug;

    invoke-direct {v9, v0, v6, v5}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sve;

    iget-object v0, v4, LX/0SQp;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, LX/0T60;

    invoke-direct {v1, v2, v0}, LX/0T60;-><init>(LX/0Sve;Ljava/lang/String;)V

    new-instance v0, LX/0Trb;

    invoke-direct {v0, v9, v1, v2}, LX/0Trb;-><init>(LX/0Sug;LX/0T60;LX/0Sve;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0SQp;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0SQp;->A01:LX/0SqH;

    iget-object v1, p1, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v2, :cond_6

    iget v2, v2, LX/0SqH;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v1, v6, v5}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0WG2;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v0, v1, LX/0WG2;->A00:LX/0Sug;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6
    iget-object v1, v4, LX/0SQp;->A05:Ljava/lang/String;

    new-instance v0, LX/0TrC;

    invoke-direct {v0, v1}, LX/0TrC;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 3

    iget-object v0, p0, LX/0owx;->A04:LX/0SQp;

    iget-object v0, v0, LX/0SQp;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0mBr;->A00:LX/0mBr;

    iget-object v1, p0, LX/0owx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owx;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
