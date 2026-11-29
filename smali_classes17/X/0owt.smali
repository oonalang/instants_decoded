.class public final LX/0owt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 7

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0owt;->A01:Landroid/content/Context;

    const v0, 0x7f132661

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "sticker"

    new-instance v3, LX/0THX;

    invoke-direct {v3, v2, v6, v0, v1}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f08208c    # 1.80944E38f

    new-instance v1, LX/0Wos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cdr;->A00:LX/0THX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0Wos;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Wos;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Wos;->A01:LX/0THX;

    iput v2, v1, LX/0Wos;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v1, v6, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, p0, LX/0owt;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0owt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82069000080f42L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    iget v4, p0, LX/0owt;->A00:I

    invoke-virtual {p1}, LX/0TM6;->A0D()Z

    move-result v8

    if-eqz v8, :cond_0

    mul-int/2addr v4, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v4, -0x1

    :cond_1
    iget-boolean v7, p1, LX/0TM6;->A0I:Z

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0TM6;->A0C()Z

    move-result v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v1, v3, v2}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0WG2;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v0, v1, LX/0WG2;->A00:LX/0Sug;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0TM6;->A0C()Z

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/0Sug;

    invoke-direct {v6, v0, v2, v1}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v0, p1, LX/0TM6;->A08:Ljava/util/List;

    move-object v9, v0

    if-ltz v4, :cond_3

    invoke-static {v0, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T60;

    iget-object v1, v2, LX/0T60;->A01:LX/0Sve;

    new-instance v0, LX/0Trb;

    invoke-direct {v0, v6, v2, v1}, LX/0Trb;-><init>(LX/0Sug;LX/0T60;LX/0Sve;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_6

    const/4 v1, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, p0, LX/0owt;->A01:Landroid/content/Context;

    const v0, 0x7f132661

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TrC;

    invoke-direct {v0, v1}, LX/0TrC;-><init>(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c33000046a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TM6;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0owt;->A03:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v3
.end method
