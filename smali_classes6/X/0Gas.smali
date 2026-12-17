.class public final LX/0Gas;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Gas;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gas;->$t:I

    iput-object p1, p0, LX/0Gas;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Gas;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gas;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v1, LX/0Gas;

    invoke-direct {v1, v2, p3, v0}, LX/0Gas;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0Gas;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gas;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gas;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, LX/07nn;

    new-instance v1, LX/0Gas;

    invoke-direct {v1, v0, p3}, LX/0Gas;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Gas;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Gas;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gas;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    iget v1, v4, LX/0Gas;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v1, v4, LX/0Gas;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lnZ;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HEB;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0HEB;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Gas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XNB;

    invoke-static {v1, v0}, LX/0XNB;->A00(LX/0HEB;LX/0XNB;)LX/04QZ;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v4, LX/0Gas;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0Gas;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DQ0;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DQ0;->A02:LX/0KTF;

    sget-object v0, LX/0KTF;->A0K:LX/0KTF;

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object v3

    :cond_3
    iget-object v2, v4, LX/0Gas;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Sx;

    iget-object v0, v4, LX/0Gas;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08At;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08At;->A00:LX/07Sx;

    iput-object v0, v1, LX/08At;->A01:Ljava/util/List;

    goto :goto_2

    :cond_4
    sget-object v0, LX/07e6;->A04:LX/07e6;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_15

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52a21efe

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/04D8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04D8;->A01:LX/02MT;

    iput-object v0, v1, LX/04D8;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/04D8;->A00:LX/07e6;

    iput-object v2, v1, LX/04D8;->A02:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v1, v4, LX/0Gas;->A00:Ljava/lang/Object;

    check-cast v1, LX/046a;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Gas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DnD;

    const/4 v10, 0x0

    iget-object v3, v0, LX/0DnD;->A00:LX/09lQ;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/046a;->A00:LX/02MT;

    iget-object v9, v1, LX/046a;->A01:LX/02MT;

    if-eqz v2, :cond_6

    invoke-static {v3, v2}, LX/09lQ;->A00(LX/09lQ;LX/02MT;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/02MT;->A00()LX/07e6;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/09lQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/09lQ;->A00:LX/0AKL;

    const-string v0, "surface_disabled"

    invoke-virtual {v1, v2, v0}, LX/0AKL;->A07(LX/02MT;Ljava/lang/String;)V

    :cond_6
    move-object v2, v10

    :cond_7
    if-eqz v9, :cond_a

    invoke-static {v3, v9}, LX/09lQ;->A00(LX/09lQ;LX/02MT;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/09lQ;->A02:Z

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/02MT;->A00()LX/07e6;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/09lQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/07Yd;->A03:LX/07Yd;

    const v1, 0x398a1450

    invoke-interface {v0, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v10, :cond_b

    iget-object v8, v3, LX/09lQ;->A00:LX/0AKL;

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52a21efe

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, LX/02MT;->A00()LX/07e6;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x398a1450

    invoke-interface {v1, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/07Yd;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    sget-object v5, LX/07gX;->A02:LX/07gX;

    :goto_3
    iget-object v1, v8, LX/0AKL;->A05:Ljava/util/Set;

    invoke-static {v11, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/07p2;->A05:LX/07p2;

    iget-object v1, v8, LX/0AKL;->A00:LX/06ep;

    const-string v0, "aaip_intervention_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4, v8}, LX/0AKL;->A02(LX/01A4;LX/01A8;LX/0AKL;)V

    const-string v0, "server_evaluation_id"

    invoke-interface {v4, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_ui_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/011V;->A15(LX/01A8;LX/06ij;)V

    invoke-static {v4, v8}, LX/0AKL;->A03(LX/01A8;LX/0AKL;)V

    invoke-static {v4, v8}, LX/0AKL;->A04(LX/01A8;LX/0AKL;)V

    if-eqz v5, :cond_8

    const-string v0, "client_intervention_trigger_type"

    invoke-interface {v4, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_9
    if-nez v5, :cond_a

    const-string v12, "unrecognized_intervention_trigger"

    invoke-static/range {v7 .. v12}, LX/0AKL;->A01(LX/07e6;LX/0AKL;LX/02MT;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    move-object v9, v10

    :cond_b
    move-object v6, v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/07d8;->A05:LX/07d8;

    const v4, 0x3226f79d

    invoke-interface {v0, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07d8;->A04:LX/07d8;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07d8;->A03:LX/07d8;

    if-ne v1, v0, :cond_11

    :cond_c
    move-object v4, v9

    if-eqz v2, :cond_e

    :goto_5
    if-eqz v9, :cond_e

    if-ne v4, v2, :cond_d

    move-object v6, v9

    :cond_d
    iget-object v1, v3, LX/09lQ;->A00:LX/0AKL;

    const-string v0, "lost_priority"

    invoke-virtual {v1, v6, v0}, LX/0AKL;->A07(LX/02MT;Ljava/lang/String;)V

    :cond_e
    if-eqz v4, :cond_10

    const/4 v5, 0x1

    if-eqz v9, :cond_f

    iput-boolean v5, v3, LX/09lQ;->A02:Z

    :cond_f
    invoke-virtual {v4}, LX/02MT;->A00()LX/07e6;

    move-result-object v3

    if-eqz v3, :cond_10

    if-nez v2, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_10
    return-object v10

    :cond_11
    move-object v4, v2

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v1, v3, LX/09lQ;->A00:LX/0AKL;

    const-string v0, "surface_disabled"

    invoke-virtual {v1, v9, v0}, LX/0AKL;->A07(LX/02MT;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    sget-object v0, LX/07e6;->A03:LX/07e6;

    goto/16 :goto_0

    :cond_15
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    iget-object v3, v4, LX/0Gas;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v4, LX/0Gas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ArO;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ArO;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ArO;->A00:LX/07d6;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, v4, LX/0Gas;->A00:Ljava/lang/Object;

    check-cast v0, LX/04SK;

    iget-object v4, v4, LX/0Gas;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Tb;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04SK;->A02:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/04SK;->A04:Z

    iget-object v1, v0, LX/04SK;->A01:LX/07Ve;

    iget-boolean v0, v0, LX/04SK;->A03:Z

    invoke-static {v4, v1, v3, v2, v0}, LX/04SK;->A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v2, v4, LX/0Gas;->A00:Ljava/lang/Object;

    check-cast v2, LX/04F0;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Gas;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EQE;

    iget-object v1, v3, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(I)Z

    move-result v34

    iget-object v3, v3, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v10, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v13, v2, LX/04F0;->A02:Landroid/location/Location;

    iget-object v8, v2, LX/04F0;->A08:Ljava/util/List;

    invoke-static {v3, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810aa500143d38L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    const-string v7, "FriendMapNoteConverter"

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v7}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v6, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    :goto_6
    xor-int/lit8 v22, v16, 0x1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v22}, LX/0ADF;->A02(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcl;

    if-eqz v0, :cond_1c

    invoke-static {v0, v7}, LX/0Jcl;->A00(LX/0Jcl;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v17

    invoke-static {v8, v1}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const-wide/high16 v20, 0x3ff4000000000000L    # 1.25

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0ADF;->A02(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-static {v7, v8}, LX/0ADF;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v6

    goto :goto_6

    :cond_1b
    invoke-static {v5}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    goto :goto_8

    :cond_1c
    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Vw;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v7, v0, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    :goto_9
    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v11

    iget-object v0, v2, LX/04F0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044b;

    iget-object v12, v0, LX/044b;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/044b;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0H0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0H0V;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0H0V;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    move-object v7, v4

    goto :goto_9

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/07nO;->A00(Lcom/instagram/common/session/UserSession;J)Z

    move-result v15

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v16, :cond_25

    :cond_1f
    const/4 v14, 0x1

    :goto_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/4 v1, 0x2

    new-instance v0, LX/0itn;

    invoke-direct {v0, v3, v1}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    if-nez v15, :cond_20

    if-nez v14, :cond_20

    if-eqz v12, :cond_20

    invoke-virtual {v0}, LX/0itn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v33, 0x0

    :cond_21
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x592c6ffa

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0SQR;

    invoke-direct {v11, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v0, v2, LX/04F0;->A00:I

    move/from16 v25, v0

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x93d9e2b

    invoke-interface {v7, v1, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0SM3;

    invoke-direct {v4, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_22
    iget-object v0, v2, LX/04F0;->A03:LX/0ABH;

    move-object/from16 v35, v0

    iget-boolean v0, v2, LX/04F0;->A0D:Z

    move/from16 v17, v0

    iget-object v0, v2, LX/04F0;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v2, LX/04F0;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v29, 0x1

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v29, 0x0

    :cond_24
    iget-object v15, v2, LX/04F0;->A09:Ljava/util/List;

    iget-boolean v14, v2, LX/04F0;->A0C:Z

    iget v12, v2, LX/04F0;->A01:I

    iget-object v7, v2, LX/04F0;->A04:LX/0H0e;

    iget-object v3, v2, LX/04F0;->A0B:Ljava/util/List;

    iget-object v1, v2, LX/04F0;->A05:Ljava/lang/Boolean;

    new-instance v0, LX/0O2M;

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move/from16 v26, v12

    move/from16 v27, v9

    move/from16 v28, v17

    move/from16 v30, v10

    move/from16 v31, v14

    move/from16 v32, v10

    move-object/from16 v14, v35

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object v11, v0

    move-object v12, v13

    move-object v13, v6

    invoke-direct/range {v11 .. v34}, LX/0O2M;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0ABH;LX/0SM3;LX/0SQR;LX/0H0e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    iget-object v2, v2, LX/04F0;->A06:Ljava/lang/Integer;

    new-instance v1, LX/0H0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0Y;->A00:LX/0O2M;

    iput-object v2, v1, LX/0H0Y;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_b
.end method
