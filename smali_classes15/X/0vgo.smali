.class public final LX/0vgo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oao;LX/0lAQ;LX/0bnY;LX/14ze;IZ)V
    .locals 1

    iput p7, p0, LX/0vgo;->$t:I

    packed-switch p7, :pswitch_data_0

    iput-object p1, p0, LX/0vgo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vgo;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0vgo;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0vgo;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0vgo;->A06:Z

    iput-object p6, p0, LX/0vgo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0vgo;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p4, p0, LX/0vgo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vgo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0vgo;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vgo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vgo;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0vgo;->A06:Z

    goto :goto_1

    :pswitch_1
    iput-object p1, p0, LX/0vgo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vgo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0vgo;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0vgo;->A06:Z

    iput-object p3, p0, LX/0vgo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0vgo;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p5, p0, LX/0vgo;->A04:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0vgo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vgo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0vgo;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vgo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0vgo;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/0vgo;->A06:Z

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0vgo;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/0vgo;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/07to;LX/07tp;)LX/04bs;
    .locals 6

    const-wide/16 v4, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/06qq;

    invoke-direct {v1, v4, v5, v2, v3}, LX/06qq;-><init>(JJ)V

    sget-object v0, LX/0AXy;->A00:LX/0AXy;

    invoke-static {v0, p0, p1, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HS4;LX/0BKr;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lx;)Z
    .locals 7

    invoke-static {p1}, LX/09em;->A03(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0BKr;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const v0, 0x140f4

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMj;

    new-instance v2, LX/0rbp;

    invoke-direct {v2, p5, p7, v3}, LX/0rbp;-><init>(Lkotlin/jvm/functions/Function0;LX/06lx;LX/06lx;)V

    iget-object v1, v0, LX/0FMj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Zyy;

    invoke-direct {v0, p0, v1, v2}, LX/0Zyy;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v0, p7, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zyy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKr;

    iget-object v0, v0, LX/0BKr;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v2, v5, LX/0Zyy;->A01:Ljava/util/List;

    if-eqz p6, :cond_3

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyy;

    const/16 v1, 0x9

    new-instance v0, LX/0kAF;

    invoke-direct {v0, p6, v1}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Zyy;->A02:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v5, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zyy;

    iget v4, p2, LX/0HS4;->A01:F

    iget v3, p2, LX/0HS4;->A03:F

    iget v2, p2, LX/0HS4;->A02:F

    iget v0, p2, LX/0HS4;->A00:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, LX/06Rc;->A0e:LX/06Rc;

    invoke-virtual {v5, v1, v6, v0}, LX/0Zyy;->A01(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0vgo;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v12, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lAQ;

    iget-object v15, v2, LX/0lAQ;->A02:LX/15zg;

    iget-object v14, v2, LX/0lAQ;->A00:LX/000W;

    iget-object v3, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    invoke-static {v3}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v10

    iget-boolean v9, v0, LX/0vgo;->A06:Z

    iget-object v8, v2, LX/0lAQ;->A03:LX/0hbK;

    iget-object v1, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {v1}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v6

    iget-object v1, v2, LX/0lAQ;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11xw;

    iget-object v4, v2, LX/0lAQ;->A01:LX/0oj1;

    invoke-static {v3}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v3

    iget-object v13, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v13, LX/0bnY;

    iget-object v0, v2, LX/0lAQ;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcP;

    const/16 v20, 0x0

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    const/16 v7, 0x4c

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v8, v7}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x98

    new-instance v7, LX/0ZD5;

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v7, LX/0ZD5;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/0ZD5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0ZD5;->A04:LX/15zg;

    iput-object v14, v7, LX/0ZD5;->A01:LX/000W;

    iput-object v10, v7, LX/0ZD5;->A09:LX/0one;

    iput-boolean v9, v7, LX/0ZD5;->A0E:Z

    iput-object v8, v7, LX/0ZD5;->A0A:LX/0hbK;

    iput-object v6, v7, LX/0ZD5;->A0C:LX/0Yfi;

    iput-object v5, v7, LX/0ZD5;->A08:LX/11xw;

    iput-object v4, v7, LX/0ZD5;->A02:LX/0oj1;

    iput-object v3, v7, LX/0ZD5;->A06:LX/0fko;

    iput-object v13, v7, LX/0ZD5;->A0B:LX/0bnY;

    iput-object v2, v7, LX/0ZD5;->A07:LX/0lcP;

    iget-object v0, v10, LX/0one;->A01:LX/0oao;

    invoke-static {v0}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v0

    iput-object v0, v7, LX/0ZD5;->A05:LX/0gAe;

    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9200033d2cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/00Sq;->A03:LX/00Sq;

    :goto_0
    const/16 v1, 0x4f

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v7, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0ZD5;->A0D:LX/14ze;

    goto/16 :goto_d

    :cond_0
    sget-object v2, LX/00Sq;->A02:LX/00Sq;

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lAQ;

    iget-object v1, v3, LX/0lAQ;->A02:LX/15zg;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0lAQ;->A00:LX/000W;

    move-object/from16 v19, v1

    iget-object v2, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    invoke-static {v2}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v12

    invoke-virtual {v2}, LX/0oao;->A09()LX/17zk;

    move-result-object v16

    iget-object v1, v3, LX/0lAQ;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lcP;

    iget-object v10, v3, LX/0lAQ;->A03:LX/0hbK;

    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {v1}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v9

    iget-object v1, v3, LX/0lAQ;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11xw;

    invoke-static {v2}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v6

    iget-object v1, v3, LX/0lAQ;->A01:LX/0oj1;

    move-object/from16 v25, v1

    invoke-static {v2}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v5

    const/16 v21, 0x0

    iget-object v1, v2, LX/0oao;->A1m:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06is;

    iget-object v3, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v0, LX/0vgo;->A06:Z

    iget-object v13, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v13, LX/0bnY;

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v9, v8, v6}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v14, LX/0bkw;

    invoke-direct {v14, v0}, LX/0bkw;-><init>(I)V

    const/16 v1, 0x4a

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v10, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x98

    new-instance v7, LX/0ZD8;

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v7, LX/0ZD8;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0ZD8;->A04:LX/15zg;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0ZD8;->A00:LX/000W;

    iput-boolean v15, v7, LX/0ZD8;->A0G:Z

    iput-object v12, v7, LX/0ZD8;->A0B:LX/0one;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0ZD8;->A05:LX/17zk;

    iput-object v11, v7, LX/0ZD8;->A08:LX/0lcP;

    iput-object v10, v7, LX/0ZD8;->A0C:LX/0hbK;

    iput-object v9, v7, LX/0ZD8;->A0E:LX/0Yfi;

    iput-object v8, v7, LX/0ZD8;->A09:LX/11xw;

    iput-object v6, v7, LX/0ZD8;->A0A:LX/0gAc;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0ZD8;->A01:LX/0oj1;

    iput-object v5, v7, LX/0ZD8;->A07:LX/0fko;

    iput-object v13, v7, LX/0ZD8;->A0D:LX/0bnY;

    iput-object v4, v7, LX/0ZD8;->A03:LX/06is;

    iget-object v0, v12, LX/0one;->A01:LX/0oao;

    invoke-static {v0}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v0

    iput-object v0, v7, LX/0ZD8;->A06:LX/0gAe;

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v3, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0ZD8;->A0F:LX/14ze;

    goto/16 :goto_d

    :pswitch_2
    iget-object v12, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lAQ;

    iget-object v1, v2, LX/0lAQ;->A02:LX/15zg;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0lAQ;->A00:LX/000W;

    move-object/from16 v18, v1

    iget-boolean v15, v0, LX/0vgo;->A06:Z

    iget-object v10, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v10, LX/0oao;

    invoke-static {v10}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v9

    invoke-virtual {v10}, LX/0oao;->A09()LX/17zk;

    move-result-object v8

    iget-object v1, v2, LX/0lAQ;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11xw;

    iget-object v5, v2, LX/0lAQ;->A03:LX/0hbK;

    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {v1}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v14

    iget-object v4, v2, LX/0lAQ;->A01:LX/0oj1;

    invoke-static {v10}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v3

    iget-object v13, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v13, LX/0bnY;

    const/16 v20, 0x0

    iget-object v0, v10, LX/0oao;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    invoke-static {v9, v8, v6}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    const/16 v7, 0x48

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v5, v7}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x98

    new-instance v7, LX/0ZD7;

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v11, v7, LX/0ZD7;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0ZD7;->A04:LX/15zg;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0ZD7;->A00:LX/000W;

    iput-boolean v15, v7, LX/0ZD7;->A0G:Z

    iput-object v9, v7, LX/0ZD7;->A0B:LX/0one;

    iput-object v8, v7, LX/0ZD7;->A05:LX/17zk;

    iput-object v6, v7, LX/0ZD7;->A08:LX/11xw;

    iput-object v5, v7, LX/0ZD7;->A0C:LX/0hbK;

    iput-object v14, v7, LX/0ZD7;->A0E:LX/0Yfi;

    iput-object v4, v7, LX/0ZD7;->A01:LX/0oj1;

    iput-object v10, v7, LX/0ZD7;->A0A:LX/0oao;

    iput-object v3, v7, LX/0ZD7;->A07:LX/0fko;

    iput-object v13, v7, LX/0ZD7;->A0D:LX/0bnY;

    iput-object v2, v7, LX/0ZD7;->A03:LX/06is;

    iget-object v0, v9, LX/0one;->A01:LX/0oao;

    invoke-static {v0}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v0

    iput-object v0, v7, LX/0ZD7;->A06:LX/0gAe;

    invoke-static {v10}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    iput-object v0, v7, LX/0ZD7;->A09:LX/0gAc;

    const/16 v0, 0x47

    invoke-static {v12, v0}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0ZD7;->A0F:LX/14ze;

    goto/16 :goto_d

    :pswitch_3
    iget-object v12, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lAQ;

    iget-object v1, v2, LX/0lAQ;->A02:LX/15zg;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0lAQ;->A00:LX/000W;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0vgo;->A06:Z

    move/from16 v26, v1

    iget-object v10, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v10, LX/0oao;

    invoke-static {v10}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v9

    invoke-virtual {v10}, LX/0oao;->A09()LX/17zk;

    move-result-object v16

    iget-object v1, v2, LX/0lAQ;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lcP;

    iget-object v6, v2, LX/0lAQ;->A03:LX/0hbK;

    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {v1}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v5

    iget-object v1, v2, LX/0lAQ;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11xw;

    invoke-static {v10}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v3

    iget-object v1, v2, LX/0lAQ;->A01:LX/0oj1;

    move-object/from16 v25, v1

    invoke-static {v10}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v2

    iget-object v13, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v13, LX/0bnY;

    const/16 v21, 0x0

    iget-object v0, v10, LX/0oao;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0bkw;

    invoke-direct {v15, v0}, LX/0bkw;-><init>(I)V

    const/16 v0, 0x49

    new-instance v14, LX/0kAG;

    invoke-direct {v14, v6, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x98

    new-instance v7, LX/0ZDF;

    move-object/from16 v18, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v11, v7, LX/0ZDF;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, v27

    iput-object v11, v7, LX/0ZDF;->A04:LX/15zg;

    move-object/from16 v11, v19

    iput-object v11, v7, LX/0ZDF;->A00:LX/000W;

    move/from16 v11, v26

    iput-boolean v11, v7, LX/0ZDF;->A0H:Z

    iput-object v9, v7, LX/0ZDF;->A0C:LX/0one;

    move-object/from16 v11, v16

    iput-object v11, v7, LX/0ZDF;->A05:LX/17zk;

    iput-object v8, v7, LX/0ZDF;->A08:LX/0lcP;

    iput-object v6, v7, LX/0ZDF;->A0D:LX/0hbK;

    iput-object v5, v7, LX/0ZDF;->A0F:LX/0Yfi;

    iput-object v4, v7, LX/0ZDF;->A09:LX/11xw;

    iput-object v3, v7, LX/0ZDF;->A0A:LX/0gAc;

    move-object/from16 v3, v25

    iput-object v3, v7, LX/0ZDF;->A01:LX/0oj1;

    iput-object v2, v7, LX/0ZDF;->A07:LX/0fko;

    iput-object v13, v7, LX/0ZDF;->A0E:LX/0bnY;

    iput-object v1, v7, LX/0ZDF;->A03:LX/06is;

    iput-object v10, v7, LX/0ZDF;->A0B:LX/0oao;

    iget-object v1, v9, LX/0one;->A01:LX/0oao;

    invoke-static {v1}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v1

    iput-object v1, v7, LX/0ZDF;->A06:LX/0gAe;

    new-instance v1, LX/0vfn;

    invoke-direct {v1, v12, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0ZDF;->A0G:LX/14ze;

    goto/16 :goto_d

    :pswitch_4
    iget-object v7, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v1, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v7, LX/0mln;->A1g:Ljava/lang/Integer;

    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0dGl;

    iget-object v1, v1, LX/0dGl;->A08:LX/0cGA;

    iget-object v5, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v6, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    sget-object v4, LX/0ZPj;->A04:LX/0ZPj;

    sget-object v3, LX/0a4t;->A0N:LX/0a4t;

    iget-object v2, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v10, v0, LX/0vgo;->A06:Z

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v10}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    goto/16 :goto_2b

    :pswitch_5
    iget-object v14, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v14, LX/0XjM;

    iget-object v15, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v15, LX/0M9b;

    new-instance v5, LX/0Px1;

    invoke-direct {v5, v15}, LX/0Px1;-><init>(LX/0M9b;)V

    iget-object v4, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wcz;

    iget-object v8, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vgo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0vgo;->A06:Z

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8110f5001b60c9L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    xor-int/lit8 v17, v2, 0x1

    const/16 v0, 0xad

    invoke-static {v4, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/0eul;

    invoke-direct {v0, v4, v1}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XE2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XE2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0XE2;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0xe

    new-instance v12, LX/0Vhy;

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0Vhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x32a11d4

    invoke-static {v12, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v9, LX/0Xns;

    invoke-direct {v9, v0, v3}, LX/0LFS;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v10, LX/0E9L;

    const/4 v12, 0x0

    if-nez v2, :cond_1

    const/16 v0, 0x33

    new-instance v13, LX/0wfo;

    invoke-direct {v13, v15, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v12, LX/0aB7;

    invoke-direct {v12, v15, v0}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v7, LX/0KHh;

    invoke-direct/range {v7 .. v13}, LX/0KHh;-><init>(Lcom/instagram/common/session/UserSession;LX/0LFS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-object v7

    :cond_1
    move-object v13, v12

    goto :goto_1

    :cond_2
    const v7, 0x7f0e031a

    const-string v6, "direct_inbox_pagination_footer"

    new-instance v2, LX/0EHS;

    move-object v3, v14

    invoke-direct/range {v2 .. v7}, LX/0EHS;-><init>(LX/0XjM;LX/0Wcz;LX/0XbP;Ljava/lang/String;I)V

    return-object v2

    :pswitch_6
    iget-object v3, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0hkj;

    iget-boolean v1, v3, LX/0hkj;->A00:Z

    if-nez v1, :cond_7d

    iget-object v1, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hld;

    iget-object v6, v1, LX/0Hld;->A03:LX/06ah;

    iget-object v1, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v1

    check-cast v1, LX/0BQ9;

    iget-object v5, v1, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-eqz v1, :cond_7d

    iget-object v4, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A07:I

    invoke-static {v6, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_2b

    :cond_7
    iget-boolean v1, v3, LX/0hkj;->A01:Z

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0vgo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0hkj;->A01:Z

    :cond_8
    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v3, LX/0hkj;->A00:Z

    goto/16 :goto_2b

    :pswitch_7
    iget-boolean v1, v0, LX/0vgo;->A06:Z

    const/16 v20, 0x0

    if-nez v1, :cond_9

    return-object v20

    :cond_9
    iget-object v1, v0, LX/0vgo;->A00:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/06lm;

    invoke-static/range {v23 .. v23}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v18

    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v34, 0xb

    new-instance v5, LX/0tnn;

    move/from16 v2, v34

    invoke-direct {v5, v1, v2}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x88

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const/16 v21, 0x1

    new-instance v22, LX/0Hm6;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v5, v2, LX/0Hm6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Hm6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Hm6;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0N1y;

    move-object/from16 v2, v24

    invoke-direct {v2, v1}, LX/0N1y;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v16, LX/0KXf;

    move-object/from16 v2, v16

    invoke-direct {v2, v1}, LX/0KXf;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v17, 0x3d

    new-instance v3, LX/0Re1;

    move/from16 v2, v17

    invoke-direct {v3, v1, v2}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v33

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81156c000e75b8L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    iget-object v2, v0, LX/0vgo;->A02:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, LX/14ze;

    invoke-interface/range {v19 .. v19}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OLi;

    const/16 v3, 0xf0

    move-object/from16 v2, v33

    invoke-static {v2, v3}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v32

    const/16 v4, 0x54

    new-instance v31, LX/0inm;

    move-object/from16 v3, v31

    move-object/from16 v2, v23

    invoke-direct {v3, v4, v1, v2}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v30, LX/0RHy;

    move-object/from16 v3, v30

    invoke-direct {v3, v2, v1}, LX/0RHy;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V

    xor-int/lit8 v29, v25, 0x1

    iget-object v7, v8, LX/0OLi;->A0C:LX/071U;

    if-nez v7, :cond_a

    sget-object v3, LX/05or;->A01:LX/05or;

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v1, 0x18c

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Notes Friend App registrations unavailable; using legacy tray"

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0vgo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-object v20

    :cond_a
    iget-object v6, v7, LX/071U;->A0C:LX/07tp;

    iget-object v2, v8, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v53, v2

    invoke-static/range {v53 .. v53}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/19yo;

    const/16 v2, 0x41

    new-instance v3, LX/0pII;

    invoke-direct {v3, v4, v2}, LX/0pII;-><init>(LX/07tp;I)V

    const/16 v2, 0x42

    new-instance v5, LX/0pII;

    invoke-direct {v5, v3, v2}, LX/0pII;-><init>(LX/07tp;I)V

    iget-object v4, v7, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0v:LX/19yo;

    invoke-static {v2}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v7, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x8115bb000076dcL

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v49, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v49, 0x0

    :cond_c
    iget-object v2, v7, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    iget-boolean v10, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:Z

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:Ljava/util/Set;

    sget-object v45, LX/0284;->A00:LX/0284;

    new-instance v39, LX/0GRa;

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v45

    move-object/from16 v44, v45

    move-object/from16 v46, v45

    move-object/from16 v47, v3

    move/from16 v48, v9

    move/from16 v50, v10

    move/from16 v51, v9

    move/from16 v52, v9

    invoke-direct/range {v39 .. v52}, LX/0GRa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    iget-object v10, v7, LX/071U;->A0I:LX/19yo;

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/03JJ;

    sget-object v40, LX/06cy;->A00:LX/06cy;

    move-object/from16 v35, v2

    move-object/from16 v36, v39

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    invoke-static/range {v35 .. v40}, LX/0X0L;->A01(Lcom/instagram/common/session/UserSession;LX/0GRa;LX/03JJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0G0u;

    move-result-object v3

    iget-object v3, v3, LX/0G0u;->A05:Ljava/util/List;

    iget-object v11, v7, LX/071U;->A02:LX/0FLb;

    iget-object v11, v11, LX/0FLb;->A0E:LX/07ya;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0B68;

    sget-object v11, LX/0aHW;->A00:LX/0aHW;

    invoke-virtual {v11, v2}, LX/0aHW;->A00(Lcom/instagram/common/session/UserSession;)LX/0P8L;

    move-result-object v36

    iget-boolean v2, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:Z

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/03JJ;

    move-object/from16 v37, v7

    move/from16 v39, v49

    move/from16 v40, v2

    invoke-static/range {v35 .. v40}, LX/071U;->A00(LX/0B68;LX/0P8L;LX/071U;LX/03JJ;ZZ)LX/0Eg3;

    move-result-object v39

    sget-object v37, LX/05ub;->A00:LX/05ub;

    new-instance v28, LX/0Eg7;

    move-object/from16 v35, v28

    move-object/from16 v36, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v3

    move-object/from16 v47, v45

    move/from16 v49, v9

    move/from16 v50, v21

    invoke-direct/range {v35 .. v50}, LX/0Eg7;-><init>(LX/0Gw8;LX/05ud;LX/0Eg3;LX/0Eg3;LX/0FV3;LX/0P8L;LX/0HqB;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    move-object/from16 v2, v53

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v39, v2

    const-string v3, "FriendAppsNotes"

    new-instance v27, LX/0Mz9;

    move-object/from16 v2, v27

    invoke-direct {v2, v3}, LX/0Mz9;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0vmm;

    move/from16 v2, v17

    invoke-direct {v12, v2}, LX/0vmm;-><init>(I)V

    const/16 v3, 0x20

    new-instance v2, LX/0ka1;

    invoke-direct {v2, v8, v3}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x7c

    invoke-static {v8, v3}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v15

    move-object/from16 v3, v39

    invoke-static {v6, v9, v3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/0M6f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0M6f;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v20 .. v20}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v26

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0M6f;->A04:LX/07ya;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v4, LX/0M6f;->A03:LX/07ya;

    new-instance v2, LX/0LLZ;

    invoke-direct {v2}, LX/0LLZ;-><init>()V

    iput-object v2, v4, LX/0M6f;->A01:LX/0LLZ;

    const/16 v10, 0x1d

    new-instance v3, LX/0sjl;

    move-object/from16 v2, v20

    invoke-direct {v3, v5, v4, v2, v10}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    new-instance v10, LX/0sbo;

    move-object/from16 v35, v10

    move-object/from16 v36, v27

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    move/from16 v40, v21

    invoke-direct/range {v35 .. v40}, LX/0sbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v5, 0x9

    new-instance v3, LX/0REx;

    move-object/from16 v2, v20

    invoke-direct {v3, v12, v2, v5}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v14, LX/06qI;

    move/from16 v2, v21

    invoke-direct {v14, v2, v3, v10}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v12, LX/06qq;

    invoke-direct {v12, v5, v6, v2, v3}, LX/06qq;-><init>(JJ)V

    sget-object v13, LX/0AXy;->A00:LX/0AXy;

    move-object/from16 v10, v18

    invoke-static {v13, v10, v14, v12}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v12

    iput-object v12, v4, LX/0M6f;->A06:LX/19yo;

    new-instance v14, LX/0RFc;

    move-object/from16 v10, v20

    invoke-direct {v14, v4, v10, v15}, LX/0RFc;-><init>(LX/0M6f;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v26

    invoke-static {v14, v12, v10, v11}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v11

    new-instance v26, LX/06qq;

    move-object/from16 v10, v26

    invoke-direct {v10, v5, v6, v2, v3}, LX/06qq;-><init>(JJ)V

    sget-object v10, LX/0PB6;->A00:LX/0PB6;

    move-object/from16 v15, v18

    move-object v14, v11

    move-object v11, v10

    move-object/from16 v10, v26

    invoke-static {v11, v15, v14, v10}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v10

    iput-object v10, v4, LX/0M6f;->A07:LX/19yo;

    move-object/from16 v14, v28

    move-object/from16 v11, v27

    move-object/from16 v10, v39

    invoke-static {v14, v11, v10}, LX/0M6f;->A00(LX/0Eg7;LX/0Mz9;Ljava/lang/String;)LX/0Hd6;

    move-result-object v10

    iget-object v10, v10, LX/0Hd6;->A01:LX/0BM6;

    if-eqz v10, :cond_d

    new-instance v13, LX/0CJ1;

    invoke-direct {v13, v10}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0LnA;

    iput-object v13, v4, LX/0M6f;->A00:LX/0LnA;

    const/4 v10, 0x3

    new-instance v11, LX/0sbn;

    invoke-direct {v11, v10, v4, v12}, LX/0sbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/06qq;

    invoke-direct {v10, v5, v6, v2, v3}, LX/06qq;-><init>(JJ)V

    invoke-static {v13, v15, v11, v10}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v2

    iput-object v2, v4, LX/0M6f;->A05:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v32 .. v32}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    new-instance v2, LX/0N1y;

    move-object/from16 v3, v53

    invoke-direct {v2, v3}, LX/0N1y;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v5, v21

    invoke-static {v3, v5}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    const/16 v36, 0x12

    new-instance v41, LX/0VbM;

    move-object/from16 v35, v41

    move-object/from16 v37, v30

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v31

    invoke-direct/range {v35 .. v40}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1f

    new-instance v2, LX/0kyn;

    invoke-direct {v2, v3, v4, v8, v7}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    new-instance v7, LX/0RGx;

    invoke-direct {v7, v8, v3}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v53 .. v53}, LX/0IkY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    const/16 v6, 0x8

    new-instance v5, LX/0BUd;

    move-object/from16 v3, v53

    invoke-direct {v5, v6, v8, v3, v4}, LX/0BUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aFR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0aFR;->A06:LX/07xo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v3, LX/0aFR;->A05:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v35, LX/0gdg;->A00:LX/0BU2;

    iget-object v6, v4, LX/0M6f;->A05:LX/19yo;

    new-instance v8, LX/0Lio;

    move/from16 v5, v29

    invoke-direct {v8, v7, v11, v5, v10}, LX/0Lio;-><init>(Lkotlin/jvm/functions/Function0;ZZZ)V

    const v7, 0x1e1c900d

    move/from16 v5, v21

    invoke-static {v8, v7, v5}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v43

    sget-object v36, LX/0Fxy;->A03:LX/0Fxy;

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v7, 0x3c

    new-instance v5, LX/0iwm;

    invoke-direct {v5, v7}, LX/0iwm;-><init>(I)V

    const/16 v7, 0x2e

    invoke-static {v7}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v38

    move-object/from16 v39, v5

    move-object/from16 v40, v20

    move-object/from16 v44, v6

    invoke-static/range {v35 .. v44}, LX/0MZj;->A00(LX/0BU2;LX/0Fxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/19yo;)LX/0Hps;

    move-result-object v7

    sget-object v35, LX/0gdg;->A01:LX/0BU2;

    iget-object v6, v4, LX/0M6f;->A07:LX/19yo;

    new-instance v10, LX/0Lir;

    move/from16 v8, v34

    move-object/from16 v5, v53

    invoke-direct {v10, v8, v3, v5, v4}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x60f210b2

    move/from16 v5, v21

    invoke-static {v10, v8, v5}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v43

    const/16 v8, 0x19

    new-instance v5, LX/0BRB;

    invoke-direct {v5, v8, v4, v2}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v36, LX/0Fxy;->A07:LX/0Fxy;

    new-instance v8, LX/0iwm;

    move/from16 v2, v17

    invoke-direct {v8, v2}, LX/0iwm;-><init>(I)V

    const/16 v2, 0xf

    new-instance v10, LX/0epN;

    invoke-direct {v10, v3, v2}, LX/0epN;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x18

    new-instance v3, LX/0RBe;

    move-object/from16 v2, v20

    invoke-direct {v3, v4, v2, v11}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v11, v4, LX/0M6f;->A01:LX/0LLZ;

    const/16 v4, 0x43

    new-instance v2, LX/0RGj;

    invoke-direct {v2, v11, v4}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v10

    move-object/from16 v44, v6

    invoke-static/range {v35 .. v44}, LX/0MZj;->A00(LX/0BU2;LX/0Fxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/19yo;)LX/0Hps;

    move-result-object v2

    filled-new-array {v7, v2}, [LX/0Hps;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    goto/16 :goto_3

    :cond_e
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    invoke-interface {v2}, LX/05op;->AW7()LX/00CO;

    move-result-object v2

    invoke-static/range {v33 .. v33}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v5, 0x46

    new-instance v12, LX/0kcA;

    move-object/from16 v4, v22

    move-object/from16 v3, v24

    invoke-direct {v12, v5, v4, v3}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x19

    new-instance v27, LX/0kyn;

    move-object/from16 v5, v27

    move-object/from16 v4, v23

    invoke-direct {v5, v6, v4, v1, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v11

    sget-object v10, LX/0mpn;->A00:LX/0mpn;

    invoke-static {v10, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {v1}, LX/0JDN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvF;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, LX/0Nm6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Nm6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0Nm6;->A00:LX/06et;

    iput-object v3, v8, LX/0Nm6;->A02:LX/0OvF;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v11, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P:LX/07tp;

    const/16 v3, 0x15

    new-instance v7, LX/0ka1;

    invoke-direct {v7, v1, v3}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x30

    new-instance v13, LX/0imn;

    invoke-direct {v13, v1, v3}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v3, 0x10

    new-instance v6, LX/0heO;

    invoke-direct {v6, v1, v3}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x133

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v31

    const/16 v3, 0x134

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v5

    const/16 v3, 0x135

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v33

    const/16 v3, 0x1a

    new-instance v4, LX/0ibn;

    invoke-direct {v4, v11, v3}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x136

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v34

    const/16 v3, 0x137

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v26

    iget-object v3, v11, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0l:LX/19yo;

    move-object/from16 v37, v3

    const/16 v3, 0x132

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v15

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v3, LX/0HZu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0HZu;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0HZu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iput-object v7, v3, LX/0HZu;->A03:LX/07ya;

    invoke-static/range {v26 .. v26}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v3, LX/0HZu;->A00:LX/14ze;

    new-instance v5, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v32, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    invoke-direct/range {v28 .. v36}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;-><init>(LX/0HZu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07tp;)V

    new-instance v13, LX/0skn;

    move-object/from16 v4, v20

    invoke-direct {v13, v9, v4}, LX/0skn;-><init>(ILX/0faJ;)V

    const/16 v4, 0x8

    new-instance v6, LX/06qM;

    invoke-direct {v6, v4, v13, v5}, LX/06qM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    new-instance v5, LX/0REx;

    move-object/from16 v4, v20

    invoke-direct {v5, v12, v4, v13}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v12, LX/06qI;

    move/from16 v4, v21

    invoke-direct {v12, v4, v5, v6}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-instance v6, LX/0REz;

    move-object/from16 v4, v20

    invoke-direct {v6, v5, v4}, LX/0REz;-><init>(ILX/0faJ;)V

    invoke-static {v6, v12, v7}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v12

    new-instance v7, LX/0RFA;

    invoke-direct {v7, v15, v4, v13}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v4, v37

    invoke-static {v7, v12, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v6

    move-object/from16 v4, v18

    invoke-static {v4, v6}, LX/0vgo;->A00(LX/07to;LX/07tp;)LX/04bs;

    move-result-object v4

    iput-object v4, v3, LX/0HZu;->A04:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0HHq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HHq;->A00:LX/0Nm6;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0H5M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0H5M;->A00:LX/06fb;

    iput-object v8, v7, LX/0H5M;->A01:LX/0Nm6;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x12

    new-instance v8, LX/0Rbv;

    invoke-direct {v8, v11, v6}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0ssn;->A00:LX/0ssn;

    const-class v6, LX/0KZe;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v6, v10}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    sget-object v26, LX/0KLa;->A00:LX/0BU2;

    iget-object v6, v3, LX/0HZu;->A04:LX/19yo;

    new-instance v11, LX/0Lir;

    invoke-direct {v11, v5, v10, v4, v3}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x52e28582

    move/from16 v5, v21

    invoke-static {v11, v10, v5}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v34

    const/16 v11, 0x9

    new-instance v32, LX/0VbL;

    move-object/from16 v10, v32

    move-object v12, v8

    move-object/from16 v13, v27

    move-object v14, v3

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, LX/0Fxy;->A05:LX/0Fxy;

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v3, 0x25

    new-instance v7, LX/0iwm;

    invoke-direct {v7, v3}, LX/0iwm;-><init>(I)V

    new-instance v5, LX/0RBf;

    move-object/from16 v3, v20

    invoke-direct {v5, v4, v3}, LX/0RBf;-><init>(LX/0HHq;LX/0faJ;)V

    const/16 v3, 0x2e

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v29

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v33, v20

    move-object/from16 v35, v6

    invoke-static/range {v26 .. v35}, LX/0MZj;->A00(LX/0BU2;LX/0Fxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/19yo;)LX/0Hps;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81156c000775b1L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v6, v3, -0x1

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hps;

    iget-object v3, v3, LX/0Hps;->A01:LX/0BU2;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v3, LX/0gdg;->A01:LX/0BU2;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_11
    if-ge v4, v6, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v28

    if-nez v25, :cond_13

    const/16 v6, 0xe

    new-instance v25, LX/0VbL;

    move/from16 v26, v6

    move-object/from16 v27, v23

    move-object/from16 v29, v24

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2c048

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aex;

    iget-object v3, v3, LX/0aex;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07lY;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0S;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v10, LX/0wfo;

    invoke-direct {v10, v4, v3}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v8, LX/0ShN;

    move-object/from16 v4, v18

    invoke-direct {v8, v4, v3}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    new-instance v4, LX/0ShN;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v5}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Hm8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Hm8;->A05:LX/07xo;

    iput-object v8, v7, LX/0Hm8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0Hm8;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    iput-object v3, v7, LX/0Hm8;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v7, LX/0Hm8;->A01:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x14

    new-instance v11, LX/0RIh;

    invoke-direct {v11, v7, v3}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xf

    new-instance v3, LX/0tci;

    invoke-direct {v3, v1, v8}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0HmZ;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v5, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v10, LX/0RIh;

    invoke-direct {v10, v4, v3}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0tci;

    invoke-direct {v3, v1, v8}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v5, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v8, LX/0RGm;

    invoke-direct {v8, v4, v3}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ka1;

    invoke-direct {v5, v1, v6}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd0

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    sget-object v3, LX/0tA9;->A00:LX/0tA9;

    new-instance v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0AXy;->A00:LX/0AXy;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A07:LX/07ya;

    iput-object v3, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/19yo;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0gHo;->A00:LX/0BU2;

    iget-object v5, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/19yo;

    sget-object v31, LX/0GbA;->A00:LX/0GbA;

    const/4 v11, 0x4

    new-instance v29, LX/0VbL;

    move-object/from16 v10, v29

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v14, v25

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v24, LX/0Fxy;->A04:LX/0Fxy;

    const/4 v1, 0x7

    new-instance v4, LX/0iwm;

    invoke-direct {v4, v1}, LX/0iwm;-><init>(I)V

    const/4 v3, 0x3

    new-instance v1, LX/0Rbv;

    invoke-direct {v1, v6, v3}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x2e

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v26

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v30, v20

    move-object/from16 v32, v5

    invoke-static/range {v23 .. v32}, LX/0MZj;->A00(LX/0BU2;LX/0Fxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/19yo;)LX/0Hps;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-interface/range {v19 .. v19}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OLi;

    iget-object v1, v10, LX/0OLi;->A0C:LX/071U;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/071U;->A09:LX/07tp;

    const/16 v3, 0x3e

    new-instance v6, LX/0vmm;

    invoke-direct {v6, v3}, LX/0vmm;-><init>(I)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0aYZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x15

    new-instance v5, LX/0ebH;

    invoke-direct {v5, v7, v8, v1}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    new-instance v3, LX/0REx;

    move-object/from16 v1, v20

    invoke-direct {v3, v6, v1, v4}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/06qI;

    move/from16 v4, v21

    invoke-direct {v1, v4, v3, v5}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-static {v3, v1}, LX/0vgo;->A00(LX/07to;LX/07tp;)LX/04bs;

    move-result-object v6

    iput-object v6, v8, LX/0aYZ;->A00:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0LgU;

    invoke-direct {v5, v10, v7}, LX/0LgU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v4, LX/0ktA;

    invoke-direct {v4, v10, v1}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/0gXn;->A00:LX/0BU2;

    sget-object v31, LX/0GbL;->A00:LX/0GbL;

    sget-object v24, LX/0Fxy;->A06:LX/0Fxy;

    const/16 v3, 0x50

    new-instance v1, LX/0kav;

    invoke-direct {v1, v5, v3}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x2e

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    move-object/from16 v32, v6

    invoke-static/range {v23 .. v32}, LX/0MZj;->A00(LX/0BU2;LX/0Fxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/19yo;)LX/0Hps;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface/range {v19 .. v19}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OLi;

    iget-object v6, v0, LX/0vgo;->A03:Ljava/lang/Object;

    iget-object v7, v5, LX/0OLi;->A0C:LX/071U;

    if-eqz v7, :cond_17

    iget-object v1, v5, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v3

    const/16 v0, 0xf

    new-instance v4, LX/0SB9;

    invoke-direct {v4, v5, v0}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/071U;->A06:LX/07tp;

    if-eqz v3, :cond_15

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81156c000475afL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    const/16 v1, 0x3c

    new-instance v8, LX/0vmm;

    invoke-direct {v8, v1}, LX/0vmm;-><init>(I)V

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ebI;

    invoke-direct {v1, v7, v3, v0}, LX/0ebI;-><init>(LX/07tp;ZZ)V

    const/4 v7, 0x7

    new-instance v0, LX/0REx;

    move-object/from16 v10, v20

    invoke-direct {v0, v8, v10, v7}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v7, LX/06qI;

    move/from16 v8, v21

    invoke-direct {v7, v8, v0, v1}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0vgo;->A00(LX/07to;LX/07tp;)LX/04bs;

    move-result-object v32

    const/16 v1, 0x1e

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v1, v6, v5, v4}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/0gXN;->A00:LX/0BU2;

    sget-object v31, LX/0GbJ;->A00:LX/0GbJ;

    sget-object v24, LX/0Fxy;->A02:LX/0Fxy;

    if-eqz v3, :cond_18

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    const/16 v1, 0x3b

    new-instance v3, LX/0iwm;

    invoke-direct {v3, v1}, LX/0iwm;-><init>(I)V

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    invoke-static/range {v23 .. v32}, LX/0MZj;->A00(LX/0BU2;LX/0Fxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/19yo;)LX/0Hps;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v2}, LX/00CO;->AVV()LX/05op;

    move-result-object v1

    new-instance v2, LX/0kll;

    move/from16 v0, v17

    invoke-direct {v2, v0}, LX/0kll;-><init>(I)V

    new-instance v5, LX/0HQL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0HQL;->A01:LX/0Hm6;

    new-instance v6, LX/0bIq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0bIq;->A03:LX/06ah;

    iput-object v0, v6, LX/0bIq;->A00:LX/0Hm6;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hps;

    iget-object v0, v0, LX/0Hps;->A00:LX/0HEt;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, v6, LX/0bIq;->A02:LX/06ah;

    iget-object v0, v6, LX/0bIq;->A03:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hps;

    iget-object v0, v0, LX/0Hps;->A01:LX/0BU2;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    const-string v1, "Friend app registrations must have unique IDs."

    new-array v0, v9, [Ljava/lang/Object;

    if-eqz v3, :cond_1e

    iget-object v1, v6, LX/0bIq;->A03:LX/06ah;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Hps;

    iget-object v0, v0, LX/0Hps;->A01:LX/0BU2;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    iput-object v4, v6, LX/0bIq;->A01:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0HQL;->A02:LX/0bIq;

    iget-object v1, v6, LX/0bIq;->A02:LX/06ah;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0beD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0beD;->A01:LX/06ah;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0beD;->A02:LX/07to;

    iput-object v2, v4, LX/0beD;->A00:LX/07xo;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0beD;->A04:LX/07ya;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEt;

    iget-object v0, v0, LX/0HEt;->A02:LX/19yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/05or;->A01:LX/05or;

    const/4 v0, 0x4

    new-instance v7, LX/0Cnp;

    invoke-direct {v7, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iput-object v7, v4, LX/0beD;->A03:LX/07tp;

    iget-object v3, v4, LX/0beD;->A04:LX/07ya;

    const/4 v2, 0x3

    new-instance v1, LX/0REm;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0REm;-><init>(ILX/0faJ;)V

    invoke-static {v1, v7, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v10

    iget-object v8, v4, LX/0beD;->A02:LX/07to;

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/06qq;

    invoke-direct {v7, v2, v3, v0, v1}, LX/06qq;-><init>(JJ)V

    sget-object v0, LX/0Bf5;->A02:LX/0Bf5;

    invoke-static {v0, v8, v10, v7}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0beD;->A05:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0HQL;->A00:LX/0beD;

    iget-object v0, v6, LX/0bIq;->A03:LX/06ah;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0HcF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HcF;->A04:LX/06ah;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0HcF;->A05:LX/07to;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0HcF;->A03:LX/0Hm6;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0HcF;->A01:LX/0KXf;

    iput-wide v1, v3, LX/0HcF;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0HQL;->A03:LX/0HcF;

    iget-object v0, v4, LX/0beD;->A05:LX/19yo;

    iput-object v0, v5, LX/0HQL;->A04:LX/19yo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1d
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [LX/07tp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Qq2;

    invoke-direct {v0, v1, v2, v4}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v7

    goto :goto_b

    :cond_1e
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v7, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ddc;

    iget-boolean v10, v0, LX/0vgo;->A06:Z

    iget-object v2, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/common/typedurl/ImageUrlBase;->Bkh()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7d

    sget-object v6, LX/07Pw;->A00:LX/07Pw;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, LX/0AIB;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08WA;LX/0Ddc;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2b

    :pswitch_9
    iget-object v2, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v9, v0, LX/0vgo;->A06:Z

    iget-object v6, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v7, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v7, LX/0B0Y;

    const/4 v8, 0x1

    new-instance v1, LX/05E9;

    invoke-direct/range {v1 .. v9}, LX/05E9;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0B0Y;ZZ)V

    return-object v1

    :pswitch_a
    iget-object v2, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-eqz v1, :cond_7d

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v1, v0, LX/0vgo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1f

    iget-object v1, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1f
    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {v1}, LX/0968;->A1E(LX/04cN;)V

    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    goto/16 :goto_2b

    :pswitch_b
    iget-object v4, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0TEv;

    iget-object v3, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v3, LX/01wE;

    iget-object v12, v3, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v11, LX/04iS;

    const/4 v10, 0x1

    iget-boolean v9, v0, LX/0vgo;->A06:Z

    iget-object v8, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v5, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hjN;

    iget-object v2, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iB2;

    const/4 v6, 0x0

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/03zJ;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v7, LX/0Ys1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Ys1;->A0N:LX/0TEv;

    iput-object v12, v7, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0Ys1;->A0P:LX/04iS;

    iput-boolean v10, v7, LX/0Ys1;->A0b:Z

    iput-boolean v9, v7, LX/0Ys1;->A0a:Z

    iput-object v8, v7, LX/0Ys1;->A0D:Landroid/view/ViewGroup;

    iput-object v5, v7, LX/0Ys1;->A0L:LX/0hjN;

    iput-object v2, v7, LX/0Ys1;->A0M:LX/0iB2;

    iput-object v0, v7, LX/0Ys1;->A0W:LX/14ze;

    new-array v0, v3, [I

    iput-object v0, v7, LX/0Ys1;->A0k:[I

    new-array v0, v3, [I

    iput-object v0, v7, LX/0Ys1;->A0l:[I

    iget-boolean v0, v4, LX/0TEv;->A0S:Z

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    new-instance v5, LX/0wB7;

    invoke-direct {v5, v7, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0wB7;

    invoke-direct {v2, v7, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0vaD;

    invoke-direct {v0, v7, v1}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mVz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0mVz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mVz;->A01:Lkotlin/jvm/functions/Function0;

    new-array v0, v3, [I

    iput-object v0, v1, LX/0mVz;->A05:[I

    new-array v0, v3, [I

    iput-object v0, v1, LX/0mVz;->A04:[I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v1, v7, LX/0Ys1;->A0K:LX/0mVz;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Ys1;->A0E:LX/04cN;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Ys1;->A0F:LX/04cN;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0Ys1;->A05:Landroid/os/Handler;

    const/16 v1, 0xf

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v7, v1}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Ys1;->A0U:LX/14ze;

    new-instance v0, LX/0pon;

    invoke-direct {v0, v7, v3}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Ys1;->A0O:LX/07ue;

    new-instance v0, LX/0qhy;

    invoke-direct {v0, v7}, LX/0qhy;-><init>(LX/0Ys1;)V

    iput-object v0, v7, LX/0Ys1;->A0R:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0Ys1;->A0Q:Ljava/lang/Integer;

    iget v0, v4, LX/0TEv;->A03:F

    iput v0, v7, LX/0Ys1;->A01:F

    new-array v0, v3, [I

    iput-object v0, v7, LX/0Ys1;->A0j:[I

    const/16 v1, 0x1a

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v7, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Ys1;->A0T:LX/14ze;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v7, LX/0Ys1;->A00:F

    const/16 v1, 0x34

    new-instance v0, LX/0vaD;

    invoke-direct {v0, v7, v1}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Ys1;->A0V:LX/14ze;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_20
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_c
    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-eqz v1, :cond_22

    iget-object v5, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0W3L;

    iget-object v2, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v4, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v8, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v8, LX/045T;

    iget-object v7, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v7, LX/045T;

    iget-object v9, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RDX;

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v1, LX/0THM;->A0B:Landroid/content/Context;

    instance-of v1, v6, Landroid/app/Activity;

    if-eqz v1, :cond_22

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_22

    invoke-static {v2}, LX/0218;->A07(LX/0Vij;)I

    move-result v10

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yA;

    const/4 v3, 0x1

    if-nez v1, :cond_21

    iget-object v1, v5, LX/0W3L;->A04:LX/0ULc;

    iget-object v2, v1, LX/0ULc;->A0K:LX/06fb;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_21
    new-instance v5, LX/0XiK;

    invoke-direct/range {v5 .. v10}, LX/0XiK;-><init>(Landroid/app/Activity;LX/045T;LX/045T;LX/0RDX;I)V

    invoke-interface {v1, v5}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-interface {v1}, LX/12yA;->GcN()V

    invoke-interface {v1, v6}, LX/12yA;->Fei(Landroid/app/Activity;)V

    :cond_22
    iget-object v1, v0, LX/0vgo;->A02:Ljava/lang/Object;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v0, LX/0vgo;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3e

    iget-object v3, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ibS;

    iget-object v8, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v8, LX/07qb;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/01lI;

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    check-cast v8, LX/01lI;

    iget-object v0, v3, LX/0ibS;->A04:LX/02oJ;

    if-nez v0, :cond_7d

    iput-boolean v4, v3, LX/0ibS;->A08:Z

    iget-object v0, v3, LX/0ibS;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v3, LX/0ibS;->A07:LX/0cNP;

    iget-object v0, v10, LX/0cNP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v3, LX/0ibS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0ibS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/01lI;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0liZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lgJ;

    const/16 v16, 0x0

    move-object/from16 v13, v18

    move-object v14, v5

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0JJk;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgJ;Ljava/lang/String;Z)LX/09Kr;

    move-result-object v12

    if-nez v12, :cond_23

    const-string v1, "ClipsXAndYLauncher"

    const-string v0, "Failed to create side panel: browser data extraction failed"

    :goto_e
    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_23
    new-instance v11, LX/0ihp;

    invoke-direct {v11, v1, v10}, LX/0ihp;-><init>(Landroid/view/View;LX/0cNP;)V

    const v0, -0x51c631a2

    invoke-static {v5, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0K71;

    invoke-direct {v0, v5}, LX/0K71;-><init>(LX/06cp;)V

    invoke-virtual {v10, v0}, LX/0cNP;->A00(LX/0K71;)LX/0mln;

    move-result-object v6

    const/16 v5, 0x25

    new-instance v17, LX/0vhl;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v6, v3}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0cNP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04sb;

    const/16 v0, 0x49

    new-instance v13, LX/07ob;

    invoke-direct {v13, v10, v0}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0cNP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v16

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x35

    new-instance v0, LX/06wh;

    invoke-direct {v0, v6, v5}, LX/06wh;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x70

    new-instance v7, LX/010X;

    invoke-direct {v7, v1, v5}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x21

    new-instance v6, LX/0hkp;

    invoke-direct {v6, v10, v5}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x71

    new-instance v5, LX/010X;

    invoke-direct {v5, v1, v15}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x4a

    new-instance v1, LX/07ob;

    invoke-direct {v1, v10, v15}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0paN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0paN;->A03:LX/04sb;

    iput-object v13, v10, LX/0paN;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v16

    iput-object v13, v10, LX/0paN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0paN;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0paN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/0paN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0paN;->A02:LX/0ihp;

    iput-object v6, v10, LX/0paN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/0paN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0paN;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0mos;

    invoke-direct {v0, v10, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0paN;->A01:LX/0mos;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v6, LX/0bgP;

    invoke-direct {v6, v9, v0}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/09Kr;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0xaaf37d6

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1, v2}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x358b009e

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0Zrp;->A47:LX/0Zrp;

    :goto_f
    new-instance v1, LX/0QUz;

    move-object/from16 v0, v18

    invoke-direct {v1, v5, v0, v2, v12}, LX/0QUz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;LX/09Kr;)V

    new-instance v5, LX/0hEy;

    invoke-direct {v5, v1}, LX/0hEy;-><init>(LX/0QUz;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/0aCj;

    invoke-direct {v0, v4, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0paR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0paR;->A06:LX/0hEy;

    iput-object v10, v2, LX/0paR;->A08:LX/0paN;

    iput-object v11, v2, LX/0paR;->A09:LX/0ihp;

    iput-object v0, v2, LX/0paR;->A0C:LX/07xo;

    iput-object v6, v2, LX/0paR;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0paP;

    invoke-direct {v0}, LX/0paP;-><init>()V

    new-instance v1, LX/0GeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GeT;->A03:LX/0ZAG;

    iput-object v10, v1, LX/0GeT;->A01:LX/10Ey;

    iput-object v0, v1, LX/0GeT;->A02:LX/10Fy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0LOY;

    invoke-direct {v0, v1}, LX/0LOY;-><init>(LX/0GeT;)V

    new-instance v1, LX/02oJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02oJ;->A00:LX/0LOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ibS;->A04:LX/02oJ;

    iget-object v0, v8, LX/01lI;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v0, v3}, LX/0ibS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0ibS;)V

    iget-object v0, v3, LX/0ibS;->A04:LX/02oJ;

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/02oJ;->A00:LX/0LOY;

    goto/16 :goto_17

    :cond_24
    sget-object v2, LX/0Zrp;->A46:LX/0Zrp;

    goto :goto_f

    :cond_25
    instance-of v1, v8, LX/01lH;

    if-eqz v1, :cond_28

    check-cast v8, LX/01lH;

    iget-object v1, v3, LX/0ibS;->A03:LX/0bng;

    if-nez v1, :cond_7d

    iget-object v11, v3, LX/0ibS;->A07:LX/0cNP;

    iget-object v1, v11, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v8, v8, LX/01lH;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x51c631a2

    invoke-static {v8, v1}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0K71;

    invoke-direct {v1, v5}, LX/0K71;-><init>(LX/06cp;)V

    invoke-virtual {v11, v1}, LX/0cNP;->A00(LX/0K71;)LX/0mln;

    move-result-object v5

    invoke-virtual {v11}, LX/0cNP;->A01()LX/02Ax;

    move-result-object v1

    new-instance v9, LX/0YiH;

    invoke-direct {v9, v1, v3}, LX/0YiH;-><init>(LX/0paM;LX/0ibS;)V

    iget-object v7, v3, LX/0ibS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v10, v3, LX/0ibS;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_27

    iget v13, v5, LX/0mln;->A0B:I

    :goto_10
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-static {v10, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x811203000565d8L

    invoke-static {v1, v15, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v12, v14, v1}, LX/05tb;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v17

    iget-object v1, v11, LX/0cNP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/15zg;

    iget-object v1, v11, LX/0cNP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v13}, LX/0luO;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_11

    :cond_27
    const/4 v13, 0x0

    goto :goto_10

    :cond_28
    sget-object v1, LX/05vT;->A00:LX/05vT;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/05vR;->A00:LX/05vR;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    sget-object v1, LX/05vS;->A00:LX/05vS;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v5

    sget-object v1, LX/0EZi;->A04:LX/0EZi;

    if-ne v5, v1, :cond_2a

    :cond_2b
    iget-object v1, v3, LX/0ibS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x81101c00005ba3L

    invoke-static {v1, v7, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_2c
    iget-object v0, v3, LX/0ibS;->A05:LX/0cIP;

    if-nez v0, :cond_7d

    iget-object v5, v3, LX/0ibS;->A07:LX/0cNP;

    iget-object v0, v5, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_34

    iget-object v12, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    :goto_12
    const-string v1, "ClipsXAndYLauncher"

    if-nez v12, :cond_2d

    const-string v0, "Failed to create WatchAndBrowseXAndYManager: media is null"

    goto/16 :goto_e

    :cond_2d
    iget-object v0, v3, LX/0ibS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v3, LX/0ibS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ibS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0liZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lgJ;

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0JJk;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgJ;Ljava/lang/String;Z)LX/09Kr;

    move-result-object v8

    if-nez v8, :cond_2e

    const-string v0, "Failed to create IabBrowserData: IAB ads context extraction failed"

    goto/16 :goto_e

    :cond_2e
    invoke-virtual {v5}, LX/0cNP;->A01()LX/02Ax;

    move-result-object v0

    new-instance v7, LX/0YiH;

    invoke-direct {v7, v0, v3}, LX/0YiH;-><init>(LX/0paM;LX/0ibS;)V

    iput-object v7, v3, LX/0ibS;->A06:LX/0paM;

    const/16 v0, 0x22

    new-instance v4, LX/0hkp;

    invoke-direct {v4, v5, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v0, LX/07ob;

    invoke-direct {v0, v5, v1}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0paO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0paO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0paO;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_33

    iget v9, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    if-lez v0, :cond_2f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-lez v0, :cond_30

    :cond_2f
    const/high16 v9, 0x3f000000    # 0.5f

    :cond_30
    iget v5, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_31

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-lez v0, :cond_32

    :cond_31
    const v5, 0x3e4ccccd    # 0.2f

    :cond_32
    const/high16 v4, 0x3f800000    # 1.0f

    iget-boolean v1, v10, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    new-instance v0, LX/0TL3;

    invoke-direct {v0, v5, v9, v4, v1}, LX/0TL3;-><init>(FFFZ)V

    :goto_13
    new-instance v4, LX/0cIP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0cIP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0cIP;->A03:LX/09Kr;

    iput-object v7, v4, LX/0cIP;->A04:LX/0paM;

    iput-object v6, v4, LX/0cIP;->A01:LX/12Zh;

    iput-object v0, v4, LX/0cIP;->A05:LX/0TL3;

    new-instance v0, LX/0DpV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cIP;->A02:LX/0DpV;

    const/16 v1, 0xa

    new-instance v0, LX/0Rfz;

    invoke-direct {v0, v4, v1}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0cIP;->A06:LX/14ze;

    new-instance v0, LX/0hnm;

    invoke-direct {v0, v4, v1}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0cIP;->A07:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v3, LX/0ibS;->A08:Z

    iput-object v4, v3, LX/0ibS;->A05:LX/0cIP;

    iget-object v0, v3, LX/0ibS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v4, LX/0cIP;->A07:LX/14ze;

    goto/16 :goto_16

    :cond_33
    sget-object v0, LX/0TL3;->A04:LX/0TL3;

    goto :goto_13

    :cond_34
    move-object v12, v14

    goto/16 :goto_12

    :cond_35
    move-object/from16 v5, v16

    :cond_36
    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-eqz v5, :cond_2b

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    instance-of v1, v14, Ljava/util/Collection;

    if-eqz v1, :cond_29

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_37
    if-eqz v17, :cond_3d

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    :goto_14
    sget-object v1, LX/0ldR;->A00:LX/0ldR;

    invoke-virtual {v1, v10, v8, v13}, LX/0ldR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0N:LX/0EZi;

    if-ne v1, v0, :cond_38

    :goto_15
    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_39

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_39

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    move-object/from16 v13, v16

    :cond_3a
    const v1, -0x5b5a60ba

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v2, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HQC;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v4, LX/0bng;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0bng;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0bng;->A03:LX/0HQC;

    iput-object v6, v4, LX/0bng;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/0bng;->A07:Ljava/lang/String;

    iput-object v13, v4, LX/0bng;->A08:Ljava/lang/String;

    iput-object v9, v4, LX/0bng;->A05:LX/0paM;

    iput-object v12, v4, LX/0bng;->A01:LX/15zg;

    iput-object v11, v4, LX/0bng;->A09:Ljava/lang/String;

    new-instance v0, LX/0DpS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bng;->A04:LX/0DpS;

    const/16 v5, 0x9

    new-instance v0, LX/0Rfz;

    invoke-direct {v0, v4, v5}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bng;->A0A:LX/14ze;

    new-instance v0, LX/0hnm;

    invoke-direct {v0, v4, v5}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bng;->A0B:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0liZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgJ;

    iput-object v0, v4, LX/0bng;->A02:LX/0lgJ;

    iput-boolean v2, v3, LX/0ibS;->A08:Z

    iput-object v9, v3, LX/0ibS;->A06:LX/0paM;

    iput-object v4, v3, LX/0ibS;->A03:LX/0bng;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0ibS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0ibS;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v4, LX/0bng;->A0B:LX/14ze;

    :goto_16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOY;

    :goto_17
    invoke-virtual {v0, v9}, LX/0LOY;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_2b

    :cond_3b
    move-object/from16 v4, v16

    goto/16 :goto_15

    :cond_3c
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/AdLink;->D6R()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_14

    :cond_3d
    move-object v5, v6

    goto/16 :goto_14

    :cond_3e
    iget-object v3, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C9v;

    if-eqz v3, :cond_43

    iget-object v4, v3, LX/0C9v;->A00:Ljava/lang/Integer;

    :goto_18
    if-eqz v3, :cond_3f

    iget-object v2, v3, LX/0C9v;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3f

    const/4 v1, 0x0

    iput-object v1, v3, LX/0C9v;->A00:Ljava/lang/Integer;

    :cond_3f
    iget-object v11, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v11, LX/02yX;

    iget-object v1, v11, LX/02yX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v11, LX/02yX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02yo;

    iget-object v1, v11, LX/02yX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01wE;

    iget-object v12, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v1, v11, LX/02yX;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v11, LX/02yX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07xm;

    iget-object v3, v11, LX/02yX;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/02yX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0leQ;

    iget-boolean v0, v0, LX/0vgo;->A06:Z

    const/16 v7, 0x3e

    new-instance v8, LX/0hlm;

    invoke-direct {v8, v10, v7}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v6, LX/0hlm;

    invoke-direct {v6, v10, v2}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v11, v9, LX/02yo;->A02:LX/02Ca;

    iget-object v7, v11, LX/02Ca;->A1p:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YDj;

    iget-object v7, v5, LX/0leQ;->A4R:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01rI;

    iget-object v7, v7, LX/01rI;->A02:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03wL;

    iget-object v7, v5, LX/0leQ;->A4Q:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0avK;

    invoke-virtual {v8}, LX/0hlm;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0hTN;

    iget-object v5, v5, LX/0leQ;->A20:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0auR;

    invoke-virtual {v6}, LX/0hlm;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iAv;

    const/16 v21, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v0

    invoke-virtual/range {v11 .. v24}, LX/02Ca;->A1D(Landroid/view/View;LX/07ud;LX/0iAv;LX/0auR;LX/0hTN;LX/0avK;LX/03wL;LX/07xm;LX/01wE;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)LX/0Z2k;

    move-result-object v8

    if-eqz v8, :cond_7d

    const/4 v7, 0x1

    invoke-static {v12, v8}, LX/0Z2k;->A03(Landroid/view/View;LX/0Z2k;)V

    iget-object v0, v8, LX/0Z2k;->A02:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_41

    iget-object v3, v8, LX/0Z2k;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    if-eqz v0, :cond_40

    iget-object v4, v8, LX/0Z2k;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Z2k;->A04:LX/15zg;

    new-instance v5, LX/0Y7m;

    invoke-direct {v5, v4, v0}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    const/16 v4, 0x8

    new-instance v0, LX/0icz;

    invoke-direct {v0, v4, v5, v12, v8}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0Dyb;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x9

    new-instance v0, LX/0icz;

    invoke-direct {v0, v4, v5, v12, v8}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0Dyb;->A02:Lkotlin/jvm/functions/Function0;

    :cond_40
    invoke-virtual {v8, v1}, LX/0QMz;->A05(Landroidx/fragment/app/Fragment;)LX/0LZk;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/0QMz;->A04(LX/0LZk;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v19

    if-eqz v19, :cond_41

    iget-object v1, v8, LX/0Z2k;->A05:LX/0mln;

    iget v6, v1, LX/0mln;->A0E:I

    iget-object v0, v8, LX/0QMz;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_19
    iget-object v5, v8, LX/0Z2k;->A08:LX/01cG;

    iget-object v4, v5, LX/01cG;->A00:LX/0Zrp;

    invoke-static {v3}, LX/0MEr;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v3

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v25

    iget-boolean v3, v5, LX/01cG;->A06:Z

    new-instance v1, LX/0QQz;

    move-object/from16 v20, v4

    move-object/from16 v22, v21

    move/from16 v23, v6

    move/from16 v24, v0

    move/from16 v26, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/0QQz;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0Zrp;LX/0ZoJ;Ljava/lang/String;IIZZ)V

    invoke-virtual {v8, v9, v1}, LX/0QMz;->A06(LX/0LZk;LX/0QQz;)V

    iput-boolean v7, v8, LX/0QMz;->A0G:Z

    :cond_41
    iget-object v0, v8, LX/0Z2k;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BUH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_42
    iget v0, v1, LX/0mln;->A0B:I

    goto :goto_19

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_18

    :pswitch_e
    iget-object v4, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lpk;

    iget-object v1, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    iget-object v2, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v3, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RJ;

    iget-object v5, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-boolean v8, v0, LX/0vgo;->A06:Z

    iget-object v6, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/0AFZ;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;LX/0Lpk;LX/0Lvp;Ljava/lang/Integer;IZ)V

    goto/16 :goto_2b

    :pswitch_f
    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-eqz v1, :cond_44

    iget-object v2, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cRo;

    iget-object v1, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0cRo;->A00(Landroid/content/Context;)V

    iget-object v2, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ieK;

    sget-object v1, LX/0INu;->A0A:LX/0INu;

    :goto_1a
    invoke-virtual {v2, v1}, LX/0ieK;->A00(LX/0INu;)V

    iget-object v0, v0, LX/0vgo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_44
    iget-object v4, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NdC;->A0D(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v3, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cUn;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, LX/0cUn;->A01(J)V

    invoke-virtual {v3}, LX/0cUn;->A00()V

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/0NdC;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ieK;

    sget-object v1, LX/0INu;->A09:LX/0INu;

    goto :goto_1a

    :cond_45
    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :pswitch_10
    iget-object v2, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Twa;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Twa;->A00(Ljava/lang/Integer;)V

    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0vgo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v2, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object v2, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_11
    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-eqz v1, :cond_47

    iget-object v3, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v3, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_47
    iget-object v5, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bPo;

    invoke-virtual {v0}, LX/0bPo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1c

    :cond_48
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_2b

    :pswitch_12
    iget-object v7, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v7, LX/0NTd;

    iget-object v1, v7, LX/0NTd;->A07:LX/0GzR;

    const/4 v2, 0x0

    if-nez v1, :cond_49

    const-string v0, "host"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v6, v1, LX/0GzR;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0vgo;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v9, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-boolean v8, v0, LX/0vgo;->A06:Z

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/0NTd;->A0A:Ljava/lang/Object;

    if-ne v0, v1, :cond_4a

    iput-object v2, v7, LX/0NTd;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/0NTd;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0NTd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v7, LX/0NTd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mx1;

    iget-object v0, v0, LX/0Mx1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v2, v7, LX/0NTd;->A04:LX/0M7l;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/0M7l;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7, v5, v3, v8}, LX/0NTd;->A01(LX/0NTd;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4a
    monitor-exit v6

    goto/16 :goto_2b

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_13
    iget-object v6, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    iget-object v4, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v7, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v7, LX/04cN;

    const/16 v1, 0x10

    new-instance v15, LX/0ikm;

    invoke-direct {v15, v1, v7, v4, v6}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/012D;->A00(Landroid/content/Context;)F

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    cmpg-float v1, v3, v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v9

    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-nez v1, :cond_4d

    if-eqz v9, :cond_4b

    invoke-virtual {v15}, LX/0ikm;->invoke()Ljava/lang/Object;

    :cond_4b
    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x9e

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_4c
    const/16 v0, 0x197

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v9

    :goto_1d
    invoke-static {v9}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v1

    return-object v1

    :cond_4d
    invoke-virtual {v15}, LX/0ikm;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v14, LX/0qaZ;

    invoke-direct {v14, v1}, LX/0qaZ;-><init>(LX/045T;)V

    new-instance v3, LX/06jI;

    invoke-direct/range {v3 .. v9}, LX/06jI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/os/Handler;LX/04cN;LX/04cN;Ljava/util/List;Z)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    iput-boolean v2, v11, LX/05sv;->A00:Z

    const/4 v10, 0x2

    new-instance v9, LX/0iom;

    move-object v12, v3

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QGW;

    iget-object v0, v0, LX/0QGW;->A00:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mr1;

    if-eqz v3, :cond_4f

    iget-boolean v0, v3, LX/0mr1;->A06:Z

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mr5;

    invoke-direct {v0, v1, v2, v9}, LX/0mr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0mr1;->A07(LX/0yaz;)V

    const/16 v0, 0xb

    new-instance v12, LX/0RkK;

    invoke-direct {v12, v0, v3, v2}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    if-nez v12, :cond_4e

    invoke-virtual {v9}, LX/0iom;->invoke()Ljava/lang/Object;

    const/4 v12, 0x0

    :cond_4e
    const/4 v10, 0x3

    new-instance v9, LX/0ieo;

    move-object v13, v8

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_4f
    invoke-virtual {v9}, LX/0iom;->invoke()Ljava/lang/Object;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    goto :goto_1e

    :pswitch_14
    iget-object v5, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O8m;

    iget-object v6, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0JU9;

    iget-boolean v4, v6, LX/0JU9;->A00:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v5, v1, v3, v2}, LX/0O8m;->A02(LX/0THM;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v4, :cond_50

    iget-object v1, v0, LX/0vgo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1R(Ljava/lang/Object;)V

    :cond_50
    iget-object v7, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0UCW;

    iget-object v8, v0, LX/0vgo;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0vgo;->A06:Z

    iget-object v4, v0, LX/0vgo;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v3, LX/0ifm;

    invoke-direct/range {v3 .. v10}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v7, LX/0UCW;->A01:LX/0UHJ;

    iput-object v3, v0, LX/0UHJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0ifm;->invoke()Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v7, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v4, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0nYg;

    iget-object v10, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v6, LX/10pz;

    iget-object v1, v0, LX/0vgo;->A02:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, LX/0dFQ;

    iget-object v3, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iDF;

    iget-object v5, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-boolean v0, v0, LX/0vgo;->A06:Z

    iput-boolean v0, v3, LX/0iDF;->A06:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_51
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v1, v0, LX/0lJM;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_51

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_52
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v16, 0x1

    move/from16 v0, v16

    if-eq v1, v0, :cond_54

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v0, "effect asset is missing"

    :goto_20
    iput-object v0, v1, LX/0ijZ;->A01:Ljava/lang/String;

    new-instance v0, LX/0rcj;

    invoke-direct {v0, v6, v1, v4, v3}, LX/0rcj;-><init>(LX/10pz;LX/0ijZ;LX/0nYg;LX/0iDF;)V

    :goto_21
    invoke-static {v5, v0}, LX/0cdJ;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0nYg;->A01:LX/0ycy;

    return-object v0

    :cond_53
    const-string v0, "can\'t load more than one effect at once"

    goto :goto_20

    :cond_54
    iget-object v7, v4, LX/0nYg;->A07:LX/0afg;

    const/4 v8, 0x0

    if-eqz v7, :cond_57

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v1, v0, LX/0lJM;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_64

    iget-object v1, v7, LX/0afg;->A00:LX/0aMH;

    iget-boolean v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0D:Z

    if-eqz v0, :cond_57

    iget-object v0, v1, LX/0aMH;->A00:LX/0cGi;

    iget-object v1, v0, LX/0cGi;->A04:LX/0Zou;

    if-nez v1, :cond_55

    sget-object v1, LX/0Zou;->A05:LX/0Zou;

    :cond_55
    sget-object v0, LX/0Zou;->A06:LX/0Zou;

    if-ne v1, v0, :cond_57

    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "ar_delivery_invalidated_effect"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    iget-boolean v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0C:Z

    if-nez v0, :cond_56

    const-string v1, "effect_id"

    iget-object v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v0, v0, LX/0lJM;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v0, v0, LX/0lJM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    const/16 v0, 0x71e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iDF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iDF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0iDF;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iDF;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iDF;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_source"

    iget-object v0, v3, LX/0iDF;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_log_only"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0afg;->A01:LX/0NuT;

    invoke-static {v2, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0rck;

    invoke-direct {v0, v6, v1, v4, v3}, LX/0rck;-><init>(LX/10pz;LX/0ijZ;LX/0nYg;LX/0iDF;)V

    goto/16 :goto_21

    :cond_57
    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-boolean v0, v3, LX/0iDF;->A06:Z

    if-nez v0, :cond_58

    iget-object v0, v4, LX/0nYg;->A00:LX/0ycy;

    if-eqz v0, :cond_58

    iget-object v0, v4, LX/0nYg;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-virtual {v4, v0}, LX/0nYg;->A0B(Ljava/lang/String;)V

    :cond_58
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5b

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_59
    move-object/from16 v21, v7

    :cond_5a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v1, v0, LX/0lJM;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_5a

    if-eqz v21, :cond_59

    :cond_5b
    new-instance v0, LX/0raQ;

    invoke-direct {v0, v6, v4, v3}, LX/0raQ;-><init>(LX/10pz;LX/0nYg;LX/0iDF;)V

    goto/16 :goto_21

    :cond_5c
    if-eqz v21, :cond_5b

    new-instance v20, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    new-instance v7, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v7, v3, v2}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(LX/0iDF;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    iget-object v11, v4, LX/0nYg;->A02:LX/0kva;

    iget-boolean v0, v3, LX/0iDF;->A06:Z

    if-nez v0, :cond_5e

    iget-object v13, v3, LX/0iDF;->A02:Ljava/lang/String;

    invoke-static {v11, v13}, LX/0kva;->A00(LX/0kva;Ljava/lang/String;)LX/12wo;

    move-result-object v23

    if-eqz v23, :cond_63

    iget-object v14, v3, LX/0iDF;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/0iDF;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0iDF;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v9, v0, LX/0lJM;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0lJM;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0iDF;->A03:Ljava/lang/String;

    move/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-interface/range {v23 .. v31}, LX/12wo;->onStartEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5d
    :goto_22
    iget-object v0, v3, LX/0iDF;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0kva;->A01(LX/0kva;Ljava/lang/String;)V

    :cond_5e
    sget-object v11, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v11}, LX/06kj;->A03()I

    move-result v19

    move/from16 v0, v19

    iput v0, v7, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    const v1, 0x181a08bd

    invoke-static {v4, v7, v1, v0}, LX/0nYg;->A02(LX/0nYg;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    iget-object v10, v4, LX/0nYg;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v12, "effect::is::remote::asset::delivery"

    if-eqz v10, :cond_5f

    invoke-interface {v10, v1, v0, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    new-instance v9, LX/05fm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, LX/06kj;->A03()I

    move-result v13

    iput v13, v9, LX/05fm;->A00:I

    iget-object v1, v4, LX/0nYg;->A09:LX/14iz;

    const v11, 0x181a108a

    if-eqz v1, :cond_60

    iget-object v0, v7, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v13, v0

    iput v13, v9, LX/05fm;->A00:I

    :cond_60
    invoke-static {v4, v7, v11, v13}, LX/0nYg;->A02(LX/0nYg;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    if-eqz v10, :cond_61

    iget v0, v9, LX/05fm;->A00:I

    invoke-interface {v10, v11, v0, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v9, LX/05fm;->A00:I

    const-string v0, "effect::is::cache::without::download"

    invoke-interface {v10, v11, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_61
    iget-object v13, v4, LX/0nYg;->A04:LX/0hmv;

    if-eqz v13, :cond_6d

    iget-object v12, v13, LX/0hmv;->A02:LX/0bK7;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v8, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v1, v8, LX/0lJM;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_6c

    iget-object v15, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A09:Ljava/lang/String;

    iget-object v14, v8, LX/0lJM;->A0A:Ljava/lang/String;

    if-eqz v15, :cond_6a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6a

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v11

    iget-object v0, v12, LX/0bK7;->A01:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v1, v12, LX/0bK7;->A00:LX/0cdU;

    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    move/from16 v8, v16

    move-object/from16 v0, v23

    invoke-static {v8, v14, v0, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    if-nez v0, :cond_62

    sput-boolean v16, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    :cond_62
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;

    invoke-direct {v10, v1}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;-><init>(LX/0cdU;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_23
    move/from16 v0, v16

    if-ge v1, v0, :cond_65

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zta;

    iget v0, v0, LX/0Zta;->A00:I

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_63
    iget-object v12, v11, LX/0kva;->A02:LX/14iz;

    if-eqz v12, :cond_5d

    const v0, 0xf90c1c

    iget-object v10, v3, LX/0iDF;->A00:Ljava/lang/String;

    invoke-interface {v12, v0, v10}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    iget-object v9, v3, LX/0iDF;->A01:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v3, LX/0iDF;->A05:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v15, v9, LX/0lJM;->A0A:Ljava/lang/String;

    iget-object v14, v9, LX/0lJM;->A0B:Ljava/lang/String;

    iget-object v9, v3, LX/0iDF;->A03:Ljava/lang/String;

    move-wide/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move-object/from16 v23, v12

    invoke-interface/range {v23 .. v32}, LX/14iz;->startWithFlowInstanceId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0, v1, v8, v10}, LX/14iz;->markPoint(JILjava/lang/String;)V

    const-string v27, "false"

    const-string v26, "oc_ar_xlogger"

    move-object/from16 v28, v10

    invoke-interface/range {v23 .. v28}, LX/14iz;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_64
    const-string v0, "EffectValidityChecker should only be invoked on effect asset"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v15, v14, v8, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->filterNeededServicesNative(Ljava/lang/String;Ljava/lang/String;[ILcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;)[I

    move-result-object v10

    array-length v15, v10

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v15, :cond_68

    aget v14, v10, v8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_66
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zta;

    iget v0, v0, LX/0Zta;->A00:I

    if-ne v0, v14, :cond_66

    if-eqz v1, :cond_67

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_67
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_69
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v12, LX/0bK7;->A02:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_25

    :cond_6a
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v11

    iget-object v0, v12, LX/0bK7;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_26

    :cond_6b
    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6c
    move-object/from16 v0, v18

    invoke-static {v13, v3, v0}, LX/0hmv;->A00(LX/0hmv;LX/0iDF;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_27

    :cond_6d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/04tl;

    invoke-direct {v1, v0}, LX/04tl;-><init>(Ljava/lang/Object;)V

    :goto_27
    iget-object v10, v4, LX/0nYg;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0nYg;->A03(LX/0nYg;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;)V

    new-instance v8, LX/0E2T;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move/from16 v31, v19

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v33}, LX/0E2T;-><init>(Landroid/os/Handler;LX/10pz;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0nYg;LX/0iDF;Lcom/google/common/util/concurrent/ListenableFuture;LX/05fm;IJ)V

    if-nez v22, :cond_6f

    const/4 v1, 0x0

    :goto_28
    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v7, v8, v1}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->loadEffect(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerProgressCallback;)Lcom/facebook/cameracore/ardelivery/listener/xplatimpl/CancelableTokenJNI;

    move-result-object v27

    new-instance v1, LX/0map;

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v33}, LX/0map;-><init>(LX/0ycy;LX/0nYg;LX/0iDF;LX/05fm;IJ)V

    iget-boolean v0, v3, LX/0iDF;->A06:Z

    if-nez v0, :cond_6e

    iput-object v1, v4, LX/0nYg;->A00:LX/0ycy;

    iget-object v0, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v0, v0, LX/0lJM;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0nYg;->A0C:Ljava/lang/String;

    :cond_6e
    return-object v1

    :cond_6f
    if-nez v5, :cond_70

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    :cond_70
    new-instance v1, LX/0E2W;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v0}, LX/0E2W;-><init>(Landroid/os/Handler;LX/0dFQ;)V

    goto :goto_28

    :pswitch_16
    iget-boolean v1, v0, LX/0vgo;->A06:Z

    if-nez v1, :cond_73

    iget-object v6, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NbX;

    iget-object v5, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v5, LX/076n;

    iget-object v4, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v4, LX/02N3;

    iget-object v3, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/02N3;

    iget-object v2, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/02N3;

    invoke-direct {v1}, LX/02N3;-><init>()V

    iget-object v0, v1, LX/02N3;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    iget-object v0, v6, LX/0NbX;->A0C:LX/0MxE;

    invoke-static {v0, v1, v2}, LX/0NbS;->A03(LX/0MxE;LX/02N3;Ljava/util/Set;)LX/02N3;

    move-result-object v0

    if-nez v0, :cond_71

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0HPN;->A00(LX/0NbX;Ljava/lang/Integer;)V

    goto/16 :goto_2b

    :cond_71
    invoke-static {v6, v1, v0, v5}, LX/0MjC;->A02(LX/0NbX;LX/02N3;LX/02N3;LX/076n;)V

    goto/16 :goto_2b

    :cond_72
    invoke-static {v6, v4, v3, v5}, LX/0MjC;->A02(LX/0NbX;LX/02N3;LX/02N3;LX/076n;)V

    goto/16 :goto_2b

    :cond_73
    iget-object v3, v0, LX/0vgo;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_7d

    iget-object v2, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NbX;

    iget-object v1, v2, LX/0NbX;->A0n:Ljava/lang/Object;

    if-ne v1, v3, :cond_7d

    iget-object v1, v2, LX/0NbX;->A0V:LX/076n;

    iget-object v0, v0, LX/0vgo;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_7d

    invoke-static {v2}, LX/0MjC;->A01(LX/0NbX;)V

    goto :goto_2b

    :pswitch_17
    iget-object v1, v0, LX/0vgo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xgk;

    if-eqz v1, :cond_74

    invoke-interface {v1}, LX/0Xgk;->remove()V

    :cond_74
    iget-object v1, v0, LX/0vgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xgk;

    if-eqz v1, :cond_75

    invoke-interface {v1}, LX/0Xgk;->remove()V

    :cond_75
    iget-object v1, v0, LX/0vgo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Xgk;

    if-eqz v1, :cond_76

    invoke-interface {v1}, LX/0Xgk;->remove()V

    :cond_76
    iget-object v1, v0, LX/0vgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xgk;

    if-eqz v1, :cond_77

    invoke-interface {v1}, LX/0Xgk;->remove()V

    :cond_77
    iget-object v1, v0, LX/0vgo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_78

    const/4 v2, -0x1

    :goto_29
    const/16 v1, 0x3a2

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x1

    if-eq v2, v1, :cond_7a

    if-eqz v2, :cond_7b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_79

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_78
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_29

    :cond_79
    iget-object v2, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NBJ;

    const/16 v1, 0x264

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0HGp;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v1, v2, LX/0NBJ;->A01:Landroid/webkit/WebView;

    invoke-static {v1, v3}, LX/00wi;->A04(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_2a

    :cond_7a
    iget-object v2, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NBJ;

    iget-object v1, v2, LX/0NBJ;->A01:Landroid/webkit/WebView;

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_2a

    :cond_7b
    iget-object v2, v0, LX/0vgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NBJ;

    sget-object v1, LX/0EDa;->A03:LX/0EDa;

    invoke-virtual {v2, v1}, LX/0NBJ;->A08(LX/0EDa;)V

    :cond_7c
    :goto_2a
    iget-boolean v0, v0, LX/0vgo;->A06:Z

    if-eqz v0, :cond_7d

    sget-object v0, LX/0EDa;->A02:LX/0EDa;

    invoke-virtual {v2, v0}, LX/0NBJ;->A08(LX/0EDa;)V

    :cond_7d
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
