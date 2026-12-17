.class public final LX/0pEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05VR;


# virtual methods
.method public final C1x(I)LX/0XFT;
    .locals 8

    iget-object v0, p0, LX/0pEM;->A03:LX/05VR;

    iget-object v2, v0, LX/05VR;->A02:LX/0XXj;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0XXj;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XXj;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XXj;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XXj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0pEM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    iget-object v7, v2, LX/0XXj;->A00:Ljava/lang/String;

    :goto_0
    const-string v4, "_"

    if-eqz v7, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pEM;->A03:LX/05VR;

    iget-object v2, v3, LX/05VR;->A03:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0kkR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/05VR;->A05:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "sticker"

    new-instance v1, LX/0XQP;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Zl8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0e0k;->A00:LX/0XQP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0Zl8;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Zl8;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Zl8;->A00:LX/0XQP;

    iput-object v7, v2, LX/0Zl8;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0XFT;

    invoke-direct {v0, v2, v1, p1}, LX/0XFT;-><init>(LX/0e0k;Ljava/lang/Integer;I)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0pEM;->A03:LX/05VR;

    iget-object v0, v3, LX/05VR;->A02:LX/0XXj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XXj;->A00()Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v3, LX/05VR;->A03:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0kkR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/05VR;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0XQP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0ZlE;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f08104d

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    iget-object v7, v2, LX/0XXj;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final D0S(LX/0XlG;)LX/0pge;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0XlG;->A0B()Z

    move-result v5

    const/4 v0, 0x0

    new-instance v9, LX/0DF9;

    invoke-direct {v9, v0, v6, v5}, LX/0DF9;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v4, p0, LX/0pEM;->A03:LX/05VR;

    iget-object v0, v4, LX/05VR;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/066F;

    iget-object v0, v4, LX/05VR;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, LX/06G4;

    invoke-direct {v1, v2, v0}, LX/06G4;-><init>(LX/066F;Ljava/lang/String;)V

    new-instance v0, LX/0DSy;

    invoke-direct {v0, v9, v1, v2}, LX/0DSy;-><init>(LX/0DF9;LX/06G4;LX/066F;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/05VR;->A01:LX/063H;

    iget-object v1, p1, LX/0XlG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget v2, v2, LX/063H;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0DF9;

    invoke-direct {v0, v1, v6, v5}, LX/0DF9;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0ZLF;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0ZLF;->A00:LX/0DF9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, v4, LX/05VR;->A05:Ljava/lang/String;

    new-instance v0, LX/0Y4k;

    invoke-direct {v0, v1}, LX/0Y4k;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final GTd(LX/0XlG;)Z
    .locals 3

    iget-object v0, p0, LX/0pEM;->A03:LX/05VR;

    iget-object v0, v0, LX/05VR;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0myF;->A00:LX/0myF;

    iget-object v1, p0, LX/0pEM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pEM;->A01:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
