.class public final LX/0cHL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XEj;

.field public A02:LX/0hOL;

.field public A03:LX/0aWZ;

.field public A04:LX/0Wyu;

.field public A05:LX/0aHU;


# virtual methods
.method public final A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0TF4;ZZZ)LX/0SNJ;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    iget-boolean v0, v1, LX/0TF4;->A0a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TF4;->A0Z:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, LX/0cHL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v8, 0x0

    iget-boolean v0, v7, LX/0Tox;->A12:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/096N;->A00:LX/0PnX;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xf6b2a0e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v8, v1

    const/4 v2, 0x1

    const v0, -0x5614b6f3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x9f8f739

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v14

    :goto_1
    iget-object v10, p0, LX/0cHL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0d2m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MsC;

    move-result-object v9

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/08YV;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2Q;

    invoke-direct {v0, v1}, LX/0K2Q;-><init>(LX/06cp;)V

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
    invoke-virtual/range {v9 .. v14}, LX/0MsC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iget-object v0, p0, LX/0cHL;->A01:LX/0XEj;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v7, v4}, LX/0XEj;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0xil;

    move-result-object v12

    iget-object v0, p0, LX/0cHL;->A04:LX/0Wyu;

    move/from16 v8, p6

    move/from16 v2, p7

    move/from16 v1, p8

    invoke-virtual {v0, v7, v8, v2, v1}, LX/0Wyu;->A0F(LX/0Tox;ZZZ)LX/0yaS;

    move-result-object v11

    instance-of v0, v11, LX/0UQA;

    if-eqz v0, :cond_9

    check-cast v11, LX/0UQA;

    :goto_3
    iget-object v1, p0, LX/0cHL;->A03:LX/0aWZ;

    const/4 v9, 0x1

    move-object/from16 v8, p4

    iget-object v0, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0mln;->A4X:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-ne v0, v9, :cond_7

    :cond_6
    sget-object v1, LX/0pmq;->A00:LX/0pmq;

    :goto_4
    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0SNJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0SNJ;->A01:LX/0Tox;

    iput-object v8, v2, LX/0SNJ;->A02:LX/0Tj3;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0SNJ;->A00:LX/0TMQ;

    iput-boolean v5, v2, LX/0SNJ;->A07:Z

    iput-boolean v3, v2, LX/0SNJ;->A06:Z

    iput-object v12, v2, LX/0SNJ;->A03:LX/0xil;

    iput-object v11, v2, LX/0SNJ;->A05:LX/0UQA;

    iput-object v1, v2, LX/0SNJ;->A04:LX/0yaA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-static {v7}, LX/0Jg8;->A00(LX/0Tox;)LX/0RzW;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v7, v4}, LX/0NBG;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0EEY;

    move-result-object v10

    iget-object v4, v2, LX/0RzW;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0RzW;->A00:LX/0ya9;

    sget-object v0, LX/0EEY;->A02:LX/0EEY;

    if-eq v10, v0, :cond_6

    iget-object v0, v1, LX/0aWZ;->A00:LX/0jAO;

    iget-object v0, v0, LX/0jAO;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0TQi;

    invoke-direct {v0, v1, v6}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :cond_8
    invoke-static {v0, v10}, LX/0NBG;->A02(LX/0TQi;LX/0EEY;)Z

    move-result v0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0UNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UNq;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0UNq;->A02:LX/0ya9;

    iput-boolean v0, v1, LX/0UNq;->A04:Z

    iput-object v7, v1, LX/0UNq;->A00:LX/0Tox;

    iput-object v8, v1, LX/0UNq;->A01:LX/0Tj3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    sget-object v9, LX/0dnB;->A0I:LX/0dnB;

    sget-object v8, LX/0dnB;->A10:LX/0dnB;

    const-string v2, ""

    const-wide/16 v0, 0x0

    new-instance v11, LX/0UQA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, LX/0UQA;->A0I:Z

    iput-boolean v6, v11, LX/0UQA;->A0C:Z

    iput-object v10, v11, LX/0UQA;->A06:LX/0H2g;

    iput-object v10, v11, LX/0UQA;->A08:Ljava/lang/String;

    iput-object v10, v11, LX/0UQA;->A05:LX/0cMl;

    iput-boolean v6, v11, LX/0UQA;->A0J:Z

    iput-boolean v6, v11, LX/0UQA;->A0E:Z

    iput-boolean v6, v11, LX/0UQA;->A0H:Z

    iput-boolean v6, v11, LX/0UQA;->A0A:Z

    iput-boolean v6, v11, LX/0UQA;->A0B:Z

    iput-wide v0, v11, LX/0UQA;->A01:J

    iput-boolean v6, v11, LX/0UQA;->A0D:Z

    iput-boolean v6, v11, LX/0UQA;->A0F:Z

    iput-object v10, v11, LX/0UQA;->A09:Ljava/lang/String;

    iput-boolean v6, v11, LX/0UQA;->A0G:Z

    iput v6, v11, LX/0UQA;->A00:I

    iput-object v9, v11, LX/0UQA;->A02:LX/0dnB;

    iput-object v8, v11, LX/0UQA;->A03:LX/0dnB;

    iput-object v2, v11, LX/0UQA;->A07:Ljava/lang/String;

    iput-object v10, v11, LX/0UQA;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3
.end method
