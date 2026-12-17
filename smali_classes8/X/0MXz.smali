.class public final LX/0MXz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/08BR;LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0MXz;->$t:I

    iput-object p1, p0, LX/0MXz;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0MXz;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0MXz;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0MXz;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0MXz;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0MXz;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0MXz;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0MXz;->A0E:Z

    iput-object p10, p0, LX/0MXz;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0MXz;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0MXz;->A02:Ljava/lang/Object;

    iput-object p12, p0, LX/0MXz;->A05:Ljava/lang/String;

    iput-object p13, p0, LX/0MXz;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0MXz;->A04:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0MXz;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0MXz;->$t:I

    iget-object v3, v0, LX/0MXz;->A03:Ljava/lang/Object;

    check-cast v3, LX/08BR;

    iget-object v7, v0, LX/0MXz;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0MXz;->A01:Ljava/lang/Object;

    check-cast v5, LX/09YL;

    iget-object v8, v0, LX/0MXz;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0MXz;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0MXz;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0MXz;->A08:Ljava/lang/String;

    iget-boolean v1, v0, LX/0MXz;->A0E:Z

    iget-object v12, v0, LX/0MXz;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/0MXz;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0MXz;->A02:Ljava/lang/Object;

    check-cast v4, LX/06O6;

    iget-object v14, v0, LX/0MXz;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0MXz;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/0MXz;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-boolean v0, v0, LX/0MXz;->A0F:Z

    if-eqz v2, :cond_0

    const/16 v17, 0x1

    :goto_0
    new-instance v2, LX/0MXz;

    move-object/from16 v16, p2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v2 .. v19}, LX/0MXz;-><init>(LX/08BR;LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v2

    :cond_0
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MXz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MXz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/0MXz;->$t:I

    if-eqz v0, :cond_2

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0MXz;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v12, LX/0uho;->A00:LX/0uho;

    iget-object v11, v10, LX/0MXz;->A03:Ljava/lang/Object;

    check-cast v11, LX/08BR;

    iget-object v0, v10, LX/0MXz;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v8, v10, LX/0MXz;->A01:Ljava/lang/Object;

    check-cast v8, LX/09YL;

    iget-object v0, v10, LX/0MXz;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0MXz;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0MXz;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0MXz;->A08:Ljava/lang/String;

    iget-boolean v14, v10, LX/0MXz;->A0E:Z

    iget-object v7, v10, LX/0MXz;->A0A:Ljava/lang/String;

    iget-object v6, v10, LX/0MXz;->A0B:Ljava/lang/String;

    iget-object v5, v10, LX/0MXz;->A02:Ljava/lang/Object;

    check-cast v5, LX/06O6;

    iget-object v4, v10, LX/0MXz;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0MXz;->A0D:Ljava/lang/String;

    iget-object v2, v10, LX/0MXz;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-boolean v1, v10, LX/0MXz;->A0F:Z

    const/16 v28, 0x0

    const/16 v29, 0x0

    new-instance v0, LX/0MXz;

    move-object/from16 v27, v3

    move/from16 v30, v14

    move/from16 v31, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object v14, v0

    invoke-direct/range {v14 .. v31}, LX/0MXz;-><init>(LX/08BR;LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    iput v13, v10, LX/0MXz;->A00:I

    invoke-static {v10, v12, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0MXz;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Mxp;

    iget-object v4, v10, LX/0MXz;->A03:Ljava/lang/Object;

    check-cast v4, LX/08BR;

    iget-object v1, v10, LX/0MXz;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/08BR;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/079N;

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/08BR;->A0E:Ljava/util/Set;

    move-object v0, v3

    check-cast v0, LX/079N;

    iget-object v0, v0, LX/079N;->A00:LX/09On;

    :goto_1
    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/08BR;->A05(LX/08BR;)V

    :cond_5
    iget-object v6, v10, LX/0MXz;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    instance-of v5, v3, LX/079N;

    if-eqz v5, :cond_7

    check-cast v3, LX/079N;

    iget-object v1, v3, LX/079N;->A01:LX/09YL;

    iget-object v3, v3, LX/079N;->A00:LX/09On;

    iget-boolean v0, v3, LX/09On;->A05:Z

    invoke-static {v4, v1, v0}, LX/08BR;->A00(LX/08BR;LX/09YL;Z)I

    move-result v1

    new-instance v0, LX/07F9;

    invoke-direct {v0, v3, v1}, LX/07F9;-><init>(LX/09On;I)V

    invoke-static {v4, v0}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    :goto_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v6, v2, v0}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :goto_3
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0Egf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/07DW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07DW;->A00:LX/09On;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v4, v2}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    :cond_6
    iget-boolean v0, v10, LX/0MXz;->A0F:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "carrera_has_shown_supervision_info_sheet"

    invoke-interface {v1, v0, v12}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v0, LX/0JPm;->A00:LX/0JPm;

    invoke-static {v4, v0}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/079Z;

    if-eqz v0, :cond_8

    check-cast v3, LX/079Z;

    iget-object v2, v3, LX/079Z;->A01:Ljava/util/List;

    :goto_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v6, v2, v0}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09On;

    goto :goto_3

    :cond_8
    instance-of v0, v3, LX/079i;

    if-eqz v0, :cond_b

    check-cast v3, LX/079i;

    iget-object v0, v3, LX/079i;->A00:LX/05P1;

    if-eqz v0, :cond_a

    new-instance v1, LX/07E2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07E2;->A00:LX/05P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0Mxq;

    invoke-static {v4, v1}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    :cond_9
    iget-object v2, v3, LX/079i;->A02:Ljava/util/List;

    goto :goto_5

    :cond_a
    iget-object v0, v3, LX/079i;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09On;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/079i;->A01:LX/09YL;

    iget-boolean v0, v2, LX/09On;->A05:Z

    invoke-static {v4, v1, v0}, LX/08BR;->A00(LX/08BR;LX/09YL;Z)I

    move-result v0

    new-instance v1, LX/07F9;

    invoke-direct {v1, v2, v0}, LX/07F9;-><init>(LX/09On;I)V

    goto :goto_6

    :cond_b
    instance-of v0, v3, LX/07CU;

    if-eqz v0, :cond_c

    check-cast v3, LX/07CU;

    iget-object v0, v3, LX/07CU;->A00:LX/05P1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07E2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07E2;->A00:LX/05P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    iget-object v3, v3, LX/07CU;->A01:LX/09On;

    goto/16 :goto_2

    :cond_c
    instance-of v0, v3, LX/079M;

    if-eqz v0, :cond_d

    check-cast v3, LX/079M;

    iget-object v0, v3, LX/079M;->A00:LX/07G8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07D0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07D0;->A00:LX/07G8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v2, LX/0Mxq;

    goto/16 :goto_4

    :cond_d
    instance-of v0, v3, LX/079e;

    if-eqz v0, :cond_e

    check-cast v3, LX/079e;

    iget-object v1, v3, LX/079e;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/079e;->A01:Z

    new-instance v2, LX/07G1;

    invoke-direct {v2, v1, v0}, LX/07G1;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_e
    instance-of v0, v3, LX/0JLl;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0JIl;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v3, LX/07CU;

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/08BR;->A0E:Ljava/util/Set;

    move-object v0, v3

    check-cast v0, LX/07CU;

    iget-object v0, v0, LX/07CU;->A01:LX/09On;

    goto/16 :goto_1

    :cond_10
    instance-of v0, v3, LX/079Z;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, LX/079Z;

    iget-object v0, v0, LX/079Z;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egf;

    iget-object v1, v4, LX/08BR;->A0E:Ljava/util/Set;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    instance-of v0, v3, LX/079i;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/079i;

    iget-object v0, v0, LX/079i;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egf;

    iget-object v1, v4, LX/08BR;->A0E:Ljava/util/Set;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0MXz;->A03:Ljava/lang/Object;

    check-cast v0, LX/08BR;

    iget-object v1, v0, LX/08BR;->A05:LX/0DGA;

    iget-object v1, v1, LX/0DGA;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v1, v10, LX/0MXz;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v11, v10, LX/0MXz;->A01:Ljava/lang/Object;

    check-cast v11, LX/09YL;

    iget-object v8, v10, LX/0MXz;->A06:Ljava/lang/String;

    if-nez v8, :cond_13

    iget-object v8, v0, LX/08BR;->A07:Ljava/lang/String;

    :cond_13
    iget-object v15, v10, LX/0MXz;->A09:Ljava/lang/String;

    iget-object v14, v10, LX/0MXz;->A07:Ljava/lang/String;

    iget-object v13, v10, LX/0MXz;->A08:Ljava/lang/String;

    iget-boolean v7, v10, LX/0MXz;->A0E:Z

    iget-object v6, v10, LX/0MXz;->A0A:Ljava/lang/String;

    iget-object v5, v10, LX/0MXz;->A0B:Ljava/lang/String;

    iget-object v4, v10, LX/0MXz;->A02:Ljava/lang/Object;

    check-cast v4, LX/06O6;

    iget-object v3, v10, LX/0MXz;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/0MXz;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/08BR;->A08:Ljava/lang/String;

    iget-object v0, v10, LX/0MXz;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput v12, v10, LX/0MXz;->A00:I

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v1

    move-object/from16 v31, v29

    move-object/from16 v32, v10

    move/from16 v34, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    invoke-virtual/range {v16 .. v34}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9
.end method
