.class public final LX/0EZn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0LcV;

.field public A04:LX/0CRp;

.field public A05:LX/0Uad;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x58defbae

    invoke-virtual {v10, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa3f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x58defbad

    invoke-virtual {v10, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xa3e

    invoke-static {v10, v2, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x58defbac

    invoke-virtual {v10, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x14

    new-instance v0, LX/0lcd;

    move-object/from16 v3, p0

    invoke-direct {v0, v2, v1, v3}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const v0, -0x58defbab

    invoke-virtual {v10, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v17, "LeadGenFirstQuestionComponent.TransitionKey"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    :try_start_4
    sget-object v5, LX/0Kl9;->A01:LX/0NNA;

    sget-object v4, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v0, v17

    invoke-virtual {v5, v4, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1Q(LX/0Fea;)V

    :goto_1
    invoke-static {v10, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    iget-object v4, v3, LX/0EZn;->A04:LX/0CRp;

    iget-object v0, v4, LX/0CRp;->A02:LX/09Hs;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_7

    :goto_2
    iget-boolean v0, v4, LX/0CRp;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    :cond_1
    iget-object v13, v3, LX/0EZn;->A04:LX/0CRp;

    iget-boolean v12, v13, LX/0CRp;->A04:Z

    if-eqz v12, :cond_6

    const v0, 0x7f133c45

    invoke-static {v10, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    :goto_3
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v15, v3, LX/0EZn;->A03:LX/0LcV;

    iget-object v11, v13, LX/0CRp;->A02:LX/09Hs;

    if-eqz v11, :cond_5

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gtu;->A04:LX/0Gtu;

    const v0, 0xe1d1085

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_4
    sget-object v9, LX/0Gtu;->A03:LX/0Gtu;

    if-ne v0, v9, :cond_2

    iget-object v8, v15, LX/0LcV;->A02:LX/0NIg;

    const-string v4, "ig_lead_gen_feed_first_question_interest_picker_with_dismiss_mcq"

    const-string v1, "lead_ads_first_question_impression"

    const-string v0, "impression"

    invoke-static {v8, v2, v4, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v12, :cond_3

    iget-object v8, v15, LX/0LcV;->A02:LX/0NIg;

    const-string v4, "ig_lead_gen_feed_first_question_interest_picker_with_more_option"

    const-string v1, "lead_ads_stacked_picker_more_option_impression"

    const-string v0, "impression"

    invoke-static {v8, v2, v4, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v15, LX/0LcV;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v8, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v4, v15, LX/0LcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v12, v4}, LX/0Mzp;->A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HLN;->A07:LX/0HLN;

    invoke-virtual {v8, v12, v0, v4}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v12, v15, LX/0LcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v8, LX/0YnF;->A02:LX/0YnF;

    iget-object v4, v4, LX/0WpF;->A00:LX/00AW;

    monitor-enter v4

    goto :goto_5

    :cond_5
    move-object v0, v2

    goto :goto_4

    :cond_6
    move-object/from16 v16, v14

    goto :goto_3

    :cond_7
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    :goto_5
    :try_start_5
    invoke-virtual {v4, v15}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_6
    monitor-exit v4

    if-eqz v11, :cond_9

    iget-object v8, v11, LX/04yQ;->A01:LX/06cn;

    sget-object v4, LX/0Gtu;->A04:LX/0Gtu;

    const v0, 0xe1d1085

    invoke-interface {v8, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v8, 0x1

    if-eq v0, v9, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    const/16 v9, 0x16

    new-instance v4, LX/0okN;

    move-object/from16 v0, v18

    invoke-direct {v4, v9, v0, v3}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    new-instance v9, LX/0DuA;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v2, v9, LX/0DuA;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x55b31560

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/09Hr;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v3, LX/0EZn;->A02:LX/0Uiu;

    const/16 v0, 0x17

    new-instance v1, LX/0pIl;

    invoke-direct {v1, v0, v14, v3}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0EZr;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0EZr;->A02:LX/09Hr;

    iput-object v13, v3, LX/0EZr;->A03:LX/0CRp;

    iput-object v12, v3, LX/0EZr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0EZr;->A01:LX/0Uiu;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0EZr;->A04:Ljava/util/List;

    iput-object v1, v3, LX/0EZr;->A05:LX/10AB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    iget-object v1, v10, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0ENi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v8, v1, LX/0ENi;->A04:Z

    iput-object v4, v1, LX/0ENi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0ENi;->A00:LX/0aEs;

    iput-object v3, v1, LX/0ENi;->A01:LX/0aEs;

    iput-object v0, v1, LX/0ENi;->A02:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v7, v5, v6}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
