.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0LLE;

.field public A02:LX/0Asr;

.field public A03:LX/0FQm;

.field public A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

.field public A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A06:Ljava/lang/String;

.field public A07:LX/06lu;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x5

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0MAc;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_0
    iget-object v7, v4, LX/0MAc;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAc;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MAc;

    invoke-direct {v4, v5, v6, v3, v0}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    iput v6, v4, LX/0MAc;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v1}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v7

    const/16 v16, 0x7f2

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 p0, v17

    move/from16 p1, v6

    invoke-static/range {v7 .. v19}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0MAc;->A00:I

    invoke-interface {v1, v0, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    move/from16 v2, p2

    instance-of v0, v4, LX/0LxR;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0LxR;

    iget v3, v8, LX/0LxR;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0LxR;->A03:I

    :goto_0
    iget-object v10, v8, LX/0LxR;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0LxR;->A03:I

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_5

    if-eq v1, v12, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LxR;

    invoke-direct {v8, v9, v4}, LX/0LxR;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v3, 0x3c

    :goto_1
    if-nez v2, :cond_3

    :cond_2
    iput-boolean v2, v8, LX/0LxR;->A04:Z

    iput v3, v8, LX/0LxR;->A00:I

    iput v4, v8, LX/0LxR;->A01:I

    iput v4, v8, LX/0LxR;->A02:I

    iput v5, v8, LX/0LxR;->A03:I

    const-wide/16 v0, 0x7d0

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move v11, v4

    goto :goto_2

    :cond_4
    iget v4, v8, LX/0LxR;->A02:I

    iget v11, v8, LX/0LxR;->A01:I

    iget v3, v8, LX/0LxR;->A00:I

    iget-boolean v2, v8, LX/0LxR;->A04:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput-boolean v2, v8, LX/0LxR;->A04:Z

    iput v3, v8, LX/0LxR;->A00:I

    iput v11, v8, LX/0LxR;->A01:I

    iput v4, v8, LX/0LxR;->A02:I

    iput v6, v8, LX/0LxR;->A03:I

    invoke-virtual {v1, v0, v8}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0F(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget v4, v8, LX/0LxR;->A02:I

    iget v11, v8, LX/0LxR;->A01:I

    iget v3, v8, LX/0LxR;->A00:I

    iget-boolean v2, v8, LX/0LxR;->A04:Z

    invoke-static {v10}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_6
    instance-of v0, v10, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v10, v1

    :cond_7
    check-cast v10, LX/0BGp;

    if-eqz v10, :cond_9

    iget-object v1, v10, LX/0BGp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06RQ;

    const/16 v22, 0x7df

    const/4 v14, 0x0

    const/16 p0, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v25}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v10, LX/0BGp;->A01:Ljava/lang/String;

    :cond_9
    const-string v0, "connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, v8, LX/0LxR;->A04:Z

    iput v4, v8, LX/0LxR;->A00:I

    iput v12, v8, LX/0LxR;->A03:I

    invoke-static {v9, v8}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LX/0DHQ;->A41:LX/0DHQ;

    goto :goto_4

    :cond_c
    const-string v0, "failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "poll_failed"

    :goto_3
    iget-object v1, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0Asr;

    if-eqz v1, :cond_d

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/0FQm;

    invoke-virtual {v0, v1, v3, v2, v4}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v1}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/06RQ;->A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0DHQ;->A42:LX/0DHQ;

    :goto_4
    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01:LX/0LLE;

    invoke-virtual {v0, v1}, LX/0LLE;->A03(LX/0DHQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    add-int/lit8 v4, v11, 0x1

    if-ge v4, v3, :cond_f

    if-gtz v4, :cond_2

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "poll_exhausted"

    goto :goto_3
.end method

.method public static final A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0Asr;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "auth_callback_received"

    invoke-virtual {p0, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0FQm;->A04(LX/0BMm;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-string v3, "invalid_credentials"

    const-string v2, "pin_unlock_failed"

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0Asr;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/0FQm;

    invoke-virtual {v0, v1, v3, v2, p1}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    return-void
.end method

.method public final A0j()V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/06RQ;->A00(LX/06RQ;)LX/06RQ;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0MdO;

    invoke-direct {v0, p0, v3, v1}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A09:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A0A:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0f6N;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09Z6;

    iget-object v0, v0, LX/09Z6;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/09Z6;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06RQ;

    iget v0, v1, LX/09Z6;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x4ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A09:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A08:Z

    if-nez v0, :cond_0

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    sget-object v1, LX/0DHQ;->A43:LX/0DHQ;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01:LX/0LLE;

    invoke-virtual {v0, v1}, LX/0LLE;->A03(LX/0DHQ;)V

    invoke-static {v4}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v1

    const/4 v7, 0x0

    const-string v12, ""

    iget-boolean v0, v1, LX/06RQ;->A08:Z

    iget-object v8, v1, LX/06RQ;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/06RQ;->A00:LX/08FP;

    iget-object v13, v1, LX/06RQ;->A07:Ljava/util/Set;

    iget-object v10, v1, LX/06RQ;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/06RQ;->A02:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v13, v10, v11}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/06RQ;

    move-object v9, v7

    move v15, v14

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/06RQ;-><init>(LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    invoke-static {v3, v5, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v3, v2, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    return-void
.end method
