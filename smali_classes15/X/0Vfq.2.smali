.class public final LX/0Vfq;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Zac;

.field public A04:LX/0UgD;

.field public A05:LX/0LDK;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Vfq;->A04:LX/0UgD;

    iget-object v8, v3, LX/0UgD;->A0G:LX/19yo;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeS;

    invoke-static {v1, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v9, 0x14

    new-instance v6, LX/0egp;

    invoke-direct {v6, v7, v1, v2}, LX/0egp;-><init>(LX/0Vij;LX/0faJ;LX/07ya;)V

    const/4 v0, 0x2

    new-instance v4, LX/0Cop;

    invoke-direct {v4, v0, v8, v6}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0547;->A01()LX/0FF3;

    move-result-object v0

    invoke-static {v0, v4}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    const v0, 0x588d58d6

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v4, 0x8

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v5, v4}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x588d58d7

    invoke-virtual {v7, v4, v10}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v8, v10, [Ljava/lang/Object;

    const/16 v6, 0x38

    new-instance v4, LX/0hgP;

    invoke-direct {v4, v0, v6}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wi5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v4, 0x588d58d8

    invoke-virtual {v7, v4, v10}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0icp;

    invoke-direct {v4, v9, v8, v5}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    iget-boolean v4, v5, LX/0Vfq;->A0D:Z

    if-eqz v4, :cond_2

    iget-object v10, v5, LX/0Vfq;->A01:LX/06fb;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    iget v4, v5, LX/0Vfq;->A00:I

    invoke-static {v6, v7, v4}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    const v26, 0x7f070016

    const v27, 0x7f070026

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v29

    iget-object v9, v5, LX/0Vfq;->A03:LX/0Zac;

    iget-object v12, v3, LX/0UgD;->A04:LX/0Zkx;

    iget-object v4, v3, LX/0UgD;->A07:LX/0IO3;

    if-eqz v4, :cond_1

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x42b5b650

    invoke-static {v6, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const-string v7, "itas-android"

    const v4, -0x392d3ebf

    invoke-static {v7, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v7, LX/0IPE;

    invoke-direct {v7, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v6, v5, LX/0Vfq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Vfq;->A09:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v8, v3, LX/0UgD;->A05:LX/0Zlg;

    iget-object v5, v5, LX/0Vfq;->A08:Ljava/util/HashMap;

    iget v4, v3, LX/0UgD;->A00:I

    iget-object v0, v3, LX/0UgD;->A0C:Ljava/lang/String;

    iget-object v3, v3, LX/0UgD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v19, 0x0

    new-instance v11, LX/0Bc8;

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v28, v4

    invoke-direct/range {v11 .. v29}, LX/0Bc8;-><init>(LX/0Zkx;LX/0Zlg;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0Zac;LX/0IPE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;IIIZ)V

    return-object v11

    :cond_1
    move-object v7, v1

    goto :goto_0

    :cond_2
    iget-object v15, v5, LX/0Vfq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0Vfq;->A01:LX/06fb;

    iget-object v10, v5, LX/0Vfq;->A07:Ljava/util/HashMap;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    iget v4, v5, LX/0Vfq;->A00:I

    invoke-static {v6, v7, v4}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    iget-object v9, v5, LX/0Vfq;->A03:LX/0Zac;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v31

    iget-object v12, v3, LX/0UgD;->A04:LX/0Zkx;

    iget-object v4, v3, LX/0UgD;->A07:LX/0IO3;

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x5eac2c86

    invoke-static {v6, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const-string v7, "itas-android"

    const v4, 0x28e3c9dd

    invoke-static {v7, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v7, LX/0IN9;

    invoke-direct {v7, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v6, v5, LX/0Vfq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0Vfq;->A09:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v8, v5, LX/0Vfq;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0UgD;->A0F:Ljava/util/List;

    iget-object v0, v5, LX/0Vfq;->A06:Ljava/lang/String;

    iget-object v5, v5, LX/0Vfq;->A05:LX/0LDK;

    const/16 v20, 0x0

    new-instance v11, LX/0BhE;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v31}, LX/0BhE;-><init>(LX/0Zkx;LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IN9;LX/0Zac;LX/0Zfm;LX/0LDK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;Z)V

    return-object v11

    :cond_4
    move-object v7, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
