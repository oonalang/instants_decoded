.class public final LX/0lan;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0RgH;

.field public final synthetic A01:LX/0RgH;

.field public final synthetic A02:LX/0L3m;

.field public final synthetic A03:LX/0oA8;

.field public final synthetic A04:LX/0CS2;

.field public final synthetic A05:LX/0DIE;

.field public final synthetic A06:LX/0RQA;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0RgH;LX/0RgH;LX/0L3m;LX/0oA8;LX/0CS2;LX/0DIE;LX/0RQA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0lan;->A06:LX/0RQA;

    iput-object p1, p0, LX/0lan;->A01:LX/0RgH;

    iput-object p10, p0, LX/0lan;->A09:Ljava/util/List;

    iput-object p3, p0, LX/0lan;->A02:LX/0L3m;

    iput-object p8, p0, LX/0lan;->A07:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0lan;->A0C:Z

    iput-object p4, p0, LX/0lan;->A03:LX/0oA8;

    iput-object p2, p0, LX/0lan;->A00:LX/0RgH;

    iput-object p6, p0, LX/0lan;->A05:LX/0DIE;

    iput-object p5, p0, LX/0lan;->A04:LX/0CS2;

    iput-object p9, p0, LX/0lan;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0lan;->A0B:Z

    iput-boolean p13, p0, LX/0lan;->A0D:Z

    iput-boolean p14, p0, LX/0lan;->A0A:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 177

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0lan;->A06:LX/0RQA;

    iget-object v2, v6, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v4, LX/0lan;->A01:LX/0RgH;

    iget-object v0, v4, LX/0lan;->A09:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0lan;->A02:LX/0L3m;

    move-object/from16 v176, v0

    iget-object v0, v4, LX/0lan;->A07:Ljava/lang/Integer;

    move-object/from16 v175, v0

    iget-boolean v0, v4, LX/0lan;->A0C:Z

    move/from16 v16, v0

    iget-object v0, v4, LX/0lan;->A03:LX/0oA8;

    move-object/from16 v174, v0

    monitor-enter v2

    const/4 v7, 0x0

    const/16 v21, 0x1

    :try_start_0
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    move-object/from16 v20, v0

    const/16 v19, 0xa

    invoke-static/range {v32 .. v32}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v13, LX/0EGY;

    iget-object v5, v13, LX/0EGY;->A02:LX/0DJU;

    if-eqz v5, :cond_6

    invoke-static {v3}, LX/0OCn;->A00(LX/0RgH;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    sget-object v1, LX/0DM8;->A02:LX/0QpG;

    invoke-static {v3}, LX/0OCn;->A00(LX/0RgH;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QpG;->A01(Ljava/lang/Integer;)LX/0DM8;

    move-result-object v0

    iget-object v10, v0, LX/0DM8;->A00:LX/0KWW;

    iget-boolean v8, v0, LX/0DM8;->A01:Z

    sget-object v0, LX/0KWW;->A08:LX/0KWW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    new-instance v0, LX/0DK4;

    invoke-direct {v0, v10, v8, v1}, LX/0DK4;-><init>(LX/0KWW;ZZ)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    new-instance v0, LX/0DK4;

    invoke-direct {v0, v1, v7, v7}, LX/0DK4;-><init>(LX/0KWW;ZZ)V

    :goto_1
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v10, v5, LX/0DJU;->A1B:Ljava/lang/String;

    const-string v1, "rest"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "graphql"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/0DK4;->A00(LX/0DJU;)LX/0DJU;

    move-result-object v12

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-static {v0, v8}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-ne v12, v5, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8115d900487845L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    aput-boolean v21, v20, v11

    if-eq v12, v5, :cond_6

    iget-boolean v15, v13, LX/0EGY;->A08:Z

    iget-boolean v14, v13, LX/0EGY;->A07:Z

    iget-object v11, v13, LX/0EGY;->A05:Ljava/lang/String;

    iget-object v10, v13, LX/0EGY;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0EGY;->A06:Ljava/lang/String;

    iget-object v5, v13, LX/0EGY;->A00:Ljava/util/List;

    iget-object v1, v13, LX/0EGY;->A03:LX/0CVJ;

    iget-object v0, v13, LX/0EGY;->A01:LX/0IJh;

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0EGY;

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move/from16 v30, v15

    move/from16 v31, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v31}, LX/0EGY;-><init>(LX/0IJh;LX/0DJU;LX/0CVJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_6
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v1, LX/0EGY;

    aget-boolean v0, v20, v8

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0EGY;->A02:LX/0DJU;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0DJU;->A1G:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-static {v1}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v8}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0Wjn;->Dy2()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    :goto_4
    move v8, v10

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v175 .. v175}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0DJU;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v1, 0x9

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v5, v1}, LX/0kfA;-><init>(ZI)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iget-object v5, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I:LX/0PEy;

    move-object/from16 v0, v176

    invoke-virtual {v5, v3, v0, v1, v8}, LX/0RnC;->A0C(LX/0RgH;LX/0L3m;LX/0PEy;LX/14dz;)V

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v10, LX/0IIs;->A00:LX/0IIs;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v5, v10, v0, v1, v8}, LX/0RnC;->A0C(LX/0RgH;LX/0L3m;LX/0PEy;LX/14dz;)V

    goto :goto_6

    :cond_e
    iget-object v10, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v8, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I:LX/0PEy;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v5, LX/0Tbw;

    invoke-direct {v5, v1, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0RgH;->A01:LX/0KWW;

    iget v0, v3, LX/0RgH;->A00:I

    invoke-static {v1, v8, v10, v5, v0}, LX/0RnC;->A04(LX/0KWW;LX/0PEy;LX/0RnC;Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    :goto_6
    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v15, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v1

    iget-object v0, v3, LX/0RgH;->A01:LX/0KWW;

    move-object/from16 v173, v0

    sget-object v12, LX/0KWW;->A07:LX/0KWW;

    const/4 v11, 0x0

    if-eq v0, v12, :cond_11

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/0OEr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ih7;

    move-result-object v8

    const-string v0, "process_hidden_words_start"

    invoke-virtual {v8, v0, v11}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EGY;

    iget-object v1, v13, LX/0EGY;->A02:LX/0DJU;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0DJU;->A0q:LX/0KWW;

    if-ne v0, v12, :cond_12

    iget-object v5, v1, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr3;

    if-eqz v0, :cond_16

    iget-boolean v1, v0, LX/0Cr3;->A01:Z

    const/16 v26, 0x1

    move/from16 v0, v21

    if-ne v1, v0, :cond_16

    :goto_8
    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr3;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Cr3;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_13
    move-object v0, v11

    :goto_9
    if-eqz v5, :cond_12

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_14

    invoke-virtual {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0Wjn;->Dy2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_a
    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move-object/from16 v22, v15

    invoke-static/range {v22 .. v27}, LX/0SAt;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_15
    const/16 v27, 0x0

    goto :goto_a

    :cond_16
    const/16 v26, 0x0

    goto :goto_8

    :cond_17
    move-object v10, v11

    goto :goto_b

    :cond_18
    const-string v0, "process_hidden_words_end"

    invoke-virtual {v8, v0, v11}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v17, v1, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EGY;

    aget-boolean v171, v20, v1

    if-eqz v10, :cond_19

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr3;

    if-eqz v0, :cond_19

    iget-boolean v1, v0, LX/0Cr3;->A01:Z

    const/16 v168, 0x1

    move/from16 v0, v21

    if-eq v1, v0, :cond_1a

    :cond_19
    const/16 v168, 0x0

    :cond_1a
    iget-object v5, v9, LX/0EGY;->A02:LX/0DJU;

    iget-object v8, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1b

    iget v0, v5, LX/0DJU;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v8, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_25

    iget v1, v5, LX/0DJU;->A0D:I

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1d

    :cond_1c
    iget-object v0, v9, LX/0EGY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    :goto_f
    if-eqz v5, :cond_25

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/0SAq;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v169, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v169, 0x1

    :cond_1f
    if-eqz v171, :cond_20

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, v5, LX/0DJU;->A1G:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object v0, v8, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_10

    :cond_20
    invoke-virtual {v2, v5, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0k(LX/0DJU;Ljava/lang/String;)LX/0Ru0;

    move-result-object v8

    iget-object v13, v5, LX/0DJU;->A1B:Ljava/lang/String;

    if-eqz v13, :cond_22

    sget-object v1, LX/0DM8;->A02:LX/0QpG;

    invoke-static {v3}, LX/0OCn;->A00(LX/0RgH;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QpG;->A01(Ljava/lang/Integer;)LX/0DM8;

    move-result-object v12

    sget-object v0, LX/0DM8;->A03:LX/0DM8;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8115d9001d782cL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v11, v12, LX/0DM8;->A00:LX/0KWW;

    iget-boolean v0, v12, LX/0DM8;->A01:Z

    move/from16 v172, v0

    sget-object v0, LX/0KWW;->A08:LX/0KWW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v138

    goto :goto_11

    :cond_21
    move-object v8, v11

    :cond_22
    :goto_10
    if-eqz v171, :cond_24

    :try_start_2
    iget-object v0, v5, LX/0DJU;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v3, v5, v2, v8, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/0RgH;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_11
    iget-object v0, v5, LX/0DJU;->A1G:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v5, LX/0DJU;->A1D:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v5, LX/0DJU;->A1I:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v5, LX/0DJU;->A14:Ljava/lang/Long;

    move-object/from16 v69, v0

    iget-object v0, v5, LX/0DJU;->A1H:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v5, LX/0DJU;->A0Y:LX/0LWW;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0DJU;->A1Z:Ljava/util/Map;

    move-object/from16 v99, v0

    iget-object v0, v5, LX/0DJU;->A1a:Ljava/util/Map;

    move-object/from16 v100, v0

    iget-object v0, v5, LX/0DJU;->A0v:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    iget-object v0, v5, LX/0DJU;->A1T:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v5, LX/0DJU;->A1M:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v5, LX/0DJU;->A1R:Ljava/util/List;

    move-object/from16 v89, v0

    iget-object v15, v5, LX/0DJU;->A1c:Ljava/util/Map;

    iget-wide v0, v5, LX/0DJU;->A0H:J

    move-wide/from16 v122, v0

    iget-wide v0, v5, LX/0DJU;->A0I:J

    move-wide/from16 v124, v0

    iget v0, v5, LX/0DJU;->A05:I

    move/from16 v104, v0

    iget v0, v5, LX/0DJU;->A07:I

    move/from16 v105, v0

    iget v0, v5, LX/0DJU;->A0D:I

    move/from16 v106, v0

    iget v0, v5, LX/0DJU;->A0B:I

    move/from16 v107, v0

    iget v0, v5, LX/0DJU;->A00:I

    move/from16 v108, v0

    iget v0, v5, LX/0DJU;->A0C:I

    move/from16 v109, v0

    iget-boolean v0, v5, LX/0DJU;->A1d:Z

    move/from16 v170, v0

    iget-boolean v0, v5, LX/0DJU;->A1v:Z

    move/from16 v137, v0

    iget-boolean v0, v5, LX/0DJU;->A1x:Z

    move/from16 v130, v0

    iget-boolean v0, v5, LX/0DJU;->A1w:Z

    move/from16 v131, v0

    iget-boolean v0, v5, LX/0DJU;->A26:Z

    move/from16 v132, v0

    iget-boolean v0, v5, LX/0DJU;->A2C:Z

    move/from16 v133, v0

    iget-boolean v0, v5, LX/0DJU;->A2A:Z

    move/from16 v134, v0

    iget-boolean v0, v5, LX/0DJU;->A1y:Z

    move/from16 v135, v0

    iget-boolean v0, v5, LX/0DJU;->A1q:Z

    move/from16 v136, v0

    iget-boolean v0, v5, LX/0DJU;->A1n:Z

    move/from16 v139, v0

    iget-boolean v0, v5, LX/0DJU;->A1j:Z

    move/from16 v140, v0

    iget-object v0, v5, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    move-object/from16 v59, v0

    iget-object v0, v5, LX/0DJU;->A1K:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v5, LX/0DJU;->A1L:Ljava/lang/String;

    move-object/from16 v76, v0

    iget v0, v5, LX/0DJU;->A02:I

    move/from16 v110, v0

    iget-object v0, v5, LX/0DJU;->A19:Ljava/lang/String;

    move-object/from16 v77, v0

    iget v0, v5, LX/0DJU;->A04:I

    move/from16 v111, v0

    iget-boolean v0, v5, LX/0DJU;->A1t:Z

    move/from16 v141, v0

    iget-boolean v0, v5, LX/0DJU;->A1s:Z

    move/from16 v142, v0

    iget v0, v5, LX/0DJU;->A01:I

    move/from16 v112, v0

    iget-boolean v0, v5, LX/0DJU;->A1o:Z

    move/from16 v143, v0

    iget-boolean v0, v5, LX/0DJU;->A1p:Z

    move/from16 v144, v0

    iget-object v0, v5, LX/0DJU;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/0DJU;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0DJU;->A0T:LX/0DP7;

    move-object/from16 v32, v0

    iget-boolean v0, v5, LX/0DJU;->A1f:Z

    move/from16 v145, v0

    iget-object v0, v5, LX/0DJU;->A18:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-boolean v0, v5, LX/0DJU;->A1e:Z

    move/from16 v146, v0

    iget-object v14, v5, LX/0DJU;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v0, v5, LX/0DJU;->A1l:Z

    move/from16 v147, v0

    iget-object v0, v5, LX/0DJU;->A0b:LX/0RB8;

    move-object/from16 v40, v0

    iget v0, v5, LX/0DJU;->A06:I

    move/from16 v113, v0

    iget-object v0, v5, LX/0DJU;->A1X:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v5, LX/0DJU;->A1F:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v5, LX/0DJU;->A1P:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v5, LX/0DJU;->A0M:LX/0DGP;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0DJU;->A0P:LX/0Qp1;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0DJU;->A0Q:LX/0D6l;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0DJU;->A0S:LX/0Ql6;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/0DJU;->A0N:LX/0PPf;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0DJU;->A1Q:Ljava/util/List;

    move-object/from16 v92, v0

    iget-boolean v0, v5, LX/0DJU;->A1r:Z

    move/from16 v148, v0

    iget-object v0, v5, LX/0DJU;->A0z:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget-boolean v0, v5, LX/0DJU;->A2G:Z

    move/from16 v149, v0

    iget-boolean v0, v5, LX/0DJU;->A2E:Z

    move/from16 v150, v0

    iget-boolean v0, v5, LX/0DJU;->A2D:Z

    move/from16 v151, v0

    iget-boolean v0, v5, LX/0DJU;->A2B:Z

    move/from16 v152, v0

    iget-boolean v0, v5, LX/0DJU;->A1g:Z

    move/from16 v153, v0

    iget-object v0, v5, LX/0DJU;->A1O:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v5, LX/0DJU;->A0s:LX/0DJf;

    move-object/from16 v57, v0

    iget v0, v5, LX/0DJU;->A03:I

    move/from16 v114, v0

    iget-object v0, v5, LX/0DJU;->A1C:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v5, LX/0DJU;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v58, v0

    iget-object v0, v5, LX/0DJU;->A0w:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    iget-object v0, v5, LX/0DJU;->A10:Ljava/lang/Boolean;

    move-object/from16 v63, v0

    iget-object v0, v5, LX/0DJU;->A0l:LX/0CH3;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/0DJU;->A0R:LX/0DIR;

    move-object/from16 v30, v0

    iget-object v0, v5, LX/0DJU;->A0U:LX/0CxV;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0DJU;->A0x:Ljava/lang/Boolean;

    move-object/from16 v64, v0

    iget-object v0, v5, LX/0DJU;->A0y:Ljava/lang/Boolean;

    move-object/from16 v65, v0

    iget-object v0, v5, LX/0DJU;->A0O:LX/0IJg;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0DJU;->A0c:LX/0DOb;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/0DJU;->A0r:LX/0DCW;

    move-object/from16 v56, v0

    iget v0, v5, LX/0DJU;->A08:I

    move/from16 v115, v0

    iget v0, v5, LX/0DJU;->A0F:I

    move/from16 v116, v0

    iget-object v0, v5, LX/0DJU;->A1J:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v12, v5, LX/0DJU;->A1Y:Ljava/util/Map;

    iget-boolean v0, v5, LX/0DJU;->A1m:Z

    move/from16 v154, v0

    iget-boolean v0, v5, LX/0DJU;->A28:Z

    move/from16 v155, v0

    iget-boolean v0, v5, LX/0DJU;->A25:Z

    move/from16 v156, v0

    iget-wide v0, v5, LX/0DJU;->A0J:J

    move-wide/from16 v126, v0

    iget-object v0, v5, LX/0DJU;->A13:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-object v0, v5, LX/0DJU;->A15:Ljava/lang/Long;

    move-object/from16 v70, v0

    iget-object v0, v5, LX/0DJU;->A0X:LX/0PQa;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0DJU;->A0i:LX/0DGg;

    move-object/from16 v47, v0

    iget-object v0, v5, LX/0DJU;->A0V:LX/0Cy6;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0DJU;->A0a:LX/0DKd;

    move-object/from16 v39, v0

    iget v0, v5, LX/0DJU;->A09:I

    move/from16 v117, v0

    iget-object v0, v5, LX/0DJU;->A12:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-object v0, v5, LX/0DJU;->A17:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v5, LX/0DJU;->A0L:LX/0KTM;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0DJU;->A1V:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v5, LX/0DJU;->A1E:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-boolean v0, v5, LX/0DJU;->A1i:Z

    move/from16 v157, v0

    iget-boolean v0, v5, LX/0DJU;->A1h:Z

    move/from16 v158, v0

    iget-object v0, v5, LX/0DJU;->A1W:Ljava/util/List;

    move-object/from16 v95, v0

    iget-object v0, v5, LX/0DJU;->A0o:LX/0DCV;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/0DJU;->A0Z:LX/0D7l;

    move-object/from16 v38, v0

    iget v0, v5, LX/0DJU;->A0A:I

    move/from16 v118, v0

    iget-object v0, v5, LX/0DJU;->A11:Ljava/lang/Boolean;

    move-object/from16 v66, v0

    iget-object v0, v5, LX/0DJU;->A0e:LX/0DC1;

    move-object/from16 v43, v0

    iget-object v0, v5, LX/0DJU;->A0h:LX/04RI;

    move-object/from16 v46, v0

    iget-wide v0, v5, LX/0DJU;->A0G:J

    move-wide/from16 v128, v0

    iget-object v0, v5, LX/0DJU;->A0n:LX/0DCS;

    move-object/from16 v52, v0

    iget-boolean v0, v5, LX/0DJU;->A1z:Z

    move/from16 v159, v0

    iget-boolean v0, v5, LX/0DJU;->A2F:Z

    move/from16 v160, v0

    iget-object v0, v5, LX/0DJU;->A1S:Ljava/util/List;

    move-object/from16 v96, v0

    iget-object v0, v5, LX/0DJU;->A1A:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-boolean v0, v5, LX/0DJU;->A21:Z

    move/from16 v161, v0

    iget-boolean v0, v5, LX/0DJU;->A29:Z

    move/from16 v162, v0

    iget-boolean v0, v5, LX/0DJU;->A20:Z

    move/from16 v163, v0

    iget-boolean v0, v5, LX/0DJU;->A1k:Z

    move/from16 v164, v0

    iget-object v0, v5, LX/0DJU;->A0j:LX/0DGu;

    move-object/from16 v48, v0

    iget v0, v5, LX/0DJU;->A0E:I

    move/from16 v119, v0

    iget-object v0, v5, LX/0DJU;->A1U:Ljava/util/List;

    move-object/from16 v97, v0

    iget-object v0, v5, LX/0DJU;->A1b:Ljava/util/Map;

    move-object/from16 v103, v0

    iget-boolean v0, v5, LX/0DJU;->A1u:Z

    move/from16 v165, v0

    iget-boolean v0, v5, LX/0DJU;->A22:Z

    move/from16 v166, v0

    iget-boolean v0, v5, LX/0DJU;->A23:Z

    move/from16 v167, v0

    iget-object v0, v5, LX/0DJU;->A16:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v5, LX/0DJU;->A0d:LX/0DPV;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/0DJU;->A0m:LX/0DCQ;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/0DJU;->A0p:LX/0DGv;

    move-object/from16 v54, v0

    iget-object v0, v5, LX/0DJU;->A1N:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0DJU;->A0k:LX/07Vb;

    move-object/from16 v22, v0

    move-object/from16 v5, v71

    move-object/from16 v1, v73

    move-object/from16 v0, v74

    invoke-static {v7, v5, v1, v0}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v87 .. v87}, LX/0996;->A0i(Ljava/lang/Object;)V

    move/from16 v1, v19

    move-object/from16 v0, v88

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v89 .. v89}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v14, v11, v12}, LX/0263;->A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DJU;

    move-object/from16 v49, v22

    move-object/from16 v55, v11

    move-object/from16 v86, v13

    move-object/from16 v98, v23

    move-object/from16 v101, v15

    move-object/from16 v102, v12

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move-wide/from16 v124, v126

    move-wide/from16 v126, v128

    move/from16 v128, v170

    move/from16 v129, v137

    move/from16 v137, v172

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    invoke-direct/range {v22 .. v167}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_23
    invoke-static {v3, v5, v2, v8, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/0RgH;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;Ljava/lang/String;)V

    :cond_24
    :goto_12
    iget-object v0, v5, LX/0DJU;->A0q:LX/0KWW;

    move-object/from16 v162, v176

    move-object/from16 v163, v0

    move-object/from16 v164, v9

    move-object/from16 v165, v5

    move-object/from16 v166, v2

    move-object/from16 v167, v8

    move/from16 v170, v21

    invoke-static/range {v162 .. v171}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(LX/0L3m;LX/0KWW;LX/0nza;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;ZZZZ)LX/0Wjn;

    move-result-object v8

    invoke-interface/range {v174 .. v174}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v5, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v174

    move-object/from16 v0, v176

    invoke-interface {v1, v5, v3, v0}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v1

    move-object/from16 v0, v174

    invoke-interface {v0, v5, v8, v1}, LX/0oA8;->AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v8}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thread with threadV2Id: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " returned from Inbox Response doesn\'t pass for filterConfig: "

    move-object/from16 v0, v174

    invoke-static {v0, v1, v5}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inadequateInboxResponse"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    move/from16 v1, v17

    goto/16 :goto_c

    :cond_26
    iget-object v1, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    move-object/from16 v0, v173

    invoke-virtual {v1, v0}, LX/0RQA;->A0P(LX/0KWW;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v2

    iget-object v5, v4, LX/0lan;->A00:LX/0RgH;

    iget-object v10, v4, LX/0lan;->A05:LX/0DIE;

    iget-object v3, v4, LX/0lan;->A04:LX/0CS2;

    iget-object v8, v4, LX/0lan;->A08:Ljava/lang/String;

    iget-boolean v9, v4, LX/0lan;->A0B:Z

    iget-boolean v1, v4, LX/0lan;->A0D:Z

    iget-boolean v4, v4, LX/0lan;->A0A:Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v175

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v6, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v5, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v0, 0x1

    if-eq v11, v0, :cond_27

    const/4 v0, 0x3

    if-eq v11, v0, :cond_2a

    iget-object v0, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81060d00751e0cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v12, v176

    move-object/from16 v13, v174

    move-object v14, v10

    move-object v15, v6

    move/from16 v18, v9

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    goto/16 :goto_13

    :cond_27
    iget-object v1, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102b0002509f7L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v12, v176

    move-object/from16 v13, v174

    move-object v14, v10

    move-object v15, v6

    move/from16 v18, v9

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move-object v11, v5

    invoke-static/range {v11 .. v21}, LX/0RQA;->A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0DIE;LX/0RQA;ZZZZZZ)V

    :cond_28
    iget-object v5, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102b0002909faL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8115d9001a782aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v11, LX/0IIb;->A00:LX/0IIb;

    move-object/from16 v12, v176

    move-object/from16 v13, v174

    move-object v14, v10

    move-object v15, v6

    move/from16 v18, v9

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v11 .. v21}, LX/0RQA;->A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0DIE;LX/0RQA;ZZZZZZ)V

    :cond_29
    iget v3, v3, LX/0CS2;->A00:I

    iget-object v1, v6, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v6, LX/0RQA;->A09:LX/0DQr;

    iput v3, v0, LX/0DQr;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    goto :goto_14

    :cond_2a
    if-eqz v1, :cond_2b

    iget-wide v0, v3, LX/0CS2;->A01:J

    const-wide/16 v12, -0x1

    cmp-long v11, v0, v12

    if-nez v11, :cond_2c

    :cond_2b
    iget-object v0, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81143b0018719dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-wide v0, v3, LX/0CS2;->A01:J

    invoke-virtual {v6, v0, v1}, LX/0RQA;->A0J(J)V

    :cond_2d
    iget-wide v0, v3, LX/0CS2;->A02:J

    iget-object v7, v6, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v3, v6, LX/0RQA;->A09:LX/0DQr;

    iput-wide v0, v3, LX/0DQr;->A07:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7

    iget-object v0, v6, LX/0RQA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v6, LX/0RQA;->A09:LX/0DQr;

    iput-object v3, v0, LX/0DQr;->A0C:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v1

    if-eqz v16, :cond_2e

    const-string v0, "see_all_requests"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/16 v19, 0x0

    :cond_2f
    const-string v0, "hidden_words_badge"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v12, v176

    move-object/from16 v13, v174

    move-object v14, v10

    move-object v15, v6

    move/from16 v18, v9

    move/from16 v21, v4

    :goto_13
    move-object v11, v5

    invoke-static/range {v11 .. v21}, LX/0RQA;->A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0DIE;LX/0RQA;ZZZZZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_30
    :goto_14
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    :try_start_a
    move-exception v0

    monitor-exit v7

    goto :goto_15

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_15
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method
