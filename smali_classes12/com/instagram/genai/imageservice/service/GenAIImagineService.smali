.class public final Lcom/instagram/genai/imageservice/service/GenAIImagineService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0DeX;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0RHn;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v3, p0

    move-object/from16 v8, p2

    const/4 p0, 0x5

    move-object/from16 v13, p3

    instance-of v0, v13, LX/0fcP;

    move-object v12, p1

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0fcP;

    iget v0, v11, LX/0fcP;->$t:I

    if-ne v0, p0, :cond_0

    iget v2, v11, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fcP;->A00:I

    :goto_0
    iget-object v2, v11, LX/0fcP;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0fcP;->A00:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    if-eq v1, v9, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v11, LX/0fcP;

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v11 .. v17}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v8, LX/07TK;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v1, v8

    check-cast v1, LX/07TK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/07TK;->A02:Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0DeX;->A03()V

    :cond_3
    iput-object v8, v11, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/0fcP;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0fcP;->A00:I

    invoke-static {v12, v8, v0, v11}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0RHn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v11, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DeX;

    iget-object v8, v11, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RHn;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_12

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0DeX;->A04()V

    :cond_6
    move-object v4, v2

    move-object v0, v4

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyD;

    iget-object v0, v0, LX/0EyD;->A00:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0FVq;

    iget-object v1, v0, LX/0FVq;->A00:LX/0MT6;

    sget-object v0, LX/0MT6;->A03:LX/0MT6;

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, v8, LX/0RHn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0fcP;->A04:Ljava/lang/Object;

    iput v9, v11, LX/0fcP;->A00:I

    const/16 p3, 0x3

    new-instance v12, LX/0Lfx;

    move-object/from16 p2, v0

    move-object v13, v3

    move-object p0, v6

    move-object p1, v1

    invoke-direct/range {v12 .. v17}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v11, v12}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v4, v11, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v4, LX/06le;

    iget-object v3, v11, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DeX;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyD;

    iget-object v0, v0, LX/0EyD;->A00:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FVq;

    iget-object v1, v0, LX/0FVq;->A00:LX/0MT6;

    sget-object v0, LX/0MT6;->A05:LX/0MT6;

    if-ne v1, v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0JTw;->A00:LX/0JTw;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v7

    return-object v7

    :cond_f
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v5, LX/04JW;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object p0, v6

    move-object p1, v6

    move-object/from16 p2, v6

    invoke-direct/range {v5 .. v16}, LX/04JW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/0DeX;->A0B(LX/04JW;)V

    :cond_11
    new-instance v0, LX/04Lt;

    invoke-direct {v0, v2, v4}, LX/04Lt;-><init>(LX/05on;LX/05on;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    return-object v7

    :cond_12
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_14

    if-eqz v3, :cond_13

    move-object v0, v2

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    invoke-static {v0}, LX/0SYM;->A00(LX/0NOu;)LX/0GD1;

    move-result-object v0

    iget-object v0, v0, LX/0GD1;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DeX;->A0C(Ljava/lang/String;)V

    :cond_13
    return-object v2

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0RHn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const/16 v7, 0x23

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0481;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0481;

    iget v2, v0, LX/0481;->$t:I

    if-ne v2, v7, :cond_0

    iget v6, v0, LX/0481;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, LX/0481;->A00:I

    :goto_0
    iget-object v2, v0, LX/0481;->A02:Ljava/lang/Object;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0481;->A00:I

    const/16 v16, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v8, v7}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v5, LX/07TK;

    if-eqz v2, :cond_5

    check-cast v5, LX/07TK;

    iput-object v4, v0, LX/0481;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/0481;->A00:I

    iget-object v3, v5, LX/07TK;->A01:LX/08f7;

    instance-of v11, v3, LX/07TH;

    const/4 v6, 0x0

    if-eqz v11, :cond_4

    move-object v2, v3

    check-cast v2, LX/07TH;

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/07TH;->A00:Ljava/lang/String;

    :goto_1
    instance-of v2, v3, LX/07TG;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, LX/07TG;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/07TG;->A00:Ljava/lang/String;

    :goto_2
    iget-object v8, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v7, v2, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v11, :cond_2

    check-cast v3, LX/07TH;

    iget-object v6, v3, LX/07TH;->A01:Ljava/lang/String;

    :cond_1
    :goto_3
    sget-object v24, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v4, v5, LX/0RHn;->A02:Ljava/lang/String;

    iget v3, v5, LX/07TK;->A00:I

    iget-object v2, v5, LX/0RHn;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PTG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-boolean v2, v5, LX/07TK;->A04:Z

    iget-object v5, v5, LX/07TK;->A03:Ljava/lang/String;

    const-string v27, ""

    const-string v30, "CONTEXTUAL_BACKGROUND"

    const/16 v40, 0x3c

    const/16 v41, 0x0

    move-object/from16 v33, p2

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move/from16 v39, v3

    move/from16 v42, v2

    move/from16 v43, v41

    invoke-virtual/range {v24 .. v43}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object/from16 v0, v23

    if-ne v2, v0, :cond_1a

    return-object v23

    :cond_2
    instance-of v2, v3, LX/07TF;

    if-eqz v2, :cond_1

    check-cast v3, LX/07TF;

    iget-object v6, v3, LX/07TF;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v9, v1

    goto :goto_2

    :cond_4
    move-object v10, v1

    goto :goto_1

    :cond_5
    instance-of v2, v5, LX/0JUg;

    if-eqz v2, :cond_15

    check-cast v5, LX/0JUg;

    iput-object v4, v0, LX/0481;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/0481;->A00:I

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    sget-object v15, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v2, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p3, v2

    iget-object v2, v5, LX/0JUg;->A09:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v5, LX/0JUg;->A02:LX/0FwD;

    iget-object v14, v2, LX/0FwD;->A00:Ljava/lang/String;

    iget v2, v5, LX/0JUg;->A00:I

    move/from16 v25, v2

    iget-object v2, v5, LX/0RHn;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PTG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v5, LX/0JUg;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/0JUg;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_c

    const/4 v2, -0x1

    :goto_5
    const/4 v11, 0x0

    const/16 v22, 0x0

    if-ne v2, v11, :cond_b

    const-string v10, "REMOVE"

    :goto_6
    iget-object v9, v5, LX/0JUg;->A0A:Ljava/lang/String;

    if-nez v9, :cond_6

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v11, :cond_a

    const-string v9, "AI_TAP_TO_EDIT"

    :cond_6
    :goto_7
    move-object/from16 v2, p3

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x810818000a2d51L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v6, v5, LX/0JUg;->A06:Ljava/lang/String;

    if-eqz v6, :cond_9

    sget-object v20, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v2, "original_user_prompt"

    invoke-virtual/range {v20 .. v20}, LX/01js;->A02()LX/01jw;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "prev_image_id"

    invoke-static {v8, v1, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "unstyled_image_handle"

    invoke-static {v8, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x1

    :goto_8
    iget-object v6, v5, LX/0JUg;->A07:Ljava/lang/String;

    if-eqz v6, :cond_8

    const/16 v2, 0x88

    new-instance v4, LX/06ie;

    invoke-direct {v4, v2}, LX/06ie;-><init>(I)V

    const-string/jumbo v2, "preset_id"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-boolean v2, v5, LX/0JUg;->A0B:Z

    move/from16 v24, v2

    iget-object v6, v5, LX/0JUg;->A04:Ljava/lang/String;

    iget-boolean v2, v5, LX/0JUg;->A0C:Z

    if-eqz v2, :cond_7

    sget-object v18, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v5, "is_supported"

    invoke-virtual/range {v18 .. v18}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    invoke-static {v3, v1, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x1

    :cond_7
    const/16 v17, 0x3c

    const/16 v2, 0x21

    invoke-static {v15, v0, v2}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v2

    iget-object v5, v2, LX/0481;->A02:Ljava/lang/Object;

    iget v7, v2, LX/0481;->A00:I

    if-eqz v7, :cond_d

    const/4 v0, 0x1

    if-eq v7, v0, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v4, v1

    goto :goto_9

    :cond_9
    const/16 v19, 0x0

    goto :goto_8

    :cond_a
    move-object v9, v1

    goto :goto_7

    :cond_b
    move-object v10, v1

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_5

    :cond_d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v5, 0xc

    new-instance v0, LX/02L3;

    invoke-direct {v0, v5}, LX/02L3;-><init>(I)V

    const-string/jumbo v5, "prompt"

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "seed"

    invoke-virtual {v0, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v5, "num_images"

    invoke-virtual {v0, v5, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v5, "source_handle"

    invoke-virtual {v0, v5, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "surface_type"

    invoke-static/range {v26 .. v26}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, v26

    invoke-virtual {v0, v7, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "intent"

    invoke-virtual {v0, v5, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "mask_handle"

    invoke-virtual {v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v5, "return_unwatermarked"

    invoke-virtual {v0, v5, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v6, :cond_e

    const-string v6, "123"

    :cond_e
    const-string v5, "client_mutation_id"

    invoke-virtual {v0, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v5, "is_retry"

    invoke-virtual {v0, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "camera_session_id"

    invoke-virtual {v0, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "edit_tool_name"

    invoke-virtual {v0, v5, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "orientation"

    invoke-virtual {v0, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7fffffff

    const/16 p2, 0x89

    new-instance v5, LX/06ie;

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 p0, v1

    invoke-direct/range {v24 .. v58}, LX/06ie;-><init>(LX/0CGD;LX/0CGE;LX/0CGG;LX/0CGY;LX/0CH0;LX/0CH5;LX/0CH6;LX/0CHD;LX/0CHE;LX/0CHG;LX/0CHW;LX/0CI7;LX/06ie;LX/06ie;LX/06ie;LX/06ie;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string/jumbo v10, "usecase"

    invoke-virtual {v5, v10, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "edit_params"

    if-eqz v19, :cond_10

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v6

    if-nez v8, :cond_f

    invoke-virtual/range {v20 .. v20}, LX/01js;->A02()LX/01jw;

    move-result-object v8

    :cond_f
    invoke-virtual {v6, v8, v7}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_10
    const-string v6, "filter_params"

    invoke-virtual {v5, v4, v6}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const/16 v25, 0x3

    const/16 v28, 0x8e

    new-instance v7, LX/06ie;

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v29}, LX/06ie;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "AI_GENERATED"

    const-string/jumbo v4, "original_media_source"

    invoke-virtual {v7, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "INVOCATION"

    const-string/jumbo v4, "meta_ai_access_point"

    invoke-virtual {v7, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "user_interaction_params"

    invoke-virtual {v5, v7, v4}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const/16 v4, 0x87

    new-instance v6, LX/06ie;

    invoke-direct {v6, v4}, LX/06ie;-><init>(I)V

    const-string/jumbo v4, "user_text"

    invoke-virtual {v6, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x13

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "contextual_params"

    invoke-virtual {v5, v6, v4}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string/jumbo v4, "src_post_id"

    invoke-virtual {v5, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x85

    new-instance v6, LX/06ie;

    move/from16 v4, v16

    invoke-direct {v6, v4, v1, v7, v1}, LX/06ie;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "cbg_params"

    invoke-virtual {v5, v6, v4}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string/jumbo v6, "preference_pair_params"

    if-eqz v22, :cond_12

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v4

    if-nez v3, :cond_11

    invoke-virtual/range {v18 .. v18}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    :cond_11
    invoke-virtual {v4, v3, v6}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_12
    const-string v3, "additional_params"

    invoke-virtual {v0, v5, v3}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string/jumbo v3, "params"

    invoke-static {v0, v5, v3}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hiM;->A00:LX/0hiM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGGraphQLGenAIImagineRootCall"

    const-string/jumbo v5, "xfb_genai_imagine_results_for_surface"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    invoke-static/range {p3 .. p3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    iput-object v15, v2, LX/0481;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0481;->A00:I

    invoke-static {v3, v4, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v23

    if-ne v5, v0, :cond_14

    return-object v23

    :cond_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/06le;

    invoke-static {v5}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06le;)LX/06le;

    move-result-object v2

    goto/16 :goto_4

    :cond_15
    instance-of v2, v5, LX/07TJ;

    if-eqz v2, :cond_18

    check-cast v5, LX/07TJ;

    iput-object v4, v0, LX/0481;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/0481;->A00:I

    sget-object v24, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v7, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0RHn;->A02:Ljava/lang/String;

    iget v8, v5, LX/07TJ;->A00:I

    iget-object v2, v5, LX/0RHn;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PTG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v6, v5, LX/07TJ;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x81084f000a2ff8L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v41

    const/16 v2, 0x88

    new-instance v9, LX/06ie;

    invoke-direct {v9, v2}, LX/06ie;-><init>(I)V

    iget-object v3, v5, LX/07TJ;->A01:Ljava/lang/String;

    const-string/jumbo v2, "preset_id"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/07TJ;->A03:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7N;

    iget-object v12, v2, LX/0F7N;->A01:Ljava/lang/String;

    iget-wide v2, v2, LX/0F7N;->A00:D

    new-instance v5, LX/06ie;

    invoke-direct {v5, v12, v2, v3}, LX/06ie;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/4 v11, 0x0

    :cond_17
    const-string v2, "concept_scores"

    invoke-virtual {v9, v2, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v27, ""

    const-string v30, "AI_FILTERS"

    const/16 v40, 0x3c

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v29, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move/from16 v39, v8

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-virtual/range {v24 .. v43}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_18
    instance-of v2, v5, LX/0JUf;

    if-eqz v2, :cond_19

    check-cast v5, LX/0JUf;

    iput-object v4, v0, LX/0481;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0481;->A00:I

    sget-object v24, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v9, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0RHn;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/0JUf;->A01:Ljava/lang/String;

    iget v6, v5, LX/0JUf;->A00:I

    iget-object v2, v5, LX/0RHn;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PTG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v5, LX/0JUf;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0JUf;->A02:Ljava/lang/String;

    iget-boolean v2, v5, LX/0JUf;->A04:Z

    const-string v30, "AI_FONTS_I2I"

    const/16 v40, 0x1e

    const/16 v41, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move/from16 v39, v6

    move/from16 v42, v2

    move/from16 v43, v41

    invoke-virtual/range {v24 .. v43}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_19
    instance-of v2, v5, LX/0JUb;

    if-eqz v2, :cond_2b

    check-cast v5, LX/0JUb;

    iput-object v4, v0, LX/0481;->A03:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, LX/0481;->A00:I

    sget-object v24, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v8, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0RHn;->A02:Ljava/lang/String;

    iget v6, v5, LX/0JUb;->A00:I

    iget-object v2, v5, LX/0RHn;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PTG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v5, LX/0JUb;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0JUb;->A02:Ljava/lang/String;

    iget-boolean v2, v5, LX/0JUb;->A03:Z

    const-string v27, ""

    const-string v30, "STICKER_PACK"

    const/16 v40, 0x3c

    const/16 v42, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v29, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move/from16 v39, v6

    move/from16 v41, v16

    move/from16 v43, v2

    invoke-virtual/range {v24 .. v43}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v2

    instance-of v0, v2, LX/05SG;

    if-eqz v0, :cond_25

    check-cast v2, LX/05SG;

    iget-object v2, v2, LX/05SG;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0NM1;

    if-eqz v0, :cond_25

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.genai.imageservice.api.GenAIImagineQueryServerException"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0NM1;

    iget-object v6, v2, LX/0NM1;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0NM1;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0NM1;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0NM1;->A00:LX/0N1e;

    iget-object v2, v2, LX/0NM1;->A01:LX/0GFI;

    new-instance v0, LX/0JTv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0JTv;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0JTv;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0JTv;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0JTv;->A00:LX/0N1e;

    iput-object v2, v0, LX/0JTv;->A01:LX/0GFI;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    :cond_1b
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_27

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x750cd48d

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0xc8c3495

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0CVs;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5f477972

    const-string v0, "XFBGenAIIGImagineResultSuccess"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_24

    const v3, 0x38b0fdea

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-static {v12}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_23

    const v0, -0x77fc5f18

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_d
    const v0, -0x4e5f30df

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v0, 0x48dc4b3f

    invoke-interface {v2, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_21

    sget-object v2, LX/0MT6;->A04:LX/0MT6;

    const v0, 0x73a026b5

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0MT6;

    :goto_e
    const v0, 0x23640cb

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6e1f69d9

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x74715158

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x7e993bbb

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v2

    const v0, -0x333c7981

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0FVq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0FVq;->A06:Ljava/lang/String;

    iput-object v6, v12, LX/0FVq;->A00:LX/0MT6;

    iput-object v9, v12, LX/0FVq;->A01:Ljava/lang/String;

    iput-object v5, v12, LX/0FVq;->A04:Ljava/lang/String;

    iput-object v4, v12, LX/0FVq;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/0FVq;->A07:Ljava/lang/String;

    iput-object v7, v12, LX/0FVq;->A08:Ljava/util/List;

    iput-object v3, v12, LX/0FVq;->A03:Ljava/lang/String;

    iput-boolean v2, v12, LX/0FVq;->A09:Z

    iput-object v0, v12, LX/0FVq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4f133ac

    const-string v0, "XFBGenAIImagineResultSuccess"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_20

    const v2, 0x38b0fdea

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-static {v11}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    const v0, -0x333c7981

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, LX/0MT6;->A04:LX/0MT6;

    const v0, 0x73a026b5

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0MT6;

    :goto_10
    const v0, 0x23640cb

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6e1f69d9

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x74715158

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7e993bbb

    invoke-interface {v11, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v3

    const v0, -0x333c7981

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0FVq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0FVq;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/0FVq;->A00:LX/0MT6;

    iput-object v9, v11, LX/0FVq;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0FVq;->A04:Ljava/lang/String;

    iput-object v5, v11, LX/0FVq;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0FVq;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0FVq;->A08:Ljava/util/List;

    iput-object v4, v11, LX/0FVq;->A03:Ljava/lang/String;

    iput-boolean v3, v11, LX/0FVq;->A09:Z

    iput-object v2, v11, LX/0FVq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    filled-new-array {v12, v11}, [LX/0FVq;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_1f
    move-object v7, v14

    goto :goto_10

    :cond_20
    move-object v11, v14

    goto :goto_11

    :cond_21
    move-object v6, v14

    goto/16 :goto_e

    :cond_22
    move-object v9, v14

    goto/16 :goto_d

    :cond_23
    move-object v12, v14

    goto/16 :goto_f

    :cond_24
    move-object v12, v14

    goto/16 :goto_f

    :cond_25
    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    goto/16 :goto_b

    :cond_26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0EyD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EyD;->A00:LX/05on;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v23

    return-object v23

    :cond_28
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_29

    return-object v2

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 25

    const/4 v3, 0x0

    const/16 v4, 0x37

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0fcN;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0fcN;

    iget v0, v5, LX/0fcN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0fcN;->A00:I

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fcN;

    invoke-direct {v5, v7, v6, v4}, LX/0fcN;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v10, "contextual_params"

    const-string/jumbo v9, "section_params"

    const-string/jumbo v7, "sub_entrypoint"

    move-object/from16 v6, p1

    invoke-static {v1, v6}, LX/0337;->A0A(LX/01js;Ljava/lang/Object;)LX/01jw;

    move-result-object v6

    const-string v1, "PRESET_BROWSER"

    invoke-static {v6, v1, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-eqz v1, :cond_2

    invoke-static {v6, v1, v10}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v14, p2

    if-eqz p2, :cond_3

    const/16 v17, 0x27

    new-instance v1, LX/06ie;

    move-object v12, v1

    move-object v13, v3

    move-object v15, v3

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v1, v9}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "params"

    iget-object v7, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v7, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v1, "page_size"

    invoke-virtual {v8, v6, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hdl;->A00:LX/0hdl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGGenAIPresetBrowserHeadAndroidQuery"

    const-string/jumbo v8, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v1, 0x3c

    invoke-virtual {v6, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v1

    iput v0, v5, LX/0fcN;->A00:I

    invoke-static {v2, v1, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CQ5;

    invoke-direct {v1, v2}, LX/0CQ5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, -0x69f706e3

    const-string v1, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v4, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    const v2, -0x126e2c71

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    move-object v3, v2

    const/4 v9, 0x1

    :cond_8
    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const v2, 0x22483c91

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_9

    const v2, 0x7b04a87f

    invoke-interface {v4, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    const/16 v20, 0x1

    if-eq v2, v0, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    if-eqz v9, :cond_f

    invoke-static {v3}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0CPx;

    invoke-direct {v2, v4}, LX/0CPx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v8}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    const v2, -0x34528778    # -2.2737168E7f

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object p1

    const v2, 0x2878cec

    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object p5

    :goto_6
    const v2, -0x66389750

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p4

    const-string p3, "64528677628"

    const/16 v24, 0x0

    new-instance v2, LX/0GUr;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v30}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object/from16 p5, v13

    goto :goto_6

    :cond_e
    move-object/from16 p2, v13

    goto :goto_5

    :cond_f
    move-object v4, v13

    :cond_10
    const v2, -0x329ce0b7

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_14

    const v2, -0x71a7e5a0

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v2, -0x469014c8

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/0F7M;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0F7M;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/0F7M;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const v2, 0x3cd72a7a

    invoke-interface {v1, v2}, LX/06cn;->BNI(I)Z

    move-result v1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v21

    if-eqz v9, :cond_11

    const v1, 0x34a9fc5e

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    const/16 v22, 0x1

    if-eq v1, v0, :cond_12

    :cond_11
    const/16 v22, 0x0

    if-eqz v9, :cond_13

    :cond_12
    const v1, 0x34a9fc5e

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, -0x4a314c6

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_8
    const/16 v23, 0x0

    const/16 v19, 0x3c00

    new-instance v11, LX/0GLU;

    move-object v14, v13

    move/from16 v24, v23

    move/from16 p0, v23

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v25}, LX/0GLU;-><init>(LX/0F7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    move-object/from16 v17, v13

    goto :goto_8

    :cond_14
    move-object v12, v13

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_16
    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_18

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/06ie;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x38

    instance-of v0, p4, LX/0fcN;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/0fcN;

    iget v0, v8, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fcN;->A00:I

    :goto_0
    iget-object v4, v8, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fcN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0fcN;

    invoke-direct {v8, p0, p4, v3}, LX/0fcN;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v9, LX/0Sqe;

    invoke-direct {v9, p1, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iput v1, v8, LX/0fcN;->A00:I

    move-object v6, p2

    move-object v7, p3

    move/from16 v10, p5

    invoke-static/range {v5 .. v10}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_4
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_6

    return-object v4

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/06ie;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    const/16 v6, 0x3c

    move-object/from16 v4, p3

    instance-of v1, v4, LX/0fcN;

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, LX/0fcN;

    iget v1, v5, LX/0fcN;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v5, LX/0fcN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fcN;

    invoke-direct {v5, v8, v4, v6}, LX/0fcN;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v7, "contextual_params"

    const-string/jumbo v2, "sub_entrypoint"

    move-object/from16 v9, p2

    invoke-static {v1, v9}, LX/0337;->A0A(LX/01js;Ljava/lang/Object;)LX/01jw;

    move-result-object v9

    const/16 v1, 0x20b

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    invoke-static {v9, v1, v7}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string/jumbo v7, "params"

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v1, v7}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hiN;->A00:LX/0hiN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGStoryRestyleSuggestedPresetQuery"

    const-string/jumbo v9, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v1

    iput v3, v5, LX/0fcN;->A00:I

    invoke-static {v2, v1, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CW3;

    invoke-direct {v1, v2}, LX/0CW3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x69f706e3

    const-string v1, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, -0x126e2c71

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CVy;

    invoke-direct {v1, v2}, LX/0CVy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v0, v4

    const/4 v3, 0x1

    invoke-static {v4}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :goto_4
    const-string v10, ""

    :cond_7
    if-eqz v3, :cond_9

    const v1, 0x2878cec

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :cond_8
    const v1, -0x66389750

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    const-string v15, "64528677628"

    const/16 v18, 0x0

    new-instance v6, LX/0GH0;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v18}, LX/0GH0;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v17, v7

    if-nez v3, :cond_8

    move-object/from16 v16, v7

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_c
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    goto :goto_6

    :cond_d
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_e

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    :goto_6
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x22

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0481;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0481;

    iget v1, v0, LX/0481;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_14

    move-object v10, v4

    check-cast v10, LX/0481;

    iget v2, v10, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v10, LX/0481;->A00:I

    :goto_0
    iget-object v2, v10, LX/0481;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0481;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v7, v10, LX/0481;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DeX;

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    instance-of v3, v11, LX/0JUg;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    move-object v0, v11

    check-cast v0, LX/0JUg;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0JUg;->A0A:Ljava/lang/String;

    const-string v0, "RESTYLE_CAROUSEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_5
    const/4 v6, 0x0

    if-eqz v2, :cond_f

    iget-object v0, v12, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0DeX;

    invoke-direct {v7, v0, v2}, LX/0DeX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    if-eqz v3, :cond_e

    move-object v0, v11

    check-cast v0, LX/0JUg;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0JUg;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v0}, LX/0DeX;->A0D(Ljava/lang/String;)V

    :goto_2
    if-eqz v3, :cond_10

    move-object v14, v11

    check-cast v14, LX/0JUg;

    if-eqz v14, :cond_10

    iget-object v15, v14, LX/0JUg;->A01:LX/04JW;

    if-eqz v15, :cond_d

    iget-object v1, v15, LX/04JW;->A04:Ljava/lang/Integer;

    iget-object v0, v15, LX/04JW;->A02:Ljava/lang/Boolean;

    :goto_3
    const/16 v16, 0x0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_4
    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v7, :cond_10

    if-eqz v15, :cond_a

    iget-object v13, v15, LX/04JW;->A06:Ljava/lang/String;

    iget-object v3, v15, LX/04JW;->A05:Ljava/lang/String;

    iget-object v2, v15, LX/04JW;->A01:Ljava/lang/Boolean;

    iget-object v1, v15, LX/04JW;->A08:Ljava/lang/String;

    :goto_5
    iget-object v15, v14, LX/0JUg;->A07:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v22, v15

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v22, v6

    if-eqz v15, :cond_8

    :cond_7
    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    iget-object v0, v14, LX/0RHn;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PTG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v14, LX/0JUg;->A0A:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v14, LX/04JW;

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object v15, v2

    invoke-direct/range {v14 .. v25}, LX/04JW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, LX/0DeX;->A0B(LX/04JW;)V

    goto :goto_6

    :cond_a
    move-object v13, v6

    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    goto :goto_5

    :cond_b
    iget-boolean v0, v14, LX/0JUg;->A0B:Z

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_4

    :cond_c
    new-instance v0, LX/0pge;

    invoke-direct {v0, v6, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    move-object v1, v6

    move-object v0, v6

    goto :goto_3

    :cond_e
    move-object v0, v6

    goto/16 :goto_1

    :cond_f
    move-object v7, v6

    goto/16 :goto_2

    :cond_10
    :goto_6
    :try_start_0
    const/16 v0, 0x19

    invoke-static {v7, v11, v12, v6, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v2

    iput-object v7, v10, LX/0481;->A02:Ljava/lang/Object;

    iput v8, v10, LX/0481;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v10, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_11

    goto :goto_8

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_12

    if-eqz v7, :cond_15

    invoke-virtual {v7}, LX/0DeX;->A05()V

    goto :goto_9

    :cond_12
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_13

    if-eqz v7, :cond_15

    move-object v0, v2

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    invoke-static {v0}, LX/0SYM;->A00(LX/0NOu;)LX/0GD1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DeX;->A0A(LX/0GD1;)V

    goto :goto_a

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0DeX;->A02()V

    throw v0

    :cond_14
    invoke-static {v12, v4, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v10

    goto/16 :goto_0

    :goto_8
    return-object v9

    :goto_9
    return-object v2

    :goto_a
    return-object v2

    :cond_15
    return-object v2

    :catch_1
    if-eqz v7, :cond_16

    sget-object v0, LX/0JUZ;->A00:LX/0JUZ;

    invoke-static {v0}, LX/0SYM;->A00(LX/0NOu;)LX/0GD1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DeX;->A0A(LX/0GD1;)V

    :cond_16
    sget-object v0, LX/0JUZ;->A00:LX/0JUZ;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v9

    return-object v9
.end method

.method public final A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 23

    const/4 v0, 0x0

    const/16 v4, 0x36

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0fcN;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0fcN;

    iget v1, v6, LX/0fcN;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0fcN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fcN;

    invoke-direct {v6, v7, v5, v4}, LX/0fcN;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v3, "sub_entrypoint"

    invoke-static {v1, v0, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string/jumbo v2, "surface"

    invoke-static {v8, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AI_FONTS"

    invoke-static {v8, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    invoke-static {v8, v1, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string/jumbo v2, "params"

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hhN;->A00:LX/0hhN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGGenAIFontsPresetsQuery"

    const-string/jumbo v10, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v1

    const-wide/32 v2, 0x5265c00

    invoke-interface {v1, v2, v3}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v4}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    iput v4, v6, LX/0fcN;->A00:I

    invoke-static {v7, v1, v6}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CVV;

    invoke-direct {v1, v2}, LX/0CVV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2a6c3fe7

    const-string v1, "XFBGenAIImagineIGAIFontsInspirationSection"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, -0x126e2c71

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CVU;

    invoke-direct {v1, v2}, LX/0CVU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x33ae02

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    move-object v0, v1

    const/4 v7, 0x1

    :cond_7
    invoke-static {v4, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, -0x37a330c3

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x604443e8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-static {v4}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, -0x342653ad    # -2.8530854E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x23aed0ef

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x64212b1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CVT;

    invoke-direct {v1, v2}, LX/0CVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06ij;

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MQW;->A04:LX/0MQW;

    const v1, -0x54083314

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0MQW;->A03:LX/0MQW;

    if-ne v2, v1, :cond_9

    :goto_6
    check-cast v5, LX/06ij;

    goto :goto_7

    :cond_a
    move-object v5, v9

    goto :goto_6

    :cond_b
    move-object v5, v9

    :goto_7
    if-eqz v7, :cond_e

    invoke-static {v0}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    if-eqz v5, :cond_d

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_9
    if-eqz v7, :cond_c

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :goto_a
    const/4 v11, 0x0

    const-string v19, "64528677628"

    const/16 v22, 0x0

    new-instance v10, LX/0GH0;

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v10 .. v22}, LX/0GH0;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    move-object/from16 v18, v9

    goto :goto_a

    :cond_d
    move-object v15, v9

    goto :goto_9

    :cond_e
    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    goto :goto_8

    :cond_f
    move-object/from16 v17, v9

    goto/16 :goto_4

    :cond_10
    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    return-object v5

    :cond_11
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    goto :goto_b

    :cond_12
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_13

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    :goto_b
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 27

    const/4 v0, 0x0

    const/16 v4, 0x39

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0fcN;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0fcN;

    iget v1, v5, LX/0fcN;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0fcN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v3, v5, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0fcN;->A00:I

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fcN;

    invoke-direct {v5, v7, v6, v4}, LX/0fcN;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v3, "sub_entrypoint"

    move-object/from16 v6, p1

    invoke-static {v2, v6}, LX/0337;->A0A(LX/01js;Ljava/lang/Object;)LX/01jw;

    move-result-object v8

    const-string v2, "CURATED_PRESETS"

    invoke-static {v8, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string/jumbo v3, "params"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hgN;->A00:LX/0hgN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGGenAIEditCuratedPresetsQuery"

    const-string/jumbo v10, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v2, 0x3c

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v2

    iput v1, v5, LX/0fcN;->A00:I

    invoke-static {v6, v2, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0CUv;

    invoke-direct {v2, v4}, LX/0CUv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    if-eqz v2, :cond_15

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4961cc01

    const-string v2, "XFBGenAIImagineIGAIEditCuratedPresetsInspirationSection"

    invoke-interface {v5, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_15

    const v2, -0x126e2c71

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0CUr;

    invoke-direct {v2, v4}, LX/0CUr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v9}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object v0, v5

    const/4 v8, 0x1

    invoke-static {v5}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v4, 0x1ece6220

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0CUh;

    invoke-direct {v4, v5}, LX/0CUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v7}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    move-object v12, v15

    move-object v13, v15

    :cond_8
    move-object/from16 v17, v15

    if-eqz v8, :cond_9

    :goto_5
    const v4, 0x1ece6220

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0CUh;

    invoke-direct {v4, v5}, LX/0CUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v16, v15

    if-nez v8, :cond_10

    move-object/from16 v18, v15

    :cond_a
    move-object/from16 v22, v15

    :goto_7
    const-string v23, ""

    if-nez v22, :cond_b

    move-object/from16 v22, v23

    :cond_b
    if-eqz v8, :cond_e

    const v4, -0x70d808c7

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_e

    const v4, 0x5f374fee

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_e

    const v4, 0x4ef03103

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_8
    const/16 v26, 0x0

    new-instance v11, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v19, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v26}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_c

    const v4, -0x34528778    # -2.2737168E7f

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object/from16 v14, v23

    if-eqz v8, :cond_12

    :cond_d
    const v4, 0x1ece6220

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0CUh;

    invoke-direct {v4, v5}, LX/0CUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-wide/16 v20, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v7}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v16

    :cond_10
    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    const v4, -0x70d808c7

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_a

    const v4, 0x5f374fee

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_7

    :cond_11
    invoke-static {v6}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x7b04a87f

    invoke-interface {v5, v4}, LX/06cn;->BNI(I)Z

    move-result v4

    const/16 v22, 0x1

    if-eq v4, v1, :cond_13

    :cond_12
    const/16 v22, 0x0

    if-nez v8, :cond_13

    move-object/from16 v20, v15

    :goto_a
    const-string v19, "64528677628"

    new-instance v10, LX/0GH0;

    move-object/from16 v21, v15

    invoke-direct/range {v10 .. v22}, LX/0GH0;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    const v4, -0x66389750

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_14
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_15
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    goto :goto_b

    :cond_16
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_17

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    :goto_b
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
