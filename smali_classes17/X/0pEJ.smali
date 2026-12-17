.class public final LX/0pEJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final C1x(I)LX/0XFT;
    .locals 7

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kkR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0pEJ;->A00:Landroid/content/Context;

    const v0, 0x7f132682

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "sticker"

    new-instance v3, LX/0XQP;

    invoke-direct {v3, v2, v6, v0, v1}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f080a0e

    new-instance v1, LX/0Zkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0e0k;->A00:LX/0XQP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0Zkh;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Zkh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Zkh;->A01:LX/0XQP;

    iput v2, v1, LX/0Zkh;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0XFT;

    invoke-direct {v0, v1, v6, p1}, LX/0XFT;-><init>(LX/0e0k;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final D0S(LX/0XlG;)LX/0pge;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v8, p1, LX/0XlG;->A0J:Z

    if-eqz v8, :cond_0

    invoke-virtual {p1}, LX/0XlG;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0XlG;->A0B()Z

    move-result v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0DF9;

    invoke-direct {v0, v1, v3, v2}, LX/0DF9;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0ZLF;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0ZLF;->A00:LX/0DF9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0XlG;->A0B()Z

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0DF9;

    invoke-direct {v7, v0, v2, v1}, LX/0DF9;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v6, p1, LX/0XlG;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06G4;

    iget-object v1, v2, LX/06G4;->A01:LX/066F;

    new-instance v0, LX/0DSy;

    invoke-direct {v0, v7, v2, v1}, LX/0DSy;-><init>(LX/0DF9;LX/06G4;LX/066F;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_2

    invoke-virtual {p1}, LX/0XlG;->A0C()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0pEJ;->A00:Landroid/content/Context;

    const v0, 0x7f132682

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Y4k;

    invoke-direct {v0, v1}, LX/0Y4k;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final GTd(LX/0XlG;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pEJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c22000045e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0XlG;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0pEJ;->A02:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v3
.end method
