.class public final LX/0gp0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gp0;->$t:I

    iput-object p1, p0, LX/0gp0;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0gp0;->$t:I

    check-cast p6, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0gp0;->A05:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0gp0;

    invoke-direct {v2, v1, p6, v0}, LX/0gp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0gp0;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0gp0;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0gp0;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0gp0;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0gp0;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0gp0;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    iget v1, v4, LX/0gp0;->$t:I

    if-eqz v1, :cond_4c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v5, v4, LX/0gp0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CvQ;

    iget-object v3, v4, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/03MP;

    iget-object v2, v4, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v2, LX/03MQ;

    iget-object v1, v4, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v1, LX/03MT;

    iget-object v0, v4, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v0, LX/08HC;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/03XW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/03XW;->A00:LX/0CvQ;

    iput-object v3, v14, LX/03XW;->A01:LX/03MP;

    iput-object v2, v14, LX/03XW;->A02:LX/03MQ;

    iput-object v1, v14, LX/03XW;->A03:LX/03MT;

    iput-object v0, v14, LX/03XW;->A04:LX/08HC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    iget-object v9, v4, LX/0gp0;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v4, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v6, LX/07tB;

    iget-object v5, v4, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v3, LX/06XH;

    iget-object v0, v3, LX/01F6;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06XB;->A00:LX/06XB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v8

    if-eqz v7, :cond_1

    :goto_1
    move-object v2, v7

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v3, LX/06XH;->A06:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/04Mr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/04Mr;->A02:Ljava/lang/String;

    iput v1, v14, LX/04Mr;->A00:I

    iput-boolean v0, v14, LX/04Mr;->A05:Z

    iput-object v2, v14, LX/04Mr;->A03:Ljava/util/List;

    iput-object v6, v14, LX/04Mr;->A01:LX/07tB;

    iput-object v5, v14, LX/04Mr;->A04:Ljava/util/Map;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0gp0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PPT;

    iget-object v9, v4, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v9, LX/0PPV;

    iget-object v3, v4, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v4, LX/0gp0;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0I4y;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v4

    iget-object v14, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-string v7, "top_serp"

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    iget-object v10, v0, LX/0OLV;->A19:LX/07qh;

    invoke-static {v10}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v8

    iget-object v11, v8, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v8, :cond_8

    invoke-static {v10}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v8

    iget-boolean v8, v8, LX/0I4y;->A0U:Z

    if-eqz v8, :cond_8

    instance-of v8, v9, LX/0OLB;

    if-eqz v8, :cond_8

    instance-of v8, v1, LX/0OKR;

    if-eqz v8, :cond_8

    instance-of v8, v5, LX/0OKM;

    if-eqz v8, :cond_8

    invoke-static {v10}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v5

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0I4y;->A00:Z

    const v8, 0x7f134b9f

    iget-object v3, v0, LX/0OLV;->A0d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, LX/0Ulq;

    invoke-direct {v5, v3, v8}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    new-instance v3, LX/0OH5;

    invoke-direct {v3, v5}, LX/0OH5;-><init>(LX/0Ulq;)V

    invoke-virtual {v3, v14, v6}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    iget-object v3, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    instance-of v1, v1, LX/0OKR;

    if-eqz v1, :cond_7

    iget-boolean v1, v2, LX/0I4y;->A0Y:Z

    if-nez v1, :cond_7

    iget-boolean v9, v0, LX/0OLV;->A1F:Z

    iget-object v7, v0, LX/0OLV;->A0m:Ljava/lang/String;

    iget-object v5, v0, LX/0OLV;->A0d:Ljava/lang/String;

    iget-object v4, v0, LX/0OLV;->A0f:Ljava/lang/String;

    iget-boolean v3, v0, LX/0OLV;->A1H:Z

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    move-object v5, v4

    :cond_6
    const/16 v1, 0x9

    new-instance v4, LX/0lAG;

    invoke-direct {v4, v0, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x33

    new-instance v1, LX/0lcx;

    invoke-direct {v1, v0, v3}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v1, v9}, LX/0XmP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0OG3;

    move-result-object v3

    :goto_3
    iget-object v1, v0, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v8}, LX/0SGQ;->A00(Lcom/instagram/common/session/UserSession;LX/0I4y;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0XmP;->A02(LX/0OG3;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0hb4;

    invoke-direct {v1, v0, v2}, LX/0hb4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0VbO;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v14

    return-object v14

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    instance-of v8, v1, LX/0OKO;

    if-eqz v8, :cond_9

    move-object v8, v1

    check-cast v8, LX/0OKO;

    iget-object v8, v8, LX/0OKO;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v13, 0x0

    const-string v16, "inform_module_resource"

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move/from16 v21, v6

    move-object v15, v0

    invoke-static/range {v13 .. v21}, LX/0OLV;->A0C(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0OLV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-boolean v8, v2, LX/0I4y;->A0Y:Z

    if-nez v8, :cond_4

    instance-of v8, v9, LX/0OKX;

    if-eqz v8, :cond_a

    check-cast v9, LX/0OKX;

    iget-object v8, v9, LX/0OKX;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v13, 0x0

    const-string v16, "server"

    const-string v18, "SEE_MORE"

    const/16 v21, 0x1

    move-object/from16 v19, v8

    move-object v15, v0

    invoke-static/range {v13 .. v21}, LX/0OLV;->A0C(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0OLV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v8, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v10, LX/0YGm;->A00:LX/0YGm;

    iget-object v9, v0, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0OLV;->A0E:LX/0Tp2;

    invoke-virtual {v10, v9, v14, v8, v3}, LX/0YGm;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tp2;Ljava/util/List;)V

    :cond_b
    sget-object v11, LX/0YGm;->A00:LX/0YGm;

    const/4 v9, 0x4

    new-instance v8, LX/0hb4;

    invoke-direct {v8, v0, v9}, LX/0hb4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0YGm;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x5

    new-instance v3, LX/0hb4;

    invoke-direct {v3, v0, v8}, LX/0hb4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0YGm;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    iget-object v12, v0, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0Vcu;->A00(Lcom/instagram/common/session/UserSession;LX/0I4y;)LX/0HL6;

    move-result-object v15

    const/4 v13, 0x0

    const-string v18, "server"

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v20, v13

    move/from16 v23, v6

    invoke-static/range {v15 .. v23}, LX/0OLV;->A0C(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0OLV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v3, v1, LX/0OKP;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, LX/0OKP;

    iget-object v3, v3, LX/0OKP;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const-string v16, "inform_module_resource"

    move-object v15, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move/from16 v21, v6

    invoke-static/range {v13 .. v21}, LX/0OLV;->A0C(LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0OLV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    instance-of v3, v5, LX/0OK7;

    const/4 v9, 0x0

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/0OLV;->A0F:LX/0U8l;

    iget-object v5, v3, LX/0U8l;->A02:Ljava/lang/String;

    iget v3, v3, LX/0U8l;->A00:I

    :goto_4
    new-instance v10, LX/0OH9;

    invoke-direct {v10, v5, v3, v6}, LX/0OH9;-><init>(Ljava/lang/String;IZ)V

    :goto_5
    new-instance v5, LX/0ISj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0ISj;->A00:LX/0OH9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v22, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v8, v22, 0x1

    if-ltz v22, :cond_1b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v15

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-virtual/range {v11 .. v22}, LX/0YGm;->A04(Lcom/instagram/common/session/UserSession;LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0Xha;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/Object;II)LX/0Wkh;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v22, v8

    goto :goto_6

    :cond_f
    instance-of v3, v5, LX/0OK8;

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, LX/0OLV;->A19:LX/07qh;

    invoke-static {v3}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v3

    iget v3, v3, LX/0I4y;->A02:I

    if-nez v3, :cond_10

    :goto_7
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0OI0;

    invoke-direct {v5, v13, v3}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    new-instance v3, LX/0ITS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ITS;->A00:LX/0OI0;

    invoke-static {v3, v8, v9}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    const/16 v3, 0xa

    if-ge v9, v3, :cond_d

    goto :goto_7

    :cond_10
    iget-object v3, v0, LX/0OLV;->A0F:LX/0U8l;

    iget-object v9, v3, LX/0U8l;->A03:Ljava/lang/String;

    iget v5, v3, LX/0U8l;->A01:I

    const/4 v3, 0x1

    new-instance v10, LX/0OH9;

    invoke-direct {v10, v9, v5, v3}, LX/0OH9;-><init>(Ljava/lang/String;IZ)V

    goto :goto_5

    :cond_11
    instance-of v3, v5, LX/0OK9;

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/0OLV;->A0F:LX/0U8l;

    iget-object v5, v3, LX/0U8l;->A03:Ljava/lang/String;

    iget v3, v3, LX/0U8l;->A01:I

    goto/16 :goto_4

    :cond_12
    instance-of v3, v5, LX/0OKM;

    if-nez v3, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_14
    iget-object v15, v4, LX/0gp0;->A00:Ljava/lang/Object;

    check-cast v15, LX/0lor;

    iget-object v2, v4, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v4, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0G0u;

    iget-object v6, v4, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Gzr;

    iget v4, v3, LX/0Gzr;->A00:I

    invoke-static {v2}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1b

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mCd;

    if-eqz v11, :cond_19

    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v11}, LX/0mCd;->DPX()I

    move-result v9

    if-eq v10, v0, :cond_15

    invoke-interface {v11, v7}, LX/0mCd;->GWl(LX/0G0u;)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_16

    :cond_15
    const/16 v23, 0x0

    :cond_16
    invoke-interface {v11}, LX/0mCd;->C2t()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v11}, LX/0mCd;->Ays()I

    move-result v4

    if-eq v10, v0, :cond_17

    const/16 v24, 0x0

    if-nez v14, :cond_18

    :cond_17
    const/16 v24, 0x1

    :cond_18
    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v4, LX/0CJW;

    move-object/from16 v17, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v24}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v5, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_19
    move v10, v12

    goto :goto_9

    :cond_1a
    const/4 v14, 0x0

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/0787;->A0K()V

    goto :goto_b

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v0, LX/0N0b;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_1d

    :goto_a
    invoke-static {}, LX/0787;->A0J()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v2, v4, LX/0gp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMB;

    iget-object v7, v4, LX/0gp0;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/0gp0;->A02:Ljava/lang/Object;

    iget-object v5, v4, LX/0gp0;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_44

    if-eqz v1, :cond_44

    iget-object v4, v4, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    if-nez v0, :cond_2e

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_c
    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A(Ljava/util/List;)Z

    move-result v8

    const/4 v0, 0x1

    if-nez v8, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    iput-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0GMB;->A0I:Ljava/util/List;

    iput-object v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    :cond_21
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    :goto_d
    invoke-static {v2, v0, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09(LX/0GMB;LX/0N0e;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-nez v0, :cond_22

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_22
    :goto_e
    if-eqz v7, :cond_23

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v6, :cond_24

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0b:Z

    if-nez v0, :cond_2f

    const/4 v8, 0x1

    iput-boolean v8, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0b:Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v10, v2, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v10, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    instance-of v9, v10, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v9, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v1, 0x0

    :cond_26
    if-eqz v9, :cond_1c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v9, 0x0

    :cond_27
    iget-object v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v11, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v10, 0x31811384

    invoke-virtual {v2, v10}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "number_of_total_questions"

    invoke-virtual {v2, v10, v0, v7}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_total_screens"

    invoke-virtual {v2, v10, v0, v6}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_total_pii_questions"

    invoke-virtual {v2, v10, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_prefilled_questions"

    invoke-virtual {v2, v10, v0, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "is_conditional_question"

    invoke-virtual {v2, v10, v0, v12}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_first_question_flow"

    invoke-virtual {v2, v10, v0, v11}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_1b

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-object v2, v0, LX/0N0e;->A00:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "form_screen_type_"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_29
    move v5, v6

    goto :goto_f

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v0, LX/0N0b;->A01:Z

    if-eqz v0, :cond_2b

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2b

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_c

    :cond_2f
    iget-object v1, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0MJ5;

    sget-object v0, LX/0MJ5;->A0H:LX/0MJ5;

    if-ne v1, v0, :cond_43

    iget-object v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0RmD;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v0, LX/0TzN;->A05:LX/0cgH;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/0cgH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_43

    iget-object v0, v1, LX/0cgH;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    iget v0, v0, LX/0cmI;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_30
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GMB;

    iget-object v10, v5, LX/0GMB;->A0A:LX/0N0e;

    sget-object v0, LX/0N0e;->A0J:LX/0N0e;

    if-ne v10, v0, :cond_32

    const/16 v24, 0x3fff

    const/16 v23, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v26}, LX/0GMB;->A00(LX/0IQM;LX/0IQM;LX/0FTp;LX/0GMB;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0GMB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_31
    :goto_12
    invoke-static {v9, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_32
    iget-object v9, v5, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_12

    :cond_33
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_34
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0N0e;->A05:LX/0N0e;

    if-ne v10, v0, :cond_38

    instance-of v11, v1, Ljava/util/Collection;

    if-eqz v11, :cond_39

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_35
    sget-object v19, LX/0N0e;->A07:LX/0N0e;

    :goto_15
    const/16 v24, 0x3fff

    const/16 v23, -0x4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v1

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v26}, LX/0GMB;->A00(LX/0IQM;LX/0IQM;LX/0FTp;LX/0GMB;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0GMB;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v0, LX/0N0b;->A01:Z

    if-eqz v0, :cond_37

    :cond_38
    move-object/from16 v19, v10

    goto :goto_15

    :cond_39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v0, LX/0N0b;->A01:Z

    if-nez v0, :cond_3a

    if-eqz v11, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_3b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_38

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_3c

    iget-object v11, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0MDV;

    :goto_16
    sget-object v0, LX/0MDV;->A06:LX/0MDV;

    if-ne v11, v0, :cond_3d

    sget-object v19, LX/0N0e;->A0I:LX/0N0e;

    goto :goto_15

    :cond_3c
    const/4 v11, 0x0

    goto :goto_16

    :cond_3d
    sget-object v19, LX/0N0e;->A0C:LX/0N0e;

    goto :goto_15

    :cond_3e
    const/16 v1, 0xd

    new-instance v0, LX/0eb6;

    invoke-direct {v0, v1}, LX/0eb6;-><init>(I)V

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0RmD;

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_1b

    check-cast v8, LX/0GMB;

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v9, v0, :cond_41

    if-eqz v7, :cond_41

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    invoke-static {v7, v0, v2}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0RmD;ZZ)LX/0IQM;

    move-result-object v5

    :goto_18
    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v0, :cond_40

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v0, :cond_40

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v9, v0, :cond_3f

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, LX/0RmD;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v0

    :goto_19
    const/16 v22, 0x7fff

    const/16 v21, -0x111

    move-object v13, v5

    move-object v14, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-static/range {v13 .. v24}, LX/0GMB;->A00(LX/0IQM;LX/0IQM;LX/0FTp;LX/0GMB;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0GMB;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_17

    :cond_3f
    move-object v0, v15

    goto :goto_19

    :cond_40
    iget-object v0, v8, LX/0GMB;->A0B:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    goto :goto_19

    :cond_41
    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f133b9c

    new-instance v5, LX/0N5t;

    invoke-direct {v5, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_18

    :cond_42
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_43
    iget-object v1, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0G:LX/07qf;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_44
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_45
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v21

    move-object v4, v3

    check-cast v4, LX/077d;

    iget-boolean v4, v4, LX/077d;->A0C:Z

    xor-int/lit8 v25, v14, 0x1

    invoke-static {v3}, LX/0Gzr;->A03(LX/0Gzr;)LX/0mCd;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-interface {v5}, LX/0mCd;->BdZ()Ljava/lang/String;

    move-result-object v19

    :goto_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v7}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    iget-object v2, v3, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCd;

    if-eqz v2, :cond_46

    invoke-interface {v2}, LX/0mCd;->BRZ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_47
    move-object/from16 v19, v16

    goto :goto_1a

    :cond_48
    invoke-static {v6}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    if-nez v18, :cond_49

    move-object/from16 v18, v16

    :cond_49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v24, 0x1

    new-instance v14, LX/0CKU;

    move-object/from16 v20, v16

    move/from16 v22, v0

    move/from16 v23, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v14 .. v27}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v14

    :cond_4a
    iget-object v5, v4, LX/0gp0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R1J;

    iget-object v0, v4, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2i;

    iget-object v3, v4, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SbP;

    iget-object v2, v4, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ImJ;

    iget-object v1, v4, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0R2i;->A02:LX/0Cn7;

    iget-object v0, v2, LX/0ImJ;->A00:LX/0LVo;

    invoke-static {v0, v3}, LX/0KRZ;->A00(LX/0LVo;LX/0SbP;)J

    move-result-wide v7

    iget-object v0, v2, LX/0ImJ;->A00:LX/0LVo;

    invoke-static {v0}, LX/0KRZ;->A01(LX/0LVo;)Z

    move-result v9

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v6, LX/09M8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/09M8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    new-instance v14, LX/0Q5U;

    move-object v3, v14

    invoke-direct/range {v3 .. v9}, LX/0Q5U;-><init>(LX/0Cn7;LX/0R1J;LX/09M8;JZ)V

    return-object v14

    :cond_4b
    const/4 v6, 0x0

    goto :goto_1c

    :cond_4c
    iget-object v7, v4, LX/0gp0;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kp;

    iget-object v1, v4, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PO3;

    iget-object v6, v4, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FE3;

    iget-object v8, v4, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v4, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KUN;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-object v4, v0, LX/0XjY;->A03:LX/0WB3;

    iget-object v5, v1, LX/0PO3;->A02:LX/0BEH;

    iget-object v3, v1, LX/0PO3;->A01:LX/0G1p;

    iget v9, v1, LX/0PO3;->A00:F

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v10, v5, v3, v6, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v10}, LX/0WB3;->A00(LX/0KUN;LX/0G1p;LX/0WB3;LX/0BEH;LX/0FE3;LX/06kp;Ljava/util/List;FZ)LX/0ImJ;

    move-result-object v14

    return-object v14
.end method
