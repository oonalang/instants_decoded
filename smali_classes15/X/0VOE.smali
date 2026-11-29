.class public final LX/0VOE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0mln;

.field public A05:LX/0E7v;

.field public A06:LX/0G1Z;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0VOE;->A06:LX/0G1Z;

    iget-boolean v0, v2, LX/0G1Z;->A05:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget v5, v3, LX/0VOE;->A00:I

    if-gtz v5, :cond_1

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v5, v3, LX/0VOE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0VOE;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0G1Z;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v7, v5, v4, v1, v0}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v5

    if-gtz v5, :cond_1

    :cond_0
    return-object v8

    :cond_1
    const v0, -0x12cd44d6

    invoke-virtual {v6, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    const v0, 0xca4e8e9

    invoke-virtual {v6, v0, v15}, LX/0Vij;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x53

    invoke-static {v2, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0xca4e8ea

    invoke-virtual {v6, v0, v15}, LX/0Vij;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v6, v7, v1, v0}, LX/0968;->A0Q(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0ypm;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0xca4e8eb

    invoke-virtual {v6, v0, v15}, LX/0Vij;->A0A(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v2, LX/0G1Z;->A01:LX/0mln;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v6, v2, v4, v1, v0}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, LX/0Vij;->A08()V

    invoke-static {v7}, LX/021Q;->A02(LX/045T;)I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v1, v2, LX/0G1Z;->A04:Ljava/lang/String;

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f0b18f5

    :goto_0
    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    :goto_1
    iget-boolean v0, v2, LX/0G1Z;->A06:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v6

    :goto_2
    iget-object v0, v3, LX/0VOE;->A01:LX/0MiO;

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v5}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v3, v0}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v17

    iget-object v4, v3, LX/0VOE;->A05:LX/0E7v;

    iget-object v1, v4, LX/0bNk;->A01:LX/06cp;

    const v0, -0x6dd6b293

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0C1c;

    invoke-direct {v10, v0}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v12, v3, LX/0VOE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0VOE;->A03:LX/15zg;

    iget-object v3, v4, LX/0bNk;->A01:LX/06cp;

    const/16 v4, 0x37a

    invoke-static {v3, v4}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v16, LX/0dnB;->A09:LX/0dnB;

    :goto_3
    invoke-static {v3, v4}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v2, 0x6752d6ed

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v1, v0, v2, v15}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v15}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J91;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    iget-object v1, v2, LX/0G1Z;->A02:LX/0EZi;

    sget-object v0, LX/0EZi;->A05:LX/0EZi;

    if-ne v1, v0, :cond_3

    sget-object v16, LX/0dnB;->A02:LX/0dnB;

    goto :goto_3

    :cond_3
    sget-object v16, LX/0dnB;->A09:LX/0dnB;

    goto :goto_3

    :cond_4
    move-object v6, v8

    goto :goto_2

    :cond_5
    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f0b18f6

    goto/16 :goto_0

    :cond_6
    move-object v7, v8

    goto/16 :goto_1

    :cond_7
    invoke-static {v3, v9}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7853fa6d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, 0x52106870

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v15}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J90;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v2

    if-lez v2, :cond_b

    const/16 v0, 0x69

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x664447b

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    sget-object v3, LX/0Ziq;->A03:LX/0Ziq;

    const v0, 0x3e0fcb32

    invoke-interface {v4, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ziq;

    invoke-static {v0, v9, v2, v1}, LX/0lhE;->A02(LX/0Ziq;IIZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_9
    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    const/4 v9, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_b
    const/16 v0, 0x69

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x664447b

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_c
    const/16 v0, 0x7b

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x45727da3

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x379

    invoke-static {v11, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v9, v0, :cond_9

    const/4 v9, -0x1

    goto :goto_6

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
