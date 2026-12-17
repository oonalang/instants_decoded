.class public final LX/0Cs1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

.field public A02:LX/0DGA;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(LX/0Cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 23

    const/16 v3, 0x3c

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0MAc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAc;

    iget v0, v5, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAc;->A00:I

    :goto_0
    iget-object v3, v5, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAc;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAc;

    invoke-direct {v5, v6, v4, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Cs1;->A02:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    sget-object v8, LX/09YL;->A02:LX/09YL;

    const/4 v7, 0x0

    iput v1, v5, LX/0MAc;->A00:I

    const-string v14, "CLIPS"

    const/16 p0, 0x0

    move-object/from16 v10, p1

    move-object/from16 v20, p2

    move-object/from16 v13, p3

    move-object/from16 v19, p4

    move-object/from16 v11, p5

    move-object v9, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 p1, p0

    invoke-virtual/range {v6 .. v24}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Mxp;

    instance-of v0, v3, LX/079N;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/079N;

    iget-object v0, v3, LX/079N;->A00:LX/09On;

    :goto_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05F4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05F4;->A01:LX/09On;

    iput-object v2, v1, LX/05F4;->A00:LX/05P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v3, LX/07CU;

    if-eqz v0, :cond_5

    check-cast v3, LX/07CU;

    iget-object v0, v3, LX/07CU;->A01:LX/09On;

    iget-object v2, v3, LX/07CU;->A00:LX/05P1;

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/079Z;

    if-eqz v0, :cond_6

    check-cast v3, LX/079Z;

    iget-object v0, v3, LX/079Z;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/079i;

    if-eqz v0, :cond_7

    check-cast v3, LX/079i;

    iget-object v0, v3, LX/079i;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09On;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/079i;->A00:LX/05P1;

    new-instance v4, LX/05F4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/05F4;->A01:LX/09On;

    iput-object v0, v4, LX/05F4;->A00:LX/05P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    return-object v2
.end method
