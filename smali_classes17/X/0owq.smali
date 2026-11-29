.class public final LX/0owq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:I

.field public A01:LX/0SQp;


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 6

    iget-object v3, p0, LX/0owq;->A01:LX/0SQp;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v3, LX/0SQp;->A02:LX/0TKS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TKS;->A00()Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v3, LX/0SQp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0jyP;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0SQp;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0THX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0WpW;

    move-result-object v2

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v2, v1, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0

    :cond_2
    const v2, 0x7f082980

    goto :goto_0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0owq;->A01:LX/0SQp;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0SQp;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v2, LX/0Sug;

    invoke-direct {v2, v6, v0, v13}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v0, v1, LX/0SQp;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qQk;

    iget-object v1, v4, LX/0qQk;->A02:LX/0ZQj;

    sget-object v0, LX/0eNy;->$redex_init_class:LX/0eNy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0qQk;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Trc;

    invoke-direct {v0, v2, v1}, LX/0Trc;-><init>(LX/0Sug;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0qQk;->A01:LX/0DZo;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Tre;

    invoke-direct {v0, v1, v6, v6}, LX/0Tre;-><init>(LX/0DZo;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0qQk;->A03:LX/0Sve;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Trb;

    invoke-direct {v0, v2, v6, v1}, LX/0Trb;-><init>(LX/0Sug;LX/0T60;LX/0Sve;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0owq;->A00:I

    invoke-virtual {p1}, LX/0TM6;->A0D()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    mul-int/lit8 v2, v1, 0x2

    :cond_4
    new-instance v1, LX/0TrC;

    invoke-direct {v1, v12}, LX/0TrC;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1326ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v7, LX/0Ze8;->A0B:LX/0Ze8;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/0J1Q;

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v1, v5, p1, v3, v2}, LX/0eOO;->A00(LX/0Yb2;LX/0Yb2;LX/0TM6;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v0
.end method
