.class public final LX/0AFr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/0AFr;->$t:I

    iput-object p1, p0, LX/0AFr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFr;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AFr;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0AFr;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AFr;->$t:I

    iget-object v2, p0, LX/0AFr;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-boolean v7, p0, LX/0AFr;->A04:Z

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0AFr;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AFr;->A03:Ljava/lang/String;

    const/4 v6, 0x6

    :goto_0
    new-instance v1, LX/0AFr;

    invoke-direct/range {v1 .. v7}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFr;->A02:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0AFr;->A04:Z

    iget-object v3, p0, LX/0AFr;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0AFr;->A04:Z

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0AFr;->A04:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0AFr;->A04:Z

    iget-object v3, p0, LX/0AFr;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0AFr;->A04:Z

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0AFr;->$t:I

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-eq v2, v1, :cond_26

    const/4 v1, 0x2

    if-eq v2, v1, :cond_22

    const/4 v1, 0x3

    if-eq v2, v1, :cond_18

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10

    const/4 v1, 0x5

    if-eq v2, v1, :cond_f

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFr;->A00:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0men;

    instance-of v1, v3, LX/0EH4;

    if-eqz v1, :cond_29

    check-cast v3, LX/0EH4;

    iget-object v11, v3, LX/0EH4;->A00:LX/0CPy;

    iget-object v1, v11, LX/0CPy;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K9N;

    const/16 v7, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ0;

    iget-object v8, v1, LX/0CQ0;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0CQ0;->A02:Ljava/lang/String;

    sget-object v3, LX/0TkK;->A00:LX/0TkK;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v8, v1}, LX/0TkK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0NOG;

    move-result-object v9

    instance-of v3, v9, LX/0IHc;

    if-eqz v3, :cond_1

    check-cast v9, LX/0IHc;

    if-eqz v9, :cond_1

    iget-object v3, v9, LX/0IHc;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    const v1, 0x10044

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pg;

    invoke-virtual {v1, v3}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    new-instance v3, LX/02Vv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/02Vv;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/02Vv;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/02Vv;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K9N;

    iget-object v9, v3, LX/0K9N;->A05:LX/07qf;

    sget-object v1, LX/0KFt;->A00:LX/0KFt;

    invoke-interface {v9, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0AFr;->A04:Z

    if-eqz v1, :cond_3

    iget-object v2, v3, LX/0K9N;->A03:LX/0RAn;

    iget-object v1, v0, LX/0AFr;->A02:Ljava/lang/String;

    iput v4, v0, LX/0AFr;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0RAn;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v7, :cond_0

    return-object v7

    :cond_3
    iget-object v2, v0, LX/0AFr;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0K9N;->A03:LX/0RAn;

    iput v10, v0, LX/0AFr;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0RAn;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v11, LX/0CPy;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CSr;

    iget-object v7, v1, LX/0CSr;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0CSr;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0CSr;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0CSr;->A02:Ljava/lang/String;

    new-instance v3, LX/02Wk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/02Wk;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/02Wk;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/02Wk;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/02Wk;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-object v1, v11, LX/0CPy;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNI;

    iget-object v6, v1, LX/0CNI;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0CNI;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0CNI;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0COd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0COd;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0COd;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0COd;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0KRt;->A04:LX/0KRt;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0KRt;->A02:LX/0KRt;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0KRt;->A05:LX/0KRt;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v3, v2, LX/0K9N;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Od1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81109700075ea9L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0KRt;->A03:LX/0KRt;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v9, v2, LX/0K9N;->A05:LX/07qf;

    :cond_b
    sget-object v2, LX/0CiB;->A00:LX/0CiB;

    goto/16 :goto_d

    :cond_c
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v11, 0x0

    if-le v1, v4, :cond_d

    const/4 v11, 0x1

    :cond_d
    new-instance v5, LX/0KFe;

    invoke-direct/range {v5 .. v11}, LX/0KFe;-><init>(LX/06af;LX/06af;LX/06af;LX/06af;IZ)V

    iget-object v1, v2, LX/0K9N;->A05:LX/07qf;

    invoke-interface {v1, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0K9N;->A02:LX/0NMu;

    iget-object v3, v0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0NMu;->A00:LX/06ep;

    const-string v0, "direct_icebreakers_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v3}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_e
    const/16 v0, 0x203

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0K9N;->A01(LX/0KFe;LX/0K9N;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFr;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v1, LX/021r;

    iget-object v4, v1, LX/021r;->A01:LX/0GiX;

    iget-boolean v3, v0, LX/0AFr;->A04:Z

    iget-object v2, v0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AFr;->A02:Ljava/lang/String;

    iput v5, v0, LX/0AFr;->A00:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0GiX;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    return-object v6

    :cond_10
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/059Z;

    if-eqz v3, :cond_12

    const-wide/32 v6, 0x5265c00

    :goto_4
    iget-object v8, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0AFr;->A03:Ljava/lang/String;

    monitor-enter v2

    goto :goto_5

    :cond_12
    const-wide/32 v6, 0x927c0

    goto :goto_4

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v2, v0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0AFr;->A04:Z

    iput v4, v0, LX/0AFr;->A00:I

    invoke-static {v3, v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_11

    return-object v6

    :goto_5
    :try_start_0
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-nez v0, :cond_17

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05o5;

    if-eqz v0, :cond_14

    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    iget-wide v0, v0, LX/05o5;->A01:J

    sub-long/2addr v4, v0

    iput-wide v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    :cond_14
    const-wide/16 v4, 0x80

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/059Z;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v11, 0x2

    mul-long/2addr v0, v11

    add-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v6, v0

    new-instance v1, LX/05o5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05o5;->A02:LX/059Z;

    iput-wide v6, v1, LX/05o5;->A00:J

    iput-wide v4, v1, LX/05o5;->A01:J

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    :goto_8
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-gt v1, v0, :cond_16

    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A01:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_17

    :cond_16
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    invoke-static {v6}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05o5;

    iget-wide v0, v0, LX/05o5;->A01:J

    sub-long/2addr v4, v0

    iput-wide v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_18
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFr;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_1f

    check-cast v3, LX/06ld;

    iget-object v9, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/02XN;

    iget-object v12, v9, LX/02XN;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v8, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v8, LX/016d;

    if-nez v1, :cond_20

    iget-object v1, v9, LX/02XN;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v21

    iget-object v1, v9, LX/02XN;->A01:LX/02WJ;

    if-eqz v1, :cond_1d

    iget-object v4, v1, LX/02WJ;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/02WJ;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/02WJ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/02WJ;->A00:Ljava/lang/String;

    new-instance v7, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v7, v1, v2, v4, v3}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v1, v9, LX/02XN;->A04:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v6, v0, LX/0AFr;->A04:Z

    iget-boolean v10, v9, LX/02XN;->A07:Z

    iget-boolean v5, v9, LX/02XN;->A08:Z

    iget-object v15, v9, LX/02XN;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iget-boolean v13, v9, LX/02XN;->A06:Z

    iget-object v9, v8, LX/016d;->A0A:LX/07qf;

    const/4 v4, 0x0

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wt;

    iget-object v3, v0, LX/02Wt;->A05:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-gt v11, v1, :cond_1c

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1c

    iget-object v2, v8, LX/016d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81024a0003080cL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wt;

    invoke-static {v0}, LX/06Mi;->A00(LX/02Wt;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v16

    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wt;

    invoke-static {v0}, LX/06Mi;->A00(LX/02Wt;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v17

    iget-object v0, v8, LX/016d;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/0YMP;

    iget-object v1, v0, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "KEY_COIN_FLIP_INTRO_ON_PROFILE_ENALBED"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    if-nez v10, :cond_1a

    const/16 v24, 0x0

    if-eqz v5, :cond_1b

    :cond_1a
    const/16 v24, 0x1

    :cond_1b
    const/16 v18, 0x0

    new-instance v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    move-object/from16 v19, v15

    move/from16 v23, v4

    move/from16 v25, v4

    move/from16 v26, v13

    move-object v14, v1

    move-object v15, v7

    invoke-direct/range {v14 .. v26}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;-><init>(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/0LX0;Lcom/instagram/avatars/common/AvatarInfo;Ljava/lang/String;ZZZZZZ)V

    :goto_a
    iget-object v0, v8, LX/016d;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/04i1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04i1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/04i1;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, v2, LX/04i1;->A02:Ljava/lang/String;

    iput-boolean v6, v2, LX/04i1;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v1, LX/016d;

    iget-object v3, v1, LX/016d;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v2, v0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AFr;->A02:Ljava/lang/String;

    iput v11, v0, LX/0AFr;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_19

    return-object v7

    :cond_1f
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_21

    iget-object v8, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v8, LX/016d;

    :cond_20
    iget-object v9, v8, LX/016d;->A0A:LX/07qf;

    sget-object v2, LX/04i4;->A00:LX/04i4;

    goto/16 :goto_d

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFr;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    sget-object v1, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v2, LX/00he;

    iget-object v3, v0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0AFr;->A04:Z

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0AFr;

    invoke-direct/range {v1 .. v7}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_e

    :cond_24
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v1, LX/016d;

    iget-object v1, v1, LX/016d;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput v2, v0, LX/0AFr;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_23

    return-object v7

    :cond_25
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFr;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v0, LX/0AFr;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0AFr;->A04:Z

    iput v1, v0, LX/0AFr;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v2, 0x0

    new-instance v1, LX/0pBx;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0pBx;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v6, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_26
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFr;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v1, LX/06n5;

    iget-object v12, v1, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0AFr;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0AFr;->A04:Z

    iget-object v9, v0, LX/0AFr;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "threadId"

    const/4 v6, 0x3

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/04Jh;->A00:LX/04Jh;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v12}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A1Z(LX/06mc;)V

    const-string v1, "direct_v2/update_channel_invite/"

    iput-object v1, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v1, 0x22b

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_27

    const-string v2, "accepted"

    :goto_b
    const-string v1, "invite_state"

    invoke-virtual {v3, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v9}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x6511bd0a

    invoke-virtual {v2, v1, v6}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v5}, LX/0064;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0065;

    invoke-direct {v1, v2, v5}, LX/0065;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v4, v0, LX/0AFr;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v7, :cond_2a

    return-object v7

    :cond_27
    const-string v2, "declined_by_receiver"

    goto :goto_b

    :cond_28
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :cond_29
    instance-of v1, v3, LX/0Xpn;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/0AFr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    iget-object v9, v0, LX/0K9N;->A05:LX/07qf;

    sget-object v2, LX/0CiD;->A00:LX/0CiD;

    :goto_d
    invoke-interface {v9, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2a
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
