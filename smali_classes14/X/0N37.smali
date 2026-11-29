.class public LX/0N37;
.super LX/06mr;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0S1c;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aDc;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:J


# virtual methods
.method public A05()V
    .locals 10

    const v0, 0x7d24c47

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0N37;->A06:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0N37;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0N37;->A03:LX/0aDc;

    iget-wide v8, p0, LX/0N37;->A00:J

    iget-object v4, p0, LX/0N37;->A01:LX/0S1c;

    const/4 v5, 0x0

    const-string v7, ""

    invoke-virtual/range {v3 .. v9}, LX/0aDc;->A04(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x3b0ec0c2

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A06(LX/0HnX;)V
    .locals 13

    const v0, -0x2980b69f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v2, p0, LX/0N37;->A06:J

    sub-long/2addr v10, v2

    iget-object v2, p0, LX/0N37;->A03:LX/0aDc;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, p0, LX/0N37;->A00:J

    iget-object v6, p0, LX/0N37;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0N37;->A01:LX/0S1c;

    const/4 v4, 0x0

    const-string v7, ""

    invoke-virtual/range {v2 .. v12}, LX/0aDc;->A05(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v0, -0x45e965bb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A08(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x37de0075

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0gjm;

    invoke-virtual {p0, p1}, LX/0N37;->A0A(LX/0gjm;)V

    const v0, -0x2fa5f0c4

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A0A(LX/0gjm;)V
    .locals 23

    const/4 v9, 0x0

    const v0, 0x6004e80a

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0N37;->A06:J

    sub-long v20, v20, v0

    invoke-interface {v3}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aO0;

    invoke-virtual {v6}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x437dce9b

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v6}, LX/0VPy;->A00(LX/0aO0;)LX/0IHG;

    move-result-object v1

    new-instance v0, LX/0D3J;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0IHG;->A00(LX/01A8;LX/0IHG;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v15, v9

    goto :goto_0

    :cond_3
    const v0, 0x57df397c

    invoke-static {v3, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    sget-object v16, LX/0284;->A00:LX/0284;

    const v0, 0xc3cacb8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_4
    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v4, LX/0N37;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v1

    iget-object v0, v4, LX/0N37;->A05:Ljava/lang/String;

    if-eqz v7, :cond_5

    const v5, 0x3763780b

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v0, v5}, LX/0aDe;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0N37;->A03:LX/0aDc;

    iget-wide v5, v4, LX/0N37;->A00:J

    iget-object v10, v4, LX/0N37;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/04no;->E7Z()Z

    move-result v22

    iget-object v8, v4, LX/0N37;->A01:LX/0S1c;

    invoke-virtual {v1, v0}, LX/0aDe;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v16

    move-wide/from16 v18, v5

    invoke-virtual/range {v7 .. v22}, LX/0aDc;->A06(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    const v0, 0x7f69dbaf

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
