.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/0mLJ;

.field public final A03:LX/0VM6;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0WTo;

.field public final A06:LX/0nOo;

.field public final A07:LX/0nB4;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:Z

.field public final A0D:LX/0bGd;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bGd;LX/0mLJ;LX/0VM6;Lcom/instagram/common/session/UserSession;LX/0WTo;LX/0nOo;LX/0nB4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4, p1, p9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0VM6;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0bGd;

    iput-object p9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iput-object p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    iput-boolean p11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:Z

    iput-object p10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0ojW;

    invoke-direct {v0, p0, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0klA;

    invoke-direct {v0, p0, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14dz;

    const-string v0, "IGShopLabPdpBasicProductInfoQuery"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06cn;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0ZFK;
    .locals 20

    const/4 v3, 0x1

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0X2o;->A00:LX/0XOq;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0XOq;->A0T:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XK2;

    :goto_0
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    const v6, 0x10e895f0

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    if-eqz v5, :cond_0

    iget-object v15, v5, LX/0XK2;->A0A:Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    const v0, 0x32affa

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :cond_1
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0XK2;->A03:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/0XK2;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    :goto_3
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0XOq;->A01:LX/0WpR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0WpR;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_4
    iget-object v0, v1, LX/0XOq;->A01:LX/0WpR;

    if-eqz v0, :cond_e

    iget-object v14, v0, LX/0WpR;->A01:Ljava/lang/String;

    :cond_2
    iget-object v13, v1, LX/0XOq;->A01:LX/0WpR;

    :goto_5
    if-eqz v5, :cond_c

    iget-boolean v12, v5, LX/0XK2;->A0F:Z

    :goto_6
    if-eqz v1, :cond_3

    iget-object v11, v1, LX/0XOq;->A0T:Ljava/util/List;

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v0, v4, LX/0X2o;->A04:LX/0WH3;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0WH3;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XJU;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0XJU;->A03:Ljava/lang/String;

    :goto_7
    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0XOq;->A0D:Ljava/lang/String;

    iget-object v8, v1, LX/0XOq;->A04:LX/0aqW;

    iget-object v7, v1, LX/0XOq;->A05:LX/0WTA;

    invoke-virtual {v1}, LX/0XOq;->A01()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_5

    :goto_8
    const/4 v6, 0x0

    :cond_5
    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v4, v1, LX/0XOq;->A0U:Z

    const/4 v5, 0x1

    if-eq v4, v3, :cond_7

    :cond_6
    const/4 v5, 0x0

    if-eqz v1, :cond_8

    :cond_7
    iget-object v4, v1, LX/0XOq;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-nez v0, :cond_9

    :cond_8
    move-object v4, v2

    if-nez v1, :cond_9

    move-object v3, v2

    :goto_9
    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZFK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ZFK;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ZFK;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ZFK;->A0F:Ljava/lang/String;

    iput-object v15, v1, LX/0ZFK;->A0C:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0ZFK;->A0E:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0ZFK;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ZFK;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0ZFK;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0ZFK;->A00:LX/0WpR;

    iput-boolean v12, v1, LX/0ZFK;->A0J:Z

    iput-object v11, v1, LX/0ZFK;->A0G:Ljava/util/List;

    iput-object v10, v1, LX/0ZFK;->A0D:Ljava/lang/String;

    iput-object v9, v1, LX/0ZFK;->A07:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0ZFK;->A0I:Z

    iput-object v8, v1, LX/0ZFK;->A01:LX/0aqW;

    iput-object v7, v1, LX/0ZFK;->A02:LX/0WTA;

    iput-boolean v6, v1, LX/0ZFK;->A0K:Z

    iput-boolean v5, v1, LX/0ZFK;->A0H:Z

    iput-object v4, v1, LX/0ZFK;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0ZFK;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0ZFK;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v3, v1, LX/0XOq;->A0I:Ljava/lang/String;

    iget-object v2, v1, LX/0XOq;->A0H:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    goto :goto_8

    :cond_b
    move-object v10, v2

    goto :goto_7

    :cond_c
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_d
    move-object/from16 v19, v2

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_e
    move-object v14, v2

    if-nez v1, :cond_2

    move-object v13, v2

    goto/16 :goto_5

    :cond_f
    move-object/from16 p1, v2

    move-object/from16 p0, v2

    goto/16 :goto_3

    :cond_10
    move-object/from16 v16, v2

    goto/16 :goto_2

    :cond_11
    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_12
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0WF6;Ljava/lang/Long;Z)LX/0X2o;
    .locals 4

    iget-object v3, p0, LX/0WF6;->A00:LX/0XOq;

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0WF6;->A01:LX/0WH3;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0X2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0X2o;->A06:Ljava/lang/Long;

    iput-object v3, v1, LX/0X2o;->A00:LX/0XOq;

    iput-object v0, v1, LX/0X2o;->A05:LX/0WTi;

    iput-object v0, v1, LX/0X2o;->A01:LX/0WNw;

    iput-object v2, v1, LX/0X2o;->A04:LX/0WH3;

    iput-object v0, v1, LX/0X2o;->A03:LX/0WKB;

    iput-object v0, v1, LX/0X2o;->A02:LX/0WH2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0XOq;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0XOq;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XK2;

    iget-object v0, v0, LX/0XK2;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 42

    const/16 v5, 0x34

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0D7E;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0D7E;

    iget v0, v3, LX/0D7E;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7E;->A00:I

    :goto_0
    iget-object v13, v3, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D7E;->A00:I

    const/16 v17, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0D7E;

    invoke-direct {v3, v4, v6, v5}, LX/0D7E;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v24, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    if-eqz p1, :cond_6

    iget-object v7, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v6, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    if-nez v5, :cond_2

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    iget-boolean v2, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:Z

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Ljava/lang/String;

    iput v9, v3, LX/0D7E;->A00:I

    invoke-static {v10, v11}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v7, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v3

    move/from16 v28, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v28}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A01(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0XOq;

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    if-eqz v0, :cond_8

    if-eqz v13, :cond_9

    iget-object v0, v13, LX/0XOq;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0XOq;->A0J:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0XOq;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0XOq;->A0N:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0XOq;->A0G:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0XOq;->A0L:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0XOq;->A0M:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0XOq;->A02:LX/0WSj;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0XOq;->A0T:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0XOq;->A0S:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0XOq;->A08:Ljava/lang/Double;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0XOq;->A09:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0XOq;->A0P:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0XOq;->A0Q:Ljava/util/List;

    iget-object v14, v13, LX/0XOq;->A03:LX/0WpW;

    iget-object v12, v13, LX/0XOq;->A07:LX/0WY0;

    iget-object v11, v13, LX/0XOq;->A0I:Ljava/lang/String;

    iget-object v10, v13, LX/0XOq;->A0H:Ljava/lang/String;

    iget-object v9, v13, LX/0XOq;->A0E:Ljava/lang/String;

    iget-object v7, v13, LX/0XOq;->A0F:Ljava/lang/String;

    iget-object v6, v13, LX/0XOq;->A06:LX/0WOV;

    iget-object v5, v13, LX/0XOq;->A0R:Ljava/util/List;

    iget-object v4, v13, LX/0XOq;->A00:LX/0MKW;

    iget-object v3, v13, LX/0XOq;->A0A:Ljava/lang/String;

    iget-object v2, v13, LX/0XOq;->A0O:Ljava/util/List;

    iget-boolean v1, v13, LX/0XOq;->A0U:Z

    iget-boolean v0, v13, LX/0XOq;->A0V:Z

    iget-object v13, v13, LX/0XOq;->A0B:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v8, 0x18

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x1c

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0XOq;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v32, v23

    move-object/from16 v33, v17

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v13

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v0

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v22

    move-object/from16 v19, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v47}, LX/0XOq;-><init>(LX/0MKW;LX/0WpR;LX/0WSj;LX/0WpW;LX/0aqW;LX/0WTA;LX/0WOV;LX/0WY0;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v8

    :cond_6
    if-eqz p2, :cond_9

    iget-object v2, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iput v5, v3, LX/0D7E;->A00:I

    iget-object v0, v2, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move-object v9, v0

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v1

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v19}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A01(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_8

    return-object v8

    :cond_7
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    return-object v13

    :cond_9
    return-object v17
.end method

.method public static final A04(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x3d

    new-instance v2, LX/0lcz;

    move-object v4, p0

    invoke-direct {v2, p0, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0wjk;

    invoke-direct {v0, p0, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 p0, 0x0

    new-instance v3, LX/0MEA;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v10}, LX/0MEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, p5, v2, v0, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p4

    move/from16 v7, p7

    move-object/from16 v12, p3

    const/4 v6, 0x3

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0MAX;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0MAX;

    iget v0, v5, LX/0MAX;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0MAX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAX;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAX;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAX;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_7

    if-eq v3, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAX;

    invoke-direct {v5, p0, v3}, LX/0MAX;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p7, :cond_6

    iput-object p0, v5, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/0MAX;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0MAX;->A07:Z

    iput v0, v5, LX/0MAX;->A00:I

    move-object p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0XOq;

    if-eqz v2, :cond_5

    iget-object v1, v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0XOq;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nOo;->A0H(Ljava/lang/String;)V

    :cond_4
    new-instance v1, LX/0WF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WF6;->A00:LX/0XOq;

    iput-object p0, v1, LX/0WF6;->A01:LX/0WH3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    new-instance v9, LX/0fyl;

    move-object/from16 p1, p6

    invoke-direct/range {v9 .. v15}, LX/0fyl;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v5, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAX;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0MAX;->A07:Z

    iput v1, v5, LX/0MAX;->A00:I

    invoke-static {v5, v9}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    iget-boolean v7, v5, LX/0MAX;->A07:Z

    iget-object v8, v5, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v5, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v5, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v5, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    iput-object p0, v5, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/0MAX;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0MAX;->A07:Z

    iput v6, v5, LX/0MAX;->A00:I

    move-object p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0XOq;

    if-eqz v2, :cond_d

    iget-object v1, v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0XOq;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nOo;->A0H(Ljava/lang/String;)V

    :cond_c
    new-instance v4, LX/0WF6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0WF6;->A00:LX/0XOq;

    iput-object p0, v4, LX/0WF6;->A01:LX/0WH3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_d
    return-object p0
.end method

.method public static final A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x36

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0D7E;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0D7E;

    iget v0, v3, LX/0D7E;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v3, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0D7E;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0D7E;

    invoke-direct {v3, v8, v5, v4}, LX/0D7E;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    if-eqz v4, :cond_4

    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput v5, v3, LX/0D7E;->A00:I

    iget-object v0, v0, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {v16 .. v23}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    return-object v2

    :cond_4
    move/from16 v0, p6

    iput-boolean v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Z

    if-eqz p6, :cond_7

    iget-object v9, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:Z

    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Ljava/lang/String;

    iput v6, v3, LX/0D7E;->A00:I

    move-object/from16 v16, v10

    move/from16 p2, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    invoke-static/range {v9 .. v19}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    return-object v2

    :cond_7
    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput v7, v3, LX/0D7E;->A00:I

    iget-object v0, v0, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    move-object/from16 p0, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {v16 .. v23}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    return-object v2
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x35

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0D7E;

    iget v1, v0, LX/0D7E;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0D7E;

    iget v2, v9, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v9, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0D7E;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0D7E;

    invoke-direct {v9, p0, p2, v3}, LX/0D7E;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0ofY;

    invoke-direct {v2, p0, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0KcR;->A00:Ljava/util/Set;

    invoke-static {v0, v8}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {v2}, LX/0ofY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_9

    :try_start_0
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iput v4, v9, LX/0D7E;->A00:I

    iget-object v6, v0, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    move-wide v10, p3

    invoke-static/range {v6 .. v11}, Lcom/instagram/shoplab/api/NativePdpUgcResultKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x409

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00CK;

    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v3, :cond_9

    sget-object v4, LX/0bNR;->A0J:LX/0bNR;

    check-cast v1, LX/00CK;

    iget-object v7, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/06cw;->A00:LX/06cw;

    invoke-virtual/range {v3 .. v8}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    return-object v5
.end method

.method public static final A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D7W;

    iget v1, v0, LX/0D7W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0D7W;

    iget v2, v4, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7W;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p3, v4, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_1
    iput-object p3, v4, LX/0D7W;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0D7W;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1, p3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p3}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x33

    instance-of v0, p1, LX/0D7E;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0D7E;

    iget v0, v11, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0D7E;->A00:I

    :goto_0
    iget-object v7, v11, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0D7E;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0D7E;

    invoke-direct {v11, p0, p1, v3}, LX/0D7E;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    if-nez v7, :cond_4

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    iput v1, v11, LX/0D7E;->A00:I

    invoke-virtual {v4, v0, v11}, LX/0mLJ;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0nOo;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0bGd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iput v2, v11, LX/0D7E;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_7
    move-object v8, v5

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0XOq;

    if-eqz v7, :cond_a

    invoke-static {v7, v1}, LX/0nCq;->A00(LX/0XOq;Z)LX/0ZEt;

    move-result-object v5

    :cond_a
    return-object v5
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    const/16 v4, 0x1d

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0D7W;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0D7W;

    iget v0, v8, LX/0D7W;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0D7W;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0D7W;->A00:I

    :goto_0
    iget-object v0, v8, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0D7W;->A00:I

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_2

    if-eq v3, v14, :cond_e

    if-eq v3, v15, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v5, v4}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, v8, LX/0D7W;->A02:Ljava/lang/Object;

    iput v13, v8, LX/0D7W;->A00:I

    invoke-virtual {v2, v0, v8}, LX/0mLJ;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v6, v8, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Long;

    :cond_4
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0nOo;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0bGd;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    if-nez v5, :cond_7

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810fae00125927L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    const/4 v12, 0x0

    if-nez v5, :cond_b

    iget-object v3, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    sget-object v2, LX/0KcR;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "FEED_PRODUCT_TILE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0VM6;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6b127296

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v2, LX/0Btr;

    invoke-direct {v2, v10}, LX/0Btr;-><init>(LX/06cn;)V

    iget-object v10, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v10, v2}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const v2, 0x5f3931c7

    invoke-static {v3, v2, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:Ljava/lang/Long;

    invoke-static {v3, v2}, LX/0NbD;->A0A(LX/06cn;Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810fae00025921L

    invoke-static {v10, v11, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v16, 0x1

    :cond_a
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-eqz v16, :cond_c

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810fae002c593bL

    invoke-static {v11, v10, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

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

    invoke-direct/range {v15 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v4, v8, LX/0D7W;->A02:Ljava/lang/Object;

    iput v14, v8, LX/0D7W;->A00:I

    invoke-static {v8, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_c
    const-wide v2, 0x810fae001e5932L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    goto :goto_2

    :cond_d
    move-object/from16 v18, v4

    goto/16 :goto_1

    :cond_e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0X2o;

    iget-object v3, v0, LX/0X2o;->A00:LX/0XOq;

    if-nez v3, :cond_10

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v5, :cond_10

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v2, v0, LX/0X2o;->A01:LX/0WNw;

    if-nez v2, :cond_11

    iget-object v2, v0, LX/0X2o;->A03:LX/0WKB;

    if-nez v2, :cond_11

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v5, :cond_11

    iget-boolean v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Z

    if-eqz v2, :cond_12

    const-string v8, "IGNativePdpProductPivotQuery"

    :goto_3
    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    if-eqz v2, :cond_14

    if-eqz v3, :cond_13

    iget-boolean v2, v3, LX/0XOq;->A0U:Z

    if-eq v2, v13, :cond_1c

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v2, :cond_13

    const-string v5, "IGShopLabPdpBasicProductInfoQuery"

    const-string v6, "bizai_checkout_not_enabled"

    sget-object v7, LX/06cw;->A00:LX/06cw;

    move-object v3, v4

    invoke-virtual/range {v2 .. v7}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_12
    const-string v8, "IGShopLabPdpComparisonQuery"

    goto :goto_3

    :cond_13
    return-object v4

    :cond_14
    if-nez v3, :cond_1c

    invoke-virtual {v0}, LX/0X2o;->A00()Z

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

    invoke-direct/range {v16 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v4, v8, LX/0D7W;->A02:Ljava/lang/Object;

    iput v15, v8, LX/0D7W;->A00:I

    invoke-static {v8, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :cond_17
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0X2o;

    iget-object v3, v0, LX/0X2o;->A00:LX/0XOq;

    if-nez v3, :cond_19

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v5, :cond_19

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    iget-object v2, v0, LX/0X2o;->A01:LX/0WNw;

    if-nez v2, :cond_1a

    iget-object v2, v0, LX/0X2o;->A03:LX/0WKB;

    if-nez v2, :cond_1a

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v5, :cond_1a

    iget-boolean v1, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Z

    if-eqz v1, :cond_1b

    const-string v8, "IGNativePdpProductPivotQuery"

    :goto_4
    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    if-nez v3, :cond_1c

    invoke-virtual {v0}, LX/0X2o;->A00()Z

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
