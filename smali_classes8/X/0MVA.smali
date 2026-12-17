.class public final LX/0MVA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0MVA;->$t:I

    iput-object p1, p0, LX/0MVA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0MVA;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0MVA;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0MVA;->A05:Z

    iput-object p2, p0, LX/0MVA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0MVA;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0MVA;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0MVA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MVA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MVA;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0MVA;->A05:Z

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0MVA;

    invoke-direct/range {v1 .. v8}, LX/0MVA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0MVA;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MVA;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0MVA;->A05:Z

    iget-object v3, p0, LX/0MVA;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MVA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MVA;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MVA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MVA;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0MVA;->A05:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/0MVA;->A05:Z

    iget-object v2, p0, LX/0MVA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MVA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MVA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MVA;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MVA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MVA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0MVA;->$t:I

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MVA;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/09Yv;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MVA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0MVA;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0MVA;->A03:Ljava/lang/String;

    iget-boolean v10, v0, LX/0MVA;->A05:Z

    iget-object v6, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JxX;

    const/4 v9, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    invoke-direct/range {v4 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;-><init>(Landroid/content/Context;LX/0JxX;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput v1, v0, LX/0MVA;->A00:I

    const-wide/16 v1, 0x2ee0

    invoke-static {v0, v4, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v2, LX/023q;

    iget-object v6, v2, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v8, v0, LX/0MVA;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0MVA;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0MVA;->A04:Ljava/lang/String;

    iput v4, v0, LX/0MVA;->A00:I

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v4, LX/0Mba;

    invoke-direct/range {v4 .. v10}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    :cond_4
    return-object v1

    :cond_5
    iget-object v5, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v5, LX/023q;

    goto/16 :goto_b

    :cond_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MVA;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v2, LX/024n;

    iget-object v2, v2, LX/024n;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v11, v0, LX/0MVA;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0MVA;->A03:Ljava/lang/String;

    iput v3, v0, LX/0MVA;->A00:I

    const/16 v23, 0x0

    const-string v14, "TYA"

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-virtual/range {v8 .. v23}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N(LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    return-object v1

    :goto_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/06le;

    iget-object v5, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v5, LX/024n;

    iget-object v3, v5, LX/024n;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SiM;

    instance-of v1, v4, LX/077B;

    if-nez v1, :cond_9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_12

    check-cast v6, LX/06ld;

    iget-object v8, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Mxr;

    instance-of v1, v8, LX/09On;

    if-eqz v1, :cond_a

    check-cast v8, LX/09On;

    goto :goto_1

    :cond_a
    instance-of v1, v8, LX/07G6;

    if-eqz v1, :cond_b

    check-cast v8, LX/07G6;

    iget-object v8, v8, LX/07G6;->A01:LX/09On;

    :goto_1
    if-eqz v8, :cond_c

    goto :goto_3

    :cond_b
    move-object v8, v9

    :cond_c
    check-cast v4, LX/077B;

    iget-object v10, v4, LX/077B;->A02:Ljava/util/Set;

    if-nez v8, :cond_d

    iget-object v12, v4, LX/077B;->A03:LX/06af;

    :goto_2
    iget-object v2, v4, LX/077B;->A01:Ljava/util/Set;

    iget-object v1, v0, LX/0MVA;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    iget-boolean v1, v5, LX/024n;->A02:Z

    if-nez v1, :cond_10

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v6, 0x5

    cmp-long v5, v1, v6

    const/16 v18, 0x1

    if-gtz v5, :cond_11

    goto :goto_5

    :goto_3
    iget-object v6, v8, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0MVA;->A04:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    check-cast v4, LX/077B;

    iget-object v1, v4, LX/077B;->A02:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v5, LX/024n;->A01:Ljava/util/Set;

    :cond_d
    iget-object v1, v4, LX/077B;->A03:LX/06af;

    iget-object v7, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v7, LX/09On;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Egf;

    if-ne v1, v7, :cond_e

    move-object v1, v8

    :cond_e
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    goto :goto_2

    :cond_10
    :goto_5
    const/16 v18, 0x0

    :cond_11
    iget-object v13, v4, LX/077B;->A04:LX/06af;

    iget-boolean v2, v4, LX/077B;->A06:Z

    iget-boolean v1, v4, LX/077B;->A05:Z

    iget-wide v14, v4, LX/077B;->A00:J

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v18}, LX/077B;->A00(Ljava/util/Set;Ljava/util/Set;LX/06af;LX/06af;JZZZ)LX/077B;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_12
    check-cast v4, LX/077B;

    iget-object v3, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v3, LX/09On;

    iget-object v2, v0, LX/0MVA;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0MVA;->A05:Z

    invoke-static {v4, v5, v3, v2, v1}, LX/024n;->A00(LX/077B;LX/024n;LX/0Egf;Ljava/lang/String;Z)V

    instance-of v1, v6, LX/00CK;

    if-eqz v1, :cond_13

    check-cast v6, LX/00CK;

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CpM;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0CpM;->A01:Ljava/lang/String;

    :goto_6
    iget-object v3, v5, LX/024n;->A04:LX/07qg;

    new-instance v2, LX/052C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/052C;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_13
    move-object v1, v9

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v4, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v4, LX/024n;

    iget-object v1, v4, LX/024n;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SiM;

    instance-of v1, v3, LX/077B;

    if-eqz v1, :cond_14

    check-cast v3, LX/077B;

    iget-object v2, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Egf;

    iget-object v1, v0, LX/0MVA;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0MVA;->A05:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/024n;->A00(LX/077B;LX/024n;LX/0Egf;Ljava/lang/String;Z)V

    :cond_14
    iget-object v2, v4, LX/024n;->A04:LX/07qg;

    new-instance v1, LX/052C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/052C;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_15
    iget-boolean v1, v0, LX/0MVA;->A05:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v1, LX/023q;

    iget-object v2, v1, LX/023q;->A05:LX/07qg;

    iget-object v0, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AQD;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07SX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07SX;->A00:LX/0AQD;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MVA;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v1, LX/09MN;

    iget-object v4, v1, LX/09MN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v0, LX/0MVA;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0REd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v7, v0, LX/0cTi;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    if-eqz v1, :cond_1d

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    invoke-static {v3}, LX/04Bq;->A00(Lcom/instagram/user/model/User;)LX/01Jv;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/05Fe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Fe;->A00:LX/01Jv;

    iput-boolean v0, v1, LX/05Fe;->A01:Z

    iput-boolean v2, v1, LX/05Fe;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_c

    :cond_19
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/0MVA;->A05:Z

    iget-object v3, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v3, LX/09MN;

    iget-object v3, v3, LX/09MN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v4, 0x11f

    new-instance v7, LX/06ie;

    invoke-direct {v7, v4}, LX/06ie;-><init>(I)V

    new-instance v6, LX/06ie;

    if-eqz v8, :cond_1a

    invoke-direct {v6, v4}, LX/06ie;-><init>(I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v4, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    const-string v4, "user_id"

    invoke-static {v8, v5, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    iget-object v5, v0, LX/0MVA;->A03:Ljava/lang/String;

    const-string v4, "floating_context_item_type"

    invoke-static {v8, v5, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LX/0MVA;->A04:Ljava/lang/String;

    const-string v4, "tracking_token"

    invoke-static {v8, v5, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v8, v7, v4}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/07eb;->A00:LX/07eb;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "MuteMediaRepostUser"

    const-string v6, "xdt_mute_media_repost_user"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iput v2, v0, LX/0MVA;->A00:I

    :goto_9
    invoke-static {v3, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    return-object v1

    :cond_1a
    invoke-direct {v6, v4}, LX/06ie;-><init>(I)V

    iget-object v4, v0, LX/0MVA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "user_id"

    invoke-static {v8, v10, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v4, "carousel_index"

    invoke-static {v8, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "container_module"

    invoke-static {v8, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "event_source"

    invoke-static {v8, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "inventory_source"

    invoke-static {v8, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "nav_chain"

    invoke-static {v8, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    invoke-static {v8, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v8, v7, v4}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07ed;->A00:LX/07ed;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "UnmuteMediaRepostUser"

    const-string v10, "xdt_unmute_media_repost_user"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iput v5, v0, LX/0MVA;->A00:I

    goto :goto_9

    :cond_1b
    iget-object v6, v0, LX/0MVA;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0MVA;->A05:Z

    if-eqz v1, :cond_1e

    if-eqz v6, :cond_1c

    iget-object v1, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v1, LX/023q;

    iget-object v1, v1, LX/023q;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1c
    :goto_a
    iget-object v5, v0, LX/0MVA;->A02:Ljava/lang/Object;

    check-cast v5, LX/023q;

    iget-object v4, v5, LX/023q;->A05:LX/07qg;

    new-instance v2, LX/07T1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/07T1;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0MVA;->A01:Ljava/lang/Object;

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    if-ne v1, v0, :cond_1d

    :goto_b
    sget-object v0, LX/09z2;->A08:LX/09z2;

    invoke-static {v0, v5, v3, v3}, LX/023q;->A00(LX/09z2;LX/023q;ZZ)V

    :cond_1d
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1e
    const/4 v6, 0x0

    goto :goto_a
.end method
