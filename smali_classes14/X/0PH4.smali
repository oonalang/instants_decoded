.class public final LX/0PH4;
.super LX/0eB2;
.source ""


# instance fields
.field public A00:LX/0dgd;

.field public A01:Lcom/instagram/model/keyword/Keyword;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 810735408
    const/4 v0, 0x4

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    .line 810735409
    const/4 v3, 0x0

    .line 810735410
    const-string v5, ""

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    .line 810735411
    new-instance v2, Lcom/instagram/model/keyword/Keyword;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v21, v20

    invoke-direct/range {v2 .. v21}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 810735412
    iput-object v2, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 23

    .line 273919642
    const/4 v0, 0x4

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, LX/0eB2;-><init>(I)V

    .line 273919643
    move-object/from16 v1, p1

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    .line 273919644
    const v0, 0x337a8b

    .line 273919645
    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    .line 273919646
    const v0, 0x41f1dcc4

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    .line 273919647
    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v21

    .line 273919648
    const/4 v4, 0x0

    .line 273919649
    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    .line 273919650
    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v22}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 273919651
    iput-object v3, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    return-void
.end method

.method public constructor <init>(LX/06ip;LX/02fk;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x337a8b

    invoke-static {v3, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x41f1dcc4

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v21

    const v0, -0x7ad0b3e8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x68b1db1

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7c15c01a

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v22

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x16040934

    invoke-interface {v2, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0G1I;

    invoke-direct {v0, v2}, LX/0G1I;-><init>(LX/06cp;)V

    const/4 v2, 0x1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v4, v2}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    :goto_0
    const v0, -0x7ac13958

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x1b111e55

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1f7a72ba

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    const-wide/16 v19, 0x0

    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object v8, v7

    move-object v9, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v3 .. v22}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iput-object v3, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0eB2;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/model/keyword/Keyword;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x4

    .line 536870916
    invoke-direct {p0, v0}, LX/0eB2;-><init>(I)V

    .line 536870917
    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final A0F()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v2, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v0, "keyword:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0PH4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    check-cast p1, LX/0PH4;

    iget-object v0, p1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
