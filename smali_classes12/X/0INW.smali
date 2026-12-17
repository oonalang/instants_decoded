.class public LX/0INW;
.super LX/06ml;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ND9;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UEn;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:J


# virtual methods
.method public A04()V
    .locals 10

    const v0, 0x7d24c47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0INW;->A06:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0INW;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0INW;->A03:LX/0UEn;

    iget-wide v8, p0, LX/0INW;->A00:J

    iget-object v4, p0, LX/0INW;->A01:LX/0ND9;

    const/4 v5, 0x0

    const-string v7, ""

    invoke-virtual/range {v3 .. v9}, LX/0UEn;->A04(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x3b0ec0c2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 13

    const v0, -0x2980b69f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v2, p0, LX/0INW;->A06:J

    sub-long/2addr v10, v2

    iget-object v2, p0, LX/0INW;->A03:LX/0UEn;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, p0, LX/0INW;->A00:J

    iget-object v6, p0, LX/0INW;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0INW;->A01:LX/0ND9;

    const/4 v4, 0x0

    const-string v7, ""

    invoke-virtual/range {v2 .. v12}, LX/0UEn;->A05(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v0, -0x45e965bb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x37de0075

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0luy;

    invoke-virtual {p0, p1}, LX/0INW;->A09(LX/0luy;)V

    const v0, -0x2fa5f0c4

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A09(LX/0luy;)V
    .locals 23

    const/4 v9, 0x0

    const v0, 0x6004e80a

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0INW;->A06:J

    sub-long v20, v20, v0

    invoke-interface {v3}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mK9;

    invoke-virtual {v7}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v6

    instance-of v1, v6, LX/0biz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v6, LX/0biz;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0biz;->A00:LX/13mz;

    :cond_0
    instance-of v0, v0, LX/0Pxc;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0Vcw;->A00(LX/0mK9;)LX/0H4Q;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0H4Q;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0H4Q;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "0"

    :cond_1
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v7}, LX/0Vcw;->A01(LX/0mK9;)LX/0HZa;

    move-result-object v1

    new-instance v0, LX/0C1i;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v0, v1}, LX/0HZa;->A00(LX/01AD;LX/0HZa;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v15, v9

    goto :goto_0

    :cond_4
    const v0, 0x57df397c

    invoke-static {v3, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    const v0, 0xc3cacb8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_5
    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v4, LX/0INW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v1

    iget-object v0, v4, LX/0INW;->A05:Ljava/lang/String;

    if-eqz v7, :cond_6

    const v5, 0x3763780b

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v1, v0, v5}, LX/0nFC;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0INW;->A03:LX/0UEn;

    iget-wide v5, v4, LX/0INW;->A00:J

    iget-object v10, v4, LX/0INW;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/04nn;->DsA()Z

    move-result v22

    iget-object v8, v4, LX/0INW;->A01:LX/0ND9;

    invoke-virtual {v1, v0}, LX/0nFC;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v16

    move-wide/from16 v18, v5

    invoke-virtual/range {v7 .. v22}, LX/0UEn;->A06(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    const v0, 0x7f69dbaf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
