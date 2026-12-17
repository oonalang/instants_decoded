.class public abstract LX/0PLF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 21

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v3

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x200d1821

    invoke-virtual {v2, v1, v3}, LX/06fb;->markerStart(II)V

    const-string/jumbo v0, "parse_parameters_start"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/0Xi0;->A03:LX/0dBD;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v5, LX/0Wyz;->A01:I

    aget-object v8, v4, v0

    check-cast v8, LX/0aH1;

    if-nez v8, :cond_0

    const-string/jumbo v0, "null_param_screenOptions"

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    return-object v9

    :cond_0
    invoke-virtual {v5}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v8}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v0, "null_param_screenId"

    goto :goto_0

    :cond_1
    const/16 v6, 0x28

    const/4 v0, -0x1

    invoke-virtual {v8, v6, v0}, LX/0aH1;->A03(II)I

    move-result v13

    if-ne v0, v13, :cond_2

    const-string/jumbo v0, "invalid_param_ttiMarkerId"

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v5

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v7, v0, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_4

    const-string/jumbo v0, "null_param_analyticsExtras"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "null_param_androidContext"

    goto :goto_0

    :cond_4
    const/16 v0, 0x24

    invoke-static {v8, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/util/List;

    const/16 v0, 0x3e3c

    invoke-static {v5, v0}, LX/0Ub9;->A03(Ljava/util/List;I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v0, 0x2

    new-instance v15, LX/0aaz;

    invoke-direct {v15, v7, v5, v0}, LX/0aaz;-><init>(LX/0Xi0;LX/0Wmt;I)V

    :goto_1
    const-string/jumbo v0, "parse_parameters_end"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v8, LX/0VbT;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/0VbT;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v7}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v5

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v9, v5}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-object v6, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v4, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const-string v0, "cds_push_invocation_start"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v15, v9

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v16, LX/0M3Y;->A02:LX/0M3Y;

    invoke-virtual {v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object p0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, v5}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0URl;->A01(LX/0nAX;)LX/0VBJ;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 p1, v4

    invoke-static/range {v17 .. v22}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v6

    new-instance v5, LX/0RgW;

    invoke-direct {v5, v9}, LX/0RgW;-><init>(LX/0MT0;)V

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v9 .. v19}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v4

    new-instance v0, LX/0RhY;

    invoke-direct {v0, v4, v5}, LX/0RhY;-><init>(LX/0RVp;LX/0RgW;)V

    invoke-interface {v7, v6, v0}, LX/0mji;->Fmi(LX/0mne;LX/0RhY;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "cds_push_invocation_end"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/06fb;->A0W(II)V

    return-object v9

    :cond_6
    :try_start_1
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "cds_push_exception_IllegalStateException"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    return-object v9
.end method
