.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/0lEa;

.field public final A03:LX/0R57;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0SI7;

.field public final A06:LX/0mMv;

.field public final A07:LX/0mGE;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/0Elf;


# direct methods
.method public constructor <init>(LX/0Elf;LX/0lEa;LX/0R57;Lcom/instagram/common/session/UserSession;LX/0SI7;LX/0mMv;LX/0mGE;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4, p1, p9}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0R57;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0Elf;

    iput-object p9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iput-object p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    const/4 v1, 0x4

    new-instance v0, LX/0evO;

    invoke-direct {v0, p0, v1}, LX/0evO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0hkk;

    invoke-direct {v0, p0, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14ze;

    const-string v0, "IGShopLabPdpBasicProductInfoQuery"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06cp;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0W0p;
    .locals 20

    const/4 v2, 0x1

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0SpW;->A00:LX/0TG5;

    const/16 v19, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0TG5;->A0R:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T1B;

    :goto_0
    move-object/from16 v6, p0

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const v5, 0x10e895f0

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    if-eqz v4, :cond_0

    iget-object v14, v4, LX/0T1B;->A0A:Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_0
    const v0, 0x32affa

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0T1B;->A03:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v4, LX/0T1B;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    :goto_3
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0TG5;->A01:LX/0SSp;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/0SSp;->A06:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, LX/0TG5;->A01:LX/0SSp;

    if-eqz v0, :cond_e

    iget-object v12, v0, LX/0SSp;->A01:Ljava/lang/String;

    :cond_2
    iget-object v11, v1, LX/0TG5;->A01:LX/0SSp;

    :goto_5
    if-eqz v4, :cond_c

    iget-boolean v10, v4, LX/0T1B;->A0F:Z

    :goto_6
    if-eqz v1, :cond_3

    iget-object v9, v1, LX/0TG5;->A0R:Ljava/util/List;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_4
    iget-object v0, v3, LX/0SpW;->A04:LX/0S0u;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0S0u;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T07;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0T07;->A03:Ljava/lang/String;

    :goto_7
    if-eqz v1, :cond_a

    iget-object v7, v1, LX/0TG5;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/0TG5;->A04:LX/0ZKE;

    iget-object v5, v1, LX/0TG5;->A05:LX/0HVJ;

    invoke-virtual {v1}, LX/0TG5;->A01()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_5

    :goto_8
    const/4 v4, 0x0

    :cond_5
    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v15, v1, LX/0TG5;->A0S:Z

    const/4 v3, 0x1

    if-eq v15, v2, :cond_7

    :cond_6
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    :cond_7
    iget-object v2, v1, LX/0TG5;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v2, v19

    :cond_9
    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0W0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0W0p;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0W0p;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0W0p;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0W0p;->A0A:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0W0p;->A0C:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0W0p;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0W0p;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0W0p;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0W0p;->A00:LX/0SSp;

    iput-boolean v10, v1, LX/0W0p;->A0H:Z

    iput-object v9, v1, LX/0W0p;->A0E:Ljava/util/List;

    iput-object v8, v1, LX/0W0p;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0W0p;->A07:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0W0p;->A0G:Z

    iput-object v6, v1, LX/0W0p;->A01:LX/0ZKE;

    iput-object v5, v1, LX/0W0p;->A02:LX/0HVJ;

    iput-boolean v4, v1, LX/0W0p;->A0I:Z

    iput-boolean v3, v1, LX/0W0p;->A0F:Z

    iput-object v2, v1, LX/0W0p;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object/from16 v7, v19

    move-object v6, v7

    move-object v5, v7

    goto :goto_8

    :cond_b
    move-object/from16 v8, v19

    goto :goto_7

    :cond_c
    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_d
    move-object/from16 v13, v19

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_e
    move-object/from16 v12, v19

    if-nez v1, :cond_2

    move-object v11, v12

    goto/16 :goto_5

    :cond_f
    move-object/from16 p1, v19

    move-object/from16 p0, v19

    goto/16 :goto_3

    :cond_10
    move-object/from16 v16, v19

    goto/16 :goto_2

    :cond_11
    move-object/from16 v17, v19

    goto/16 :goto_1

    :cond_12
    move-object/from16 v4, v19

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rxx;Ljava/lang/Long;Z)LX/0SpW;
    .locals 4

    iget-object v3, p0, LX/0Rxx;->A00:LX/0TG5;

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0Rxx;->A01:LX/0S0u;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0SpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SpW;->A06:Ljava/lang/Long;

    iput-object v3, v1, LX/0SpW;->A00:LX/0TG5;

    iput-object v0, v1, LX/0SpW;->A05:LX/0SI3;

    iput-object v0, v1, LX/0SpW;->A01:LX/0S9E;

    iput-object v2, v1, LX/0SpW;->A04:LX/0S0u;

    iput-object v0, v1, LX/0SpW;->A03:LX/0S4t;

    iput-object v0, v1, LX/0SpW;->A02:LX/0RzU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0TG5;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0TG5;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1B;

    iget-object v0, v0, LX/0T1B;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 42

    const/16 v4, 0x29

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0vIm;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/0vIm;

    iget v0, v13, LX/0vIm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v13, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0vIm;->A00:I

    :goto_0
    iget-object v1, v13, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0vIm;->A00:I

    const/16 v18, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0vIm;

    invoke-direct {v13, v3, v5, v4}, LX/0vIm;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    if-eqz p1, :cond_8

    iget-object v5, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v9, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    if-nez v7, :cond_3

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iput v6, v13, LX/0vIm;->A00:I

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v6, v5, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v6 .. v14}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, LX/0TG5;

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0TG5;->A0I:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v4, LX/0TG5;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0TG5;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0TG5;->A0L:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0TG5;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0TG5;->A0J:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0TG5;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0TG5;->A02:LX/0SHS;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0TG5;->A0R:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0TG5;->A0Q:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0TG5;->A08:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v15, v4, LX/0TG5;->A09:Ljava/lang/Integer;

    iget-object v13, v4, LX/0TG5;->A0N:Ljava/util/List;

    iget-object v12, v4, LX/0TG5;->A0O:Ljava/util/List;

    iget-object v11, v4, LX/0TG5;->A03:LX/0STB;

    iget-object v10, v4, LX/0TG5;->A07:LX/0SNv;

    iget-object v9, v4, LX/0TG5;->A0E:Ljava/lang/String;

    iget-object v8, v4, LX/0TG5;->A0F:Ljava/lang/String;

    iget-object v7, v4, LX/0TG5;->A06:LX/0S9e;

    iget-object v6, v4, LX/0TG5;->A0P:Ljava/util/List;

    iget-object v5, v4, LX/0TG5;->A00:LX/06Nm;

    iget-object v3, v4, LX/0TG5;->A0A:Ljava/lang/String;

    iget-object v2, v4, LX/0TG5;->A0M:Ljava/util/List;

    iget-boolean v1, v4, LX/0TG5;->A0S:Z

    iget-boolean v0, v4, LX/0TG5;->A0T:Z

    iget-object v4, v4, LX/0TG5;->A0B:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v14, 0x16

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x1a

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0TG5;

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v30, v27

    move-object/from16 v31, v26

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v18

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v19

    move-object/from16 v40, v17

    move-object/from16 v41, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v20

    move-object/from16 v20, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v26, v15

    move-object/from16 v27, p5

    invoke-direct/range {v16 .. v46}, LX/0TG5;-><init>(LX/06Nm;LX/0SSp;LX/0SHS;LX/0STB;LX/0ZKE;LX/0HVJ;LX/0S9e;LX/0SNv;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v16

    :cond_8
    if-eqz p2, :cond_9

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v14

    iput v5, v13, LX/0vIm;->A00:I

    iget-object v6, v2, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v1

    invoke-static/range {v6 .. v14}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    return-object v0

    :cond_9
    return-object v18
.end method

.method public static final A04(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x8

    new-instance v2, LX/0Qek;

    move-object v4, p0

    invoke-direct {v2, p0, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0ja1;

    invoke-direct {v0, p0, v1}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 p0, 0x0

    new-instance v3, LX/0Fmk;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v10}, LX/0Fmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, p5, v2, v0, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p4

    move/from16 v7, p7

    move-object/from16 v12, p3

    const/4 v1, 0x4

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ecQ;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0ecQ;

    iget v0, v6, LX/0ecQ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0ecQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecQ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ecQ;->A06:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0ecQ;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 p0, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_7

    if-eq v4, v3, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ecQ;

    invoke-direct {v6, p0, v3}, LX/0ecQ;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p7, :cond_6

    iput-object p0, v6, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecQ;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0ecQ;->A07:Z

    iput v0, v6, LX/0ecQ;->A00:I

    move-object p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0TG5;

    if-eqz v2, :cond_5

    iget-object v1, v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0TG5;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mMv;->A0I(Ljava/lang/String;)V

    :cond_4
    new-instance v1, LX/0Rxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rxx;->A00:LX/0TG5;

    iput-object p0, v1, LX/0Rxx;->A01:LX/0S0u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    new-instance v9, LX/0vac;

    move-object/from16 p1, p6

    invoke-direct/range {v9 .. v15}, LX/0vac;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v6, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v13, v6, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0ecQ;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0ecQ;->A07:Z

    iput v1, v6, LX/0ecQ;->A00:I

    invoke-static {v6, v9}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5

    :cond_7
    iget-boolean v7, v6, LX/0ecQ;->A07:Z

    iget-object v8, v6, LX/0ecQ;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, LX/0ecQ;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v6, LX/0ecQ;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    iput-object p0, v6, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecQ;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0ecQ;->A07:Z

    iput v3, v6, LX/0ecQ;->A00:I

    move-object p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0TG5;

    if-eqz v2, :cond_d

    iget-object v1, v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0TG5;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mMv;->A0I(Ljava/lang/String;)V

    :cond_c
    new-instance v5, LX/0Rxx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Rxx;->A00:LX/0TG5;

    iput-object p0, v5, LX/0Rxx;->A01:LX/0S0u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    return-object p0
.end method

.method public static final A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x2b

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0vIm;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0vIm;

    iget v0, v5, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vIm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0vIm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vIm;

    invoke-direct {v5, v8, v4, v3}, LX/0vIm;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    if-eqz v2, :cond_4

    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput v3, v5, LX/0vIm;->A00:I

    iget-object v0, v0, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v5

    move-object v15, v0

    invoke-static/range {v15 .. v22}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A01(Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    return-object v4

    :cond_4
    move/from16 v0, p6

    iput-boolean v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Z

    if-eqz p6, :cond_7

    iget-object v9, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v11

    iput v6, v5, LX/0vIm;->A00:I

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    invoke-static/range {v9 .. v17}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    return-object v4

    :cond_7
    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput v7, v5, LX/0vIm;->A00:I

    iget-object v0, v0, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v5

    move-object v15, v0

    invoke-static/range {v15 .. v22}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A01(Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    return-object v4
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/0faJ;JZ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0vIm;

    iget v2, v9, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0vIm;->A00:I

    :goto_0
    iget-object v1, v9, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0vIm;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0vIm;

    invoke-direct {v9, p0, p2, v3}, LX/0vIm;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    const/16 v0, 0x64

    new-instance v2, LX/0vaE;

    invoke-direct {v2, p0, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0fgR;->A00:Ljava/util/Set;

    invoke-static {v0, v8}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {v2}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_9

    :try_start_0
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iput v4, v9, LX/0vIm;->A00:I

    iget-object v6, v0, LX/0lEa;->A01:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    move-wide v10, p3

    invoke-static/range {v6 .. v11}, Lcom/instagram/shoplab/api/NativePdpUgcResultKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06lk;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x43a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v3, :cond_9

    sget-object v4, LX/0a5b;->A0J:LX/0a5b;

    check-cast v1, LX/00CL;

    iget-object v7, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v3 .. v8}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    return-object v5
.end method

.method public static final A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p1, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0C6T;

    iget v1, v0, LX/0C6T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0C6T;

    iget v2, v4, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0C6T;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0C6T;

    invoke-direct {v4, p0, p1, v3}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object p3, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_1
    iput-object p3, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0C6T;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1, p3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p3}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A09(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x28

    instance-of v0, p1, LX/0vIm;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0vIm;

    iget v0, v11, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vIm;->A00:I

    :goto_0
    iget-object v7, v11, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v11, LX/0vIm;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0vIm;

    invoke-direct {v11, p0, p1, v3}, LX/0vIm;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    if-nez v7, :cond_4

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    iput v1, v11, LX/0vIm;->A00:I

    invoke-virtual {v4, v0, v11}, LX/0lEa;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0mMv;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0Elf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iput v2, v11, LX/0vIm;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_7
    move-object v8, v5

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0TG5;

    if-eqz v7, :cond_a

    invoke-static {v7, v1}, LX/0mIC;->A00(LX/0TG5;Z)LX/0W0H;

    move-result-object v5

    :cond_a
    return-object v5
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    const/16 v4, 0x10

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0C6T;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0C6T;

    iget v0, v8, LX/0C6T;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0C6T;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0C6T;->A00:I

    :goto_0
    iget-object v0, v8, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0C6T;->A00:I

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_2

    if-eq v3, v14, :cond_e

    if-eq v3, v15, :cond_17

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0C6T;

    invoke-direct {v8, v1, v5, v4}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0lEa;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, v8, LX/0C6T;->A02:Ljava/lang/Object;

    iput v13, v8, LX/0C6T;->A00:I

    invoke-virtual {v2, v0, v8}, LX/0lEa;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v6, v8, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Long;

    :cond_4
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0mMv;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0Elf;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    if-nez v5, :cond_7

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x810fd1001259e5L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    const/4 v12, 0x0

    if-nez v5, :cond_b

    iget-object v3, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    sget-object v2, LX/0fgR;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "FEED_PRODUCT_TILE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0R57;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x6b127296

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v2, LX/0RYH;

    invoke-direct {v2, v10}, LX/0RYH;-><init>(LX/06cp;)V

    iget-object v10, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v10, v2}, LX/0NcU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const v2, 0x5f3931c7

    invoke-static {v3, v2, v12}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    invoke-static {v3, v2}, LX/0lxN;->A09(LX/06cp;Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v10, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810fd1000259dfL

    invoke-static {v10, v11, v2, v3}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v16

    :cond_a
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v16, :cond_c

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810fd1002c59f9L

    invoke-static {v11, v10, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v12

    :cond_b
    :goto_2
    if-eqz v0, :cond_15

    new-instance v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v24, v12

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v15, v2

    invoke-direct/range {v15 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v4, v8, LX/0C6T;->A02:Ljava/lang/Object;

    iput v14, v8, LX/0C6T;->A00:I

    invoke-static {v8, v2}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_c
    const-wide v2, 0x810fd1001e59f0L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    goto :goto_2

    :cond_d
    move-object/from16 v18, v4

    goto/16 :goto_1

    :cond_e
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0SpW;

    iget-object v3, v0, LX/0SpW;->A00:LX/0TG5;

    if-nez v3, :cond_10

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v5, :cond_10

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cy;->A00:LX/06cy;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v2, v0, LX/0SpW;->A01:LX/0S9E;

    if-nez v2, :cond_11

    iget-object v2, v0, LX/0SpW;->A03:LX/0S4t;

    if-nez v2, :cond_11

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v5, :cond_11

    iget-boolean v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Z

    if-eqz v2, :cond_12

    const-string v8, "IGNativePdpProductPivotQuery"

    :goto_3
    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cy;->A00:LX/06cy;

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    if-eqz v2, :cond_14

    if-eqz v3, :cond_13

    iget-boolean v2, v3, LX/0TG5;->A0S:Z

    if-eq v2, v13, :cond_1c

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v2, :cond_13

    const-string v5, "IGShopLabPdpBasicProductInfoQuery"

    const-string v6, "bizai_checkout_not_enabled"

    sget-object v7, LX/06cy;->A00:LX/06cy;

    move-object v3, v4

    invoke-virtual/range {v2 .. v7}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_12
    const-string v8, "IGShopLabPdpComparisonQuery"

    goto :goto_3

    :cond_13
    return-object v4

    :cond_14
    if-nez v3, :cond_1c

    invoke-virtual {v0}, LX/0SpW;->A00()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v4

    :cond_15
    if-eqz v5, :cond_16

    return-object v4

    :cond_16
    if-eqz v18, :cond_1d

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v24, v12

    invoke-direct/range {v16 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v4, v8, LX/0C6T;->A02:Ljava/lang/Object;

    iput v15, v8, LX/0C6T;->A00:I

    invoke-static {v8, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :cond_17
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0SpW;

    iget-object v3, v0, LX/0SpW;->A00:LX/0TG5;

    if-nez v3, :cond_19

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v5, :cond_19

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cy;->A00:LX/06cy;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    iget-object v2, v0, LX/0SpW;->A01:LX/0S9E;

    if-nez v2, :cond_1a

    iget-object v2, v0, LX/0SpW;->A03:LX/0S4t;

    if-nez v2, :cond_1a

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v5, :cond_1a

    iget-boolean v1, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Z

    if-eqz v1, :cond_1b

    const-string v8, "IGNativePdpProductPivotQuery"

    :goto_4
    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cy;->A00:LX/06cy;

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    if-nez v3, :cond_1c

    invoke-virtual {v0}, LX/0SpW;->A00()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v4

    :cond_1b
    const-string v8, "IGShopLabPdpComparisonQuery"

    goto :goto_4

    :cond_1c
    return-object v0

    :cond_1d
    return-object v4
.end method
