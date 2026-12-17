.class public final Lcom/instagram/projects/domain/coach/AICoachViewModel;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Nbb;

.field public A05:Lcom/instagram/projects/data/OnlineCreationManager;

.field public A06:LX/07dD;

.field public A07:LX/09MI;

.field public A08:LX/0DDk;

.field public A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

.field public A0A:LX/07eW;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:LX/14dz;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/17zb;

.field public A0L:LX/17zb;

.field public A0M:LX/06lu;

.field public A0N:LX/07mp;

.field public A0O:LX/07qf;

.field public A0P:LX/07qh;

.field public A0Q:LX/0hbz;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:LX/17zb;

.field public A0g:Z


# direct methods
.method public static final A00(LX/0AU6;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;IIZ)LX/0DDk;
    .locals 5

    sget-object v1, LX/09im;->A00:LX/09im;

    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ys;

    iget-object v3, v0, LX/07ys;->A00:LX/14dz;

    invoke-static {v3}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v2, 0x3dbc3c2f

    invoke-virtual {v0, v2, v4}, LX/06fb;->markerStart(II)V

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "flow"

    invoke-static {v3}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "turn_count"

    invoke-static {v3}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "context_bytes"

    invoke-static {v3}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0la6;

    invoke-direct {v3, p1, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0lua;

    invoke-direct {v0, p1, v1}, LX/0lua;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0DDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0DDk;->A00:I

    iput-object v3, v2, LX/0DDk;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0DDk;->A02:LX/10AB;

    iput-object p0, v2, LX/0DDk;->A01:LX/0AU6;

    iget-object v1, p0, LX/0AU6;->A01:LX/0ATH;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    return-object v2
.end method

.method public static final A01(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/06le;LX/07nn;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    const/4 v6, 0x3

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0MAS;

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    move-object v9, v7

    check-cast v9, LX/0MAS;

    iget v2, v9, LX/0MAS;->$t:I

    if-ne v2, v6, :cond_0

    iget v4, v9, LX/0MAS;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/0MAS;->A01:I

    :goto_0
    iget-object v3, v9, LX/0MAS;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MAS;->A01:I

    const/4 v13, 0x2

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    if-eq v4, v13, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0MAS;

    invoke-direct {v9, v0, v7, v6}, LX/0MAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v3, v5, LX/00CK;

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v3, v8, LX/0LxC;

    if-eqz v3, :cond_2

    check-cast v8, LX/0LxC;

    iget-object v8, v8, LX/0LxC;->A01:Ljava/lang/Throwable;

    :cond_2
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    sget-object v3, LX/09MB;->A00:LX/09MB;

    iput-object v1, v9, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0MAS;->A04:Ljava/lang/Object;

    iput v2, v9, LX/0MAS;->A01:I

    invoke-interface {v4, v3, v9}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    return-object v12

    :cond_3
    iget-object v8, v9, LX/0MAS;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v1, v9, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DDk;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_5
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06RO;

    invoke-static {v5}, LX/06R0;->A00(LX/06RO;)LX/06R0;

    move-result-object v4

    const v3, 0x5ffbd

    invoke-static {v4, v5, v3}, LX/06RO;->A01(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, "Unknown error"

    :cond_7
    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v16

    :cond_8
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const-string v6, "server"

    const-string v7, "load_ai_coach"

    const-string v8, "ai_coach"

    move-object v9, v4

    move-object/from16 v10, v16

    move v11, v2

    move-object v12, v3

    invoke-virtual/range {v5 .. v12}, LX/07eW;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v1, :cond_1b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v2}, LX/0DDk;->A01(Ljava/util/List;)V

    new-instance v2, LX/03Es;

    invoke-direct {v2, v4}, LX/03Es;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    goto/16 :goto_5

    :cond_9
    instance-of v3, v5, LX/06ld;

    if-eqz v3, :cond_39

    check-cast v5, LX/06ld;

    iget-object v5, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/06E3;

    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0g:Z

    if-nez v3, :cond_a

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0g:Z

    sget-object v7, LX/0ATH;->A03:LX/0ATH;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    if-eqz p0, :cond_a

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ys;

    iget v3, v1, LX/0DDk;->A00:I

    invoke-virtual {v4, v7, v6, v3}, LX/07ys;->A03(LX/0ATH;Ljava/util/List;I)V

    :cond_a
    iget-object v10, v5, LX/06E3;->A01:LX/07G8;

    if-eqz v10, :cond_b

    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0T:Z

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v10, v16

    :cond_c
    iget-object v7, v5, LX/06E3;->A07:Ljava/lang/String;

    iget-object v8, v5, LX/06E3;->A00:LX/056q;

    iget-boolean v6, v5, LX/06E3;->A09:Z

    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810ea2004d52f2L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v10, :cond_10

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/06RO;

    xor-int/lit8 p2, v6, 0x1

    iget-object v9, v11, LX/06RO;->A02:LX/06R0;

    const/4 v3, 0x0

    iget-object v13, v9, LX/06R0;->A04:Ljava/lang/String;

    move-object/from16 v22, v13

    iget-object v13, v9, LX/06R0;->A05:LX/0QGb;

    move-object/from16 v25, v13

    iget-boolean v15, v9, LX/06R0;->A09:Z

    iget-object v14, v9, LX/06R0;->A00:LX/056x;

    iget-object v13, v9, LX/06R0;->A02:Ljava/lang/Integer;

    const/16 v9, 0x9

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v18, LX/06R0;

    move/from16 v26, v2

    move/from16 p0, v3

    move/from16 p1, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    invoke-direct/range {v18 .. v28}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const p1, 0x5fffd

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-object/from16 p0, v16

    move/from16 p3, v3

    invoke-static/range {v25 .. v30}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v11

    invoke-interface {v4, v12, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    :goto_1
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_10
    if-eqz v6, :cond_11

    if-nez v17, :cond_11

    iget-object v4, v5, LX/06E3;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0hbz;

    invoke-static {v4, v3}, LX/0OHv;->A00(Ljava/lang/String;LX/0hbz;)LX/0QGb;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RO;

    iget-object v3, v3, LX/06RO;->A02:LX/06R0;

    iget-object v11, v3, LX/06R0;->A06:LX/0QGb;

    :cond_12
    const-string v3, "DIRECT_TOPIC_INDEX_PCT_PLUS_AUTOCREATE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_13

    if-nez v11, :cond_13

    if-nez v3, :cond_13

    if-nez v17, :cond_13

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    sget-object v3, LX/09MB;->A00:LX/09MB;

    iput-object v1, v9, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0MAS;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/0MAS;->A07:Ljava/lang/Object;

    iput v2, v9, LX/0MAS;->A00:I

    iput v13, v9, LX/0MAS;->A01:I

    invoke-interface {v4, v3, v9}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_1c

    const/4 v12, 0x1

    goto :goto_2

    :cond_13
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_14
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/06RO;

    xor-int/lit8 p2, v6, 0x1

    iget-object v9, v12, LX/06RO;->A02:LX/06R0;

    if-nez v11, :cond_15

    const/16 p0, 0x1

    if-eqz v6, :cond_16

    :cond_15
    const/16 p0, 0x0

    :cond_16
    const/4 v3, 0x0

    iget-object v13, v9, LX/06R0;->A04:Ljava/lang/String;

    move-object/from16 v22, v13

    iget-object v13, v9, LX/06R0;->A01:LX/07G8;

    move-object/from16 v20, v13

    iget-object v13, v9, LX/06R0;->A05:LX/0QGb;

    move-object/from16 v25, v13

    iget-boolean v15, v9, LX/06R0;->A09:Z

    iget-object v14, v9, LX/06R0;->A00:LX/056x;

    iget-object v13, v9, LX/06R0;->A02:Ljava/lang/Integer;

    const/16 v9, 0x9

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v18, LX/06R0;

    move-object/from16 v19, v14

    move-object/from16 v21, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move/from16 v26, v2

    move/from16 p1, v15

    invoke-direct/range {v18 .. v28}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const p1, 0x5fffd

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 p0, v16

    move/from16 p3, v3

    invoke-static/range {v25 .. v30}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v12

    invoke-interface {v4, v10, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto/16 :goto_1

    :cond_17
    iget v12, v9, LX/0MAS;->A00:I

    const/16 v17, 0x0

    iget-object v8, v9, LX/0MAS;->A07:Ljava/lang/Object;

    check-cast v8, LX/056q;

    iget-object v7, v9, LX/0MAS;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v9, LX/0MAS;->A04:Ljava/lang/Object;

    check-cast v5, LX/06E3;

    iget-object v1, v9, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DDk;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_18
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/06RO;

    iget-object v9, v10, LX/06RO;->A02:LX/06R0;

    const/4 v3, 0x0

    iget-boolean v6, v9, LX/06R0;->A07:Z

    move/from16 v26, v6

    iget-object v6, v9, LX/06R0;->A04:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v9, LX/06R0;->A06:LX/0QGb;

    move-object/from16 v24, v6

    iget-object v6, v9, LX/06R0;->A01:LX/07G8;

    move-object/from16 v20, v6

    iget-object v6, v9, LX/06R0;->A03:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v9, LX/06R0;->A05:LX/0QGb;

    move-object/from16 v18, v6

    iget-boolean v14, v9, LX/06R0;->A09:Z

    iget-object v6, v9, LX/06R0;->A00:LX/056x;

    iget-object v15, v9, LX/06R0;->A02:Ljava/lang/Integer;

    const/16 v9, 0x9

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v13, LX/06R0;

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v25, v18

    move/from16 p0, v3

    move/from16 p1, v14

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v28}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v6, 0x5ffbd

    invoke-static {v13, v10, v6}, LX/06RO;->A01(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v6

    invoke-interface {v4, v11, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :goto_3
    iget-boolean v6, v5, LX/06E3;->A09:Z

    if-eqz v6, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-boolean v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    if-nez v6, :cond_19

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v6, v5, LX/06E3;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v6

    array-length v11, v6

    new-instance v10, LX/076E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/076E;->A00:I

    new-instance v6, LX/09iq;

    invoke-direct {v6, v11}, LX/09iq;-><init>(I)V

    iput-object v6, v10, LX/076E;->A01:LX/0Ajr;

    invoke-static {v10}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0DDk;->A01(Ljava/util/List;)V

    :cond_1a
    if-eqz v12, :cond_1d

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const-string v6, "server"

    const-string v7, "load_ai_coach"

    const-string v8, "ai_coach"

    const-string v3, "streaming final frame produced no renderable response"

    move-object v9, v3

    move-object/from16 v10, v16

    move v11, v2

    move-object v12, v4

    invoke-virtual/range {v5 .. v12}, LX/07eW;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v1, :cond_1b

    new-instance v2, LX/03Es;

    invoke-direct {v2, v3}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_1b
    :goto_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    return-object v12

    :cond_1d
    iget-boolean v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-nez v6, :cond_35

    if-nez v17, :cond_36

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v4, -0x182a0004

    if-eq v6, v4, :cond_34

    const v4, 0x3f2d9e8

    if-eq v6, v4, :cond_33

    const v4, 0x24073ee9

    if-eq v6, v4, :cond_32

    const v4, 0x6d83eddb

    if-ne v6, v4, :cond_1e

    const-string v4, "INFRA_FAILURE"

    :goto_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_1e
    iget-object v8, v5, LX/06E3;->A06:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v6, v5, LX/06E3;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-static {v0, v8, v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v7, :cond_29

    :cond_21
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v4, -0x4359a964

    if-eq v6, v4, :cond_28

    const v4, 0x623dad8a

    if-eq v6, v4, :cond_27

    const v4, 0x67a1791f

    if-ne v6, v4, :cond_29

    const-string v4, "DIRECT_TOPIC_INDEX_PCT_PLUS_AUTOCREATE"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_22
    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-nez v3, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-eqz v1, :cond_23

    iget-object v4, v1, LX/0DDk;->A01:LX/0AU6;

    sget-object v3, LX/0AU6;->A04:LX/0AU6;

    if-ne v4, v3, :cond_23

    iget-object v3, v3, LX/0AU6;->A00:LX/0ATH;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v3, v4}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    sget-object v3, LX/0AU6;->A05:LX/0AU6;

    iput-object v3, v1, LX/0DDk;->A01:LX/0AU6;

    iget-object v3, v3, LX/0AU6;->A01:LX/0ATH;

    invoke-static {v1, v3, v4}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    :cond_23
    iget-object v6, v5, LX/06E3;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    :goto_8
    iget-object v4, v5, LX/06E3;->A07:Ljava/lang/String;

    const-string v3, "ONE_MORE_CHAPTER"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-virtual {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0j()Ljava/lang/String;

    move-result-object v12

    :cond_24
    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_25
    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H(LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v2, LX/0McT;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    move-object v11, v6

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v14}, LX/0McT;-><init>(LX/06E3;LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    :goto_9
    invoke-static {v2, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/17zb;

    goto/16 :goto_5

    :cond_26
    move-object v6, v12

    goto :goto_8

    :cond_27
    const-string v4, "TRUE_POSITIVE"

    goto :goto_a

    :cond_28
    const-string v4, "ONE_MORE_CHAPTER"

    :goto_a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_29
    const-string v4, "ONLINE_CREATION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810ea2003052e2L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-nez v3, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-eqz v1, :cond_2a

    iget-object v4, v1, LX/0DDk;->A01:LX/0AU6;

    sget-object v3, LX/0AU6;->A04:LX/0AU6;

    if-ne v4, v3, :cond_2a

    iget-object v3, v3, LX/0AU6;->A00:LX/0ATH;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v3, v4}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    sget-object v3, LX/0AU6;->A05:LX/0AU6;

    iput-object v3, v1, LX/0DDk;->A01:LX/0AU6;

    iget-object v3, v3, LX/0AU6;->A01:LX/0ATH;

    invoke-static {v1, v3, v4}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    :cond_2a
    iget-object v7, v5, LX/06E3;->A08:Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    :goto_b
    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_2b

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07ys;

    iget v6, v1, LX/0DDk;->A00:I

    const/16 v2, 0x56

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x3dbc3c2f

    iget-object v2, v8, LX/07ys;->A00:LX/14dz;

    invoke-static {v2}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v2

    invoke-virtual {v2, v3, v6, v4, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_2c
    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H(LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v17, 0x4

    new-instance v2, LX/0McN;

    move-object v10, v2

    move-object v11, v5

    move-object v12, v0

    move-object v13, v1

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v17}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto/16 :goto_9

    :cond_2d
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2f

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/064J;

    iget-object v4, v3, LX/064J;->A00:Ljava/lang/String;

    const-string v3, "user"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2f
    check-cast v6, LX/064J;

    if-eqz v6, :cond_30

    iget-object v7, v6, LX/064J;->A01:Ljava/lang/String;

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_b

    :cond_30
    iget-object v7, v5, LX/06E3;->A06:Ljava/lang/String;

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_b

    :cond_31
    move-object/from16 v7, v16

    goto :goto_b

    :cond_32
    const-string v4, "TYA_BLOCKED"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto/16 :goto_7

    :cond_33
    const-string v4, "ERROR"

    goto/16 :goto_6

    :cond_34
    const-string v4, "NOT_ALLOWED"

    goto/16 :goto_6

    :cond_35
    if-eqz v17, :cond_20

    :cond_36
    iget-boolean v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    if-nez v6, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    iget-object v6, v5, LX/06E3;->A06:Ljava/lang/String;

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-object/from16 v5, v16

    invoke-static {v0, v6, v5}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/06RO;

    iget-object v6, v13, LX/06RO;->A02:LX/06R0;

    iget-object v7, v8, LX/056q;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/056q;->A00:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/056x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/056x;->A00:Ljava/lang/String;

    iput-object v5, v14, LX/056x;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v6, LX/06R0;->A07:Z

    move/from16 v17, v5

    iget-object v15, v6, LX/06R0;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/06R0;->A01:LX/07G8;

    iget-object v10, v6, LX/06R0;->A03:Ljava/lang/String;

    iget-boolean v7, v6, LX/06R0;->A09:Z

    iget-object v5, v6, LX/06R0;->A02:Ljava/lang/Integer;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/06R0;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v17

    move/from16 v26, v3

    move/from16 p0, v7

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v27}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v5, 0x5fffd

    invoke-static {v6, v13, v5}, LX/06RO;->A02(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v5

    invoke-interface {v4, v12, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_38
    if-eqz v1, :cond_1b

    sget-object v2, LX/09in;->A00:LX/09in;

    goto/16 :goto_4

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    move-object v6, p3

    const/16 v3, 0xc

    instance-of v0, p4, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAj;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast p0, LX/0DDk;

    iget-object v6, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0Aga; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    iput-boolean v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    invoke-static {p1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    :try_start_1
    iget-object v1, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    sget-object v0, LX/09MB;->A00:LX/09MB;

    iput-object p2, v4, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0MAj;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0MAj;->A00:I

    invoke-interface {v1, v0, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch LX/0Aga; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to emit Error effect for streaming creation failure"

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v4, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06RO;

    invoke-static {v2}, LX/06R0;->A00(LX/06RO;)LX/06R0;

    move-result-object v1

    const v0, 0x5ffbd

    invoke-static {v1, v2, v0}, LX/06RO;->A01(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    iget-object v8, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const-string v2, "server"

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ai_coach"

    invoke-virtual/range {v1 .. v8}, LX/07eW;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz p0, :cond_5

    new-instance v0, LX/03Es;

    invoke-direct {v0, v5}, LX/03Es;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A03(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p3, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0MAf;

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0Aga; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09Lt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09Lt;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/09Lt;->A01:Ljava/lang/String;
    :try_end_1
    .catch LX/0Aga; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput v3, v5, LX/0MAf;->A00:I

    invoke-interface {v2, v1, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_2
    .catch LX/0Aga; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to emit NavigateToExistingProject"

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RO;

    iget-boolean v0, v0, LX/06RO;->A0F:Z

    if-eqz v0, :cond_0

    const-string v0, "suggested_topic_pill"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v0, v1, LX/075L;

    const-string v3, "SUGGESTED_TOPIC"

    const-string v2, "DEFAULT_TOPIC"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RO;

    iget-boolean v0, v0, LX/06RO;->A0D:Z

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    instance-of v0, v1, LX/0Yas;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RO;

    iget-boolean v0, v0, LX/06RO;->A0F:Z

    if-nez v0, :cond_0

    const-string v2, "RESOLVER_NO_MATCH"

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/0EHP;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06RO;

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v0, v1, LX/075L;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/075L;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/075L;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    const-string v0, "projects_grid_topic_recommendation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/06RO;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/06RO;->A0F:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A07(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "conversation_stack"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "author"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/064J;

    invoke-direct {v0, v2, v1}, LX/064J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    :cond_2
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v7
.end method

.method public static final A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DDk;->A01:LX/0AU6;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v1}, LX/0DDk;->A01(Ljava/util/List;)V

    iput-object v0, p0, LX/0DDk;->A01:LX/0AU6;

    iget-object v0, v2, LX/0AU6;->A00:LX/0ATH;

    invoke-static {p0, v0, v1}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    iget-object v1, p0, LX/0DDk;->A02:LX/10AB;

    iget v0, p0, LX/0DDk;->A00:I

    invoke-static {p2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    :cond_1
    return-void
.end method

.method public static final A09(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v7, p1

    move-object v8, p2

    iput-object p2, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p2, 0x0

    new-instance v5, LX/0Mba;

    move-object v6, p0

    move-object p0, p3

    invoke-direct/range {v5 .. v11}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/17zb;

    iget-object v5, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A04:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A0B:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x15

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v8, v5, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v8, p5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07cl;

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/Map;

    iget-object v0, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    new-instance v1, LX/05RU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05RU;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/05RU;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/05RU;->A00:Ljava/lang/String;

    iput-object p4, v1, LX/05RU;->A03:Ljava/lang/String;

    iput-object p6, v1, LX/05RU;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/projects/data/OnlineCreationManager;->A01(Lcom/instagram/projects/data/OnlineCreationManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, LX/07cl;->A02()V

    return-void

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0A(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/17zb;

    iput-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V
    .locals 1

    iget v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    iput v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iput-boolean v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    return-void
.end method

.method public static final A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    iget-object v3, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->C7L()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/07eW;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_projects_start_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "topic"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void
.end method

.method public static final A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "user"

    new-instance v6, LX/064J;

    invoke-direct {v6, v0, p1}, LX/064J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, "ai_coach"

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    new-instance v1, LX/064J;

    invoke-direct {v1, v3, p2}, LX/064J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-lt v4, v0, :cond_2

    add-int/lit8 v0, v4, -0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-lt v4, v2, :cond_2

    sub-int/2addr v4, v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    new-instance v0, LX/064J;

    invoke-direct {v0, v3, p2}, LX/064J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    iput-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iput-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    iput-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0j()Ljava/lang/String;

    move-result-object v23

    const/16 p0, 0x2

    iget v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    iput v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iput v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    move/from16 v2, p3

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    iget-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    xor-int/lit8 v9, v2, 0x1

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    div-int v7, v7, p0

    invoke-static/range {v23 .. v23}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    const-string v6, "turn"

    sget-object v4, LX/0AU6;->A04:LX/0AU6;

    move-object v5, v0

    move v8, v2

    invoke-static/range {v4 .. v9}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00(LX/0AU6;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;IIZ)LX/0DDk;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06RO;

    const v10, 0x7ffbd

    const/4 v11, 0x1

    const/16 v22, 0x0

    move-object v7, v13

    move-object v9, v13

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v4

    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0DDk;->A01:LX/0AU6;

    if-eqz v4, :cond_0

    iget-boolean v4, v6, LX/0DDk;->A04:Z

    if-nez v4, :cond_0

    iput-boolean v11, v6, LX/0DDk;->A04:Z

    sget-object v5, LX/0ATH;->A04:LX/0ATH;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v5, v4}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    :cond_0
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v5, v4, LX/0Yas;

    iget-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    move-object/from16 v24, p1

    if-eqz v4, :cond_c

    iget-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v4, :cond_c

    if-eqz p1, :cond_1

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v5, :cond_c

    :cond_2
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ys;

    iget v8, v6, LX/0DDk;->A00:I

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "client_request_id"

    const v6, 0x3dbc3c2f

    iget-object v5, v5, LX/07ys;->A00:LX/14dz;

    invoke-static {v5}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v5

    invoke-virtual {v5, v6, v8, v7, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0g:Z

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06RO;

    iget-object v5, v5, LX/06RO;->A02:LX/06R0;

    iget-object v9, v5, LX/06R0;->A06:LX/0QGb;

    if-nez v9, :cond_3

    iget-object v6, v5, LX/06R0;->A01:LX/07G8;

    if-nez v6, :cond_3

    iget-object v6, v5, LX/06R0;->A00:LX/056x;

    if-eqz v6, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iget-object v8, v5, LX/06R0;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0S:Z

    if-eqz v3, :cond_6

    iget-object v10, v5, LX/06R0;->A01:LX/07G8;

    iget-object v7, v5, LX/06R0;->A05:LX/0QGb;

    iget-object v6, v5, LX/06R0;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/06R0;->A00:LX/056x;

    new-instance v3, LX/05U5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/05U5;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/05U5;->A05:LX/0QGb;

    iput-object v10, v3, LX/05U5;->A01:LX/07G8;

    iput-object v7, v3, LX/05U5;->A04:LX/0QGb;

    iput-object v6, v3, LX/05U5;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/05U5;->A00:LX/056x;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/06RO;

    iget-object v5, v7, LX/06RO;->A06:LX/06af;

    invoke-static {v3, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    const v17, 0x3ffff

    move-object v12, v13

    move-object v14, v7

    move-object v15, v13

    move/from16 v18, v22

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v22

    invoke-static/range {v12 .. v22}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v5

    invoke-interface {v2, v6, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/06RO;

    if-eqz p1, :cond_7

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object/from16 v16, v24

    if-eqz v3, :cond_8

    :cond_7
    move-object/from16 v16, v13

    :cond_8
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/06R0;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v12 .. v22}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v3, 0x5ffff

    invoke-static {v12, v6, v3}, LX/06RO;->A02(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v3

    invoke-interface {v2, v5, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/09MI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v2, LX/09MI;->A04:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v13}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    if-eqz p1, :cond_a

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 p1, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 p1, 0x1

    iput-object v13, v2, LX/09MI;->A02:LX/06le;

    :cond_b
    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    new-instance v0, LX/0AFx;

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v28}, LX/0AFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/09MI;->A04:LX/17zb;

    return-void

    :cond_c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06RO;

    iget-object v4, v4, LX/06RO;->A02:LX/06R0;

    iget-boolean v4, v4, LX/06R0;->A07:Z

    if-eqz v4, :cond_e

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/06RO;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/06R0;

    move-object v8, v5

    move-object v10, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v4, 0x5ffff

    invoke-static {v5, v6, v4}, LX/06RO;->A02(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v4

    invoke-interface {v2, v7, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_e
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/09MI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/09MI;->A03:LX/17zb;

    if-eqz v0, :cond_f

    invoke-interface {v0, v13}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    if-nez p1, :cond_10

    iput-object v13, v2, LX/09MI;->A01:LX/06le;

    :cond_10
    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/4 v8, 0x4

    new-instance v0, LX/0AHr;

    move/from16 v9, p2

    move-object v3, v0

    move-object v5, v2

    move-object/from16 v6, v24

    move-object v7, v13

    invoke-direct/range {v3 .. v9}, LX/0AHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/09MI;->A03:LX/17zb;

    return-void
.end method

.method public static final A0F(LX/03BB;LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2004d52f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object/from16 v7, p4

    if-eqz p4, :cond_1

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v4, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v8, p5

    if-eqz p5, :cond_5

    const/4 v0, 0x2

    if-lt v3, v0, :cond_5

    add-int/lit8 v0, v3, -0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "user"

    new-instance v0, LX/064J;

    invoke-direct {v0, v1, v7}, LX/064J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ai_coach"

    new-instance v0, LX/064J;

    invoke-direct {v0, v1, v8}, LX/064J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v15, 0x0

    iput-boolean v15, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    sget-object v0, LX/09in;->A00:LX/09in;

    invoke-static {v1, v5, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_2
    iget-object v2, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/06RO;

    iget-object v6, v4, LX/06RO;->A02:LX/06R0;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/03BB;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/03BB;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p3

    :cond_4
    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/056x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/056x;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/056x;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    iget-boolean v14, v6, LX/06R0;->A07:Z

    iget-object v10, v6, LX/06R0;->A04:Ljava/lang/String;

    iget-object v8, v6, LX/06R0;->A01:LX/07G8;

    iget-object v11, v6, LX/06R0;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/06R0;->A02:Ljava/lang/Integer;

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v6, LX/06R0;

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v0, 0x5ffbd

    invoke-static {v6, v4, v0}, LX/06RO;->A02(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-static {v5, v7, v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Z
    .locals 11

    iget v6, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iget v5, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iget-boolean v4, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    const/4 v3, 0x0

    iget v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    iput v2, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iput v3, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iput-boolean v3, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    iget-boolean v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v1, v0, LX/0Yas;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v9, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/09MI;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_2

    iget-object v8, v9, LX/09MI;->A02:LX/06le;

    if-eqz v8, :cond_3

    iget-object v0, v9, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    const/16 p0, 0x2e

    :goto_0
    new-instance v6, LX/01T5;

    invoke-direct/range {v6 .. v11}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v3, 0x1

    return v3

    :cond_2
    iget-object v8, v9, LX/09MI;->A01:LX/06le;

    if-eqz v8, :cond_3

    iget-object v0, v9, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    const/16 p0, 0x2d

    goto :goto_0

    :cond_3
    iput v6, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iput v5, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iput-boolean v4, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    return v3
.end method

.method public static A0H(LX/07qf;)Z
    .locals 18

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/06RO;

    iget-object v2, v13, LX/06RO;->A02:LX/06R0;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v10, v2, LX/06R0;->A07:Z

    iget-object v6, v2, LX/06R0;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/06R0;->A06:LX/0QGb;

    iget-object v4, v2, LX/06R0;->A01:LX/07G8;

    iget-object v7, v2, LX/06R0;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/06R0;->A05:LX/0QGb;

    iget-boolean v12, v2, LX/06R0;->A09:Z

    iget-object v3, v2, LX/06R0;->A00:LX/056x;

    new-instance v2, LX/06R0;

    invoke-direct/range {v2 .. v12}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v15, 0x5fffd

    move-object v12, v2

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    sget-object v1, LX/09im;->A00:LX/09im;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_0
    invoke-super {p0}, LX/02O3;->A0i()V

    return-void
.end method

.method public final A0j()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/064J;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "author"

    iget-object v0, v3, LX/064J;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v3, LX/064J;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "conversation_stack"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0k()V
    .locals 15

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/17zb;

    const/4 v13, 0x0

    iput-boolean v13, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    invoke-static {p0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    invoke-static {p0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_2
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/06RO;

    iget-object v0, v3, LX/06RO;->A02:LX/06R0;

    iget-boolean v12, v0, LX/06R0;->A07:Z

    iget-object v8, v0, LX/06R0;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/06R0;->A06:LX/0QGb;

    iget-object v6, v0, LX/06R0;->A01:LX/07G8;

    iget-object v9, v0, LX/06R0;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/06R0;->A05:LX/0QGb;

    iget-object v5, v0, LX/06R0;->A00:LX/056x;

    iget-object v7, v0, LX/06R0;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v4, LX/06R0;

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v0, 0x5fffd

    invoke-static {v4, v3, v0}, LX/06RO;->A02(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/09im;->A00:LX/09im;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_3
    return-void
.end method

.method public final A0l(LX/0Mxd;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0IAu;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0k()V

    return-void

    :cond_0
    instance-of v0, v1, LX/0IAv;

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    iget-object v5, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2003052e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iget-object v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v1, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/projects/data/OnlineCreationManager;->A01(Lcom/instagram/projects/data/OnlineCreationManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v1, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0D:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/17zb;

    :cond_5
    :goto_0
    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    if-nez v0, :cond_6

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    :cond_6
    iget-object v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v0, :cond_7

    move-object v2, v4

    :cond_7
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v3, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0IAs;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0k()V

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    sget-object v1, LX/09im;->A00:LX/09im;

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_9
    iget-object v1, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_a
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/06RO;

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v0, v0, LX/0Yas;

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    new-instance v5, LX/06R0;

    const/4 v13, 0x1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v13

    invoke-direct/range {v5 .. v15}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    :goto_1
    const v0, 0x5ffbf

    invoke-static {v5, v4, v0}, LX/06RO;->A02(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    if-nez v0, :cond_c

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_b
    const/4 v8, 0x0

    new-instance v5, LX/06R0;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, v5

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    goto :goto_1

    :cond_c
    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->C7L()Ljava/lang/String;

    move-result-object v2

    instance-of v1, v0, LX/075L;

    const/4 v0, 0x1

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v3, v2, v0, v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    return-void

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v2, "existing_project_reuse"

    const-string v3, "0"

    invoke-virtual/range {v0 .. v6}, LX/07eW;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
