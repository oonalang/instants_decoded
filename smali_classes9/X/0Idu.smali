.class public final LX/0Idu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fpi;

.field public A02:LX/0KvZ;

.field public A03:LX/0Hgh;

.field public A04:LX/0For;

.field public A05:LX/0NKb;


# virtual methods
.method public final A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Cud;ZZZ)LX/0Cf3;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    iget-boolean v0, v1, LX/0Cud;->A0a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Cud;->A0Z:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, LX/0Idu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v8, 0x0

    iget-boolean v0, v7, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0BNh;->A00:LX/0Pip;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v8, v1

    const/4 v2, 0x1

    const v0, -0x5614b6f3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x9f8f739

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v14

    :goto_1
    iget-object v10, p0, LX/0Idu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Iyr;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtG;

    move-result-object v9

    invoke-static {v7}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/0AwA;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aqh;

    invoke-direct {v0, v1}, LX/0Aqh;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual/range {v9 .. v14}, LX/0MtG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iget-object v0, p0, LX/0Idu;->A01:LX/0Fpi;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v7, v4}, LX/0Fpi;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Tie;

    move-result-object v12

    iget-object v0, p0, LX/0Idu;->A04:LX/0For;

    move/from16 v8, p6

    move/from16 v2, p7

    move/from16 v1, p8

    invoke-virtual {v0, v7, v8, v2, v1}, LX/0For;->A0I(LX/0R12;ZZZ)LX/0Tlq;

    move-result-object v11

    instance-of v0, v11, LX/0DoR;

    if-eqz v0, :cond_9

    check-cast v11, LX/0DoR;

    :goto_3
    iget-object v1, p0, LX/0Idu;->A03:LX/0Hgh;

    const/4 v9, 0x1

    move-object/from16 v8, p4

    iget-object v0, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-ne v0, v9, :cond_7

    :cond_6
    sget-object v1, LX/0Qrv;->A00:LX/0Qrv;

    :goto_4
    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0Cf3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Cf3;->A01:LX/0R12;

    iput-object v8, v2, LX/0Cf3;->A02:LX/0DHZ;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0Cf3;->A00:LX/0DBs;

    iput-boolean v5, v2, LX/0Cf3;->A07:Z

    iput-boolean v3, v2, LX/0Cf3;->A06:Z

    iput-object v12, v2, LX/0Cf3;->A03:LX/0Tie;

    iput-object v11, v2, LX/0Cf3;->A05:LX/0DoR;

    iput-object v1, v2, LX/0Cf3;->A04:LX/0TlA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-static {v7}, LX/0JzK;->A00(LX/0R12;)LX/0CBS;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v7, v4}, LX/0NBh;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v10

    iget-object v4, v2, LX/0CBS;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0CBS;->A00:LX/0Tkz;

    sget-object v0, LX/0Gge;->A02:LX/0Gge;

    if-eq v10, v0, :cond_6

    iget-object v0, v1, LX/0Hgh;->A00:LX/0Li8;

    iget-object v0, v0, LX/0Li8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0DDx;

    invoke-direct {v0, v1, v6}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :cond_8
    invoke-static {v0, v10}, LX/0NBh;->A02(LX/0DDx;LX/0Gge;)Z

    move-result v0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Dmb;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Dmb;->A02:LX/0Tkz;

    iput-boolean v0, v1, LX/0Dmb;->A04:Z

    iput-object v7, v1, LX/0Dmb;->A00:LX/0R12;

    iput-object v8, v1, LX/0Dmb;->A01:LX/0DHZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    sget-object v9, LX/0HHn;->A0I:LX/0HHn;

    sget-object v8, LX/0HHn;->A10:LX/0HHn;

    const-string v2, ""

    const-wide/16 v0, 0x0

    new-instance v11, LX/0DoR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, LX/0DoR;->A0I:Z

    iput-boolean v6, v11, LX/0DoR;->A0C:Z

    iput-object v10, v11, LX/0DoR;->A06:LX/089E;

    iput-object v10, v11, LX/0DoR;->A08:Ljava/lang/String;

    iput-object v10, v11, LX/0DoR;->A05:LX/0dPj;

    iput-boolean v6, v11, LX/0DoR;->A0J:Z

    iput-boolean v6, v11, LX/0DoR;->A0E:Z

    iput-boolean v6, v11, LX/0DoR;->A0H:Z

    iput-boolean v6, v11, LX/0DoR;->A0A:Z

    iput-boolean v6, v11, LX/0DoR;->A0B:Z

    iput-wide v0, v11, LX/0DoR;->A01:J

    iput-boolean v6, v11, LX/0DoR;->A0D:Z

    iput-boolean v6, v11, LX/0DoR;->A0F:Z

    iput-object v10, v11, LX/0DoR;->A09:Ljava/lang/String;

    iput-boolean v6, v11, LX/0DoR;->A0G:Z

    iput v6, v11, LX/0DoR;->A00:I

    iput-object v9, v11, LX/0DoR;->A02:LX/0HHn;

    iput-object v8, v11, LX/0DoR;->A03:LX/0HHn;

    iput-object v2, v11, LX/0DoR;->A07:Ljava/lang/String;

    iput-object v10, v11, LX/0DoR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3
.end method
