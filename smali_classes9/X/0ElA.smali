.class public final LX/0ElA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/0Nar;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x19200c57

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0ElA;->A00:LX/00kx;

    invoke-static {v1, v5}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v1, v3, LX/0ElA;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/01K6;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v6

    iget-object v2, v3, LX/0ElA;->A02:LX/0Nar;

    iget-object v1, v3, LX/0ElA;->A03:Ljava/lang/Integer;

    invoke-static {v2, v6, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v2}, LX/0NXz;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0Nar;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6, v1}, LX/0213;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v1, 0x19200c58

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v3, LX/0ElA;->A01:LX/00kx;

    invoke-static {v1, v5}, LX/0NCk;->A03(LX/00ks;LX/0ZvP;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v34

    const v1, 0x19200c59

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0xd

    invoke-static {v5, v3, v1}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x19200c5a

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x55

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x19200c5b

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/4 v1, 0x1

    invoke-static {v5, v2, v1}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v9, v3, LX/0ElA;->A02:LX/0Nar;

    iget-object v8, v9, LX/0Nar;->A0C:LX/0NB4;

    move-object v6, v8

    check-cast v6, LX/05K2;

    sget-object v5, LX/0Km3;->A0f:LX/01dE;

    invoke-static {v6, v5, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v7

    iget-boolean v6, v3, LX/0ElA;->A0A:Z

    if-eqz v6, :cond_4

    const/16 v38, 0x0

    :goto_1
    const v5, 0x7f13004e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v10, 0x0

    const v27, 0x7f130028

    if-nez v6, :cond_2

    move-object/from16 v17, v10

    const v27, 0x7f130011

    :cond_2
    if-eqz v7, :cond_3

    move-object/from16 v18, v10

    move-object/from16 v24, v10

    :goto_2
    iget-boolean v6, v3, LX/0ElA;->A09:Z

    const/4 v5, 0x6

    invoke-static {v3, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v23

    new-instance v25, LX/0pAQ;

    move-object/from16 v28, v25

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v35, v0

    invoke-direct/range {v28 .. v35}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v26, 0x7f13004f

    sget-object v13, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v28

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v30

    new-instance v8, LX/0FBr;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v32, v0

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v8 .. v38}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v8

    :cond_3
    const v5, 0x7f130024

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v5, 0x5

    invoke-static {v3, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v24

    goto :goto_2

    :cond_4
    check-cast v8, LX/05K2;

    sget-object v5, LX/0Km3;->A0e:LX/01dE;

    invoke-static {v8, v5, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v38

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
