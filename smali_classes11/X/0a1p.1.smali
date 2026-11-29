.class public final LX/0a1p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a1p;->$t:I

    iput-object p3, p0, LX/0a1p;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0a1p;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a1p;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p0

    iget v1, v2, LX/0a1p;->$t:I

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v4, v2, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BH3;->A00:LX/0UdT;

    invoke-static {v4, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v13}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/user/model/User;->A1U()Lcom/instagram/api/schemas/TranslationsCreationSettings;

    move-result-object v3

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v11

    iget-object v10, v2, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v10, LX/0hLP;

    monitor-enter v10

    :try_start_0
    iget-object v5, v10, LX/0hLP;->A01:LX/0UPX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->Dnp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/UserManualLanguageOverride;

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserManualLanguageOverride;->CUk()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserManualLanguageOverride;->EBK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0Ssx;

    invoke-direct {v0, v4, v1}, LX/0Ssx;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_13

    move-object v4, v6

    :goto_1
    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v18, LX/0NEp;->A00:LX/0YbN;

    sget-object v17, LX/0NEp;->A01:[LX/0lvl;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0, v12}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v7, :cond_11

    if-nez v4, :cond_10

    if-eqz v6, :cond_11

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    :goto_2
    invoke-static {v4, v6}, LX/0f0M;->A00(Ljava/util/List;Ljava/util/List;)LX/0UPX;

    move-result-object v0

    :goto_3
    iget-object v5, v2, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SzD;

    iget-object v2, v5, LX/0SzD;->A05:LX/0xr0;

    iget-object v4, v0, LX/0UPX;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0UPX;->A01:Ljava/util/List;

    invoke-static {v12, v13, v2, v4, v1}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ogS;->A00:LX/0ogS;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/0ppo;->A00:LX/0ppo;

    :goto_4
    check-cast v9, LX/0yEm;

    iget-object v8, v5, LX/0SzD;->A04:LX/0xq0;

    iget-object v7, v5, LX/0SzD;->A03:LX/0xq0;

    iget-object v6, v5, LX/0SzD;->A00:LX/0xq0;

    iget-object v4, v5, LX/0SzD;->A02:LX/0xq0;

    iget-object v1, v5, LX/0SzD;->A01:LX/0xq0;

    new-instance v28, LX/0TF5;

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    invoke-direct/range {v28 .. v34}, LX/0TF5;-><init>(LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0yEm;)V

    if-eqz v3, :cond_8

    new-instance v2, LX/0jBM;

    invoke-direct {v2, v3}, LX/0jBM;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    :goto_5
    invoke-static {v8}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_3

    iput-object v14, v2, LX/0jBM;->A04:Ljava/lang/Boolean;

    :cond_3
    invoke-static {v7}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_4

    iput-object v8, v2, LX/0jBM;->A03:Ljava/lang/Boolean;

    :cond_4
    invoke-static {v6}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    iput-object v7, v2, LX/0jBM;->A00:Ljava/lang/Boolean;

    :cond_5
    invoke-static {v4}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    iput-object v6, v2, LX/0jBM;->A02:Ljava/lang/Boolean;

    :cond_6
    invoke-static {v1}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    iput-object v5, v2, LX/0jBM;->A01:Ljava/lang/Boolean;

    :cond_7
    instance-of v15, v9, LX/0UPX;

    if-eqz v15, :cond_15

    move-object v1, v9

    check-cast v1, LX/0UPX;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0UPX;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0jBM;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0UPX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ssx;

    iget-object v0, v1, LX/0Ssx;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0Ssx;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    move-object/from16 v1, v20

    invoke-direct {v3, v1, v0}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0VVi;

    invoke-direct {v2, v0}, LX/0jBM;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/0ogM;->A00:LX/0ogM;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0UPX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0UPX;->A00:Ljava/util/List;

    iput-object v0, v9, LX/0UPX;->A01:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_a
    instance-of v0, v2, LX/0Tpr;

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/0f0M;->A00(Ljava/util/List;Ljava/util/List;)LX/0UPX;

    move-result-object v1

    iget-object v0, v1, LX/0UPX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v2, LX/0Tpr;

    iget-boolean v8, v2, LX/0Tpr;->A01:Z

    iget-object v7, v2, LX/0Tpr;->A00:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_7
    iget-object v1, v1, LX/0UPX;->A01:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    instance-of v0, v2, LX/0Tpq;

    if-eqz v0, :cond_1c

    invoke-static {v4, v1}, LX/0f0M;->A00(Ljava/util/List;Ljava/util/List;)LX/0UPX;

    move-result-object v1

    iget-object v0, v1, LX/0UPX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v2, LX/0Tpq;

    iget-object v7, v2, LX/0Tpq;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v1, LX/0UPX;->A01:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-static {v4}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ssx;

    invoke-direct {v0, v1, v13}, LX/0Ssx;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    invoke-static {v4}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v0, LX/0Ssx;

    invoke-direct {v0, v7, v8}, LX/0Ssx;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0f0M;->A00(Ljava/util/List;Ljava/util/List;)LX/0UPX;

    move-result-object v9

    goto/16 :goto_4

    :cond_10
    if-nez v6, :cond_2

    sget-object v6, LX/0284;->A00:LX/0284;

    goto/16 :goto_2

    :cond_11
    if-eqz v5, :cond_12

    iget-object v4, v5, LX/0UPX;->A00:Ljava/util/List;

    iget-object v6, v5, LX/0UPX;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0f0M;->A00(Ljava/util/List;Ljava/util/List;)LX/0UPX;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    const/4 v7, 0x1

    invoke-interface {v3}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->Dnb()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_14
    iput-object v4, v2, LX/0jBM;->A06:Ljava/util/List;

    :cond_15
    invoke-virtual {v2}, LX/0jBM;->A00()Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAD(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    if-eqz v14, :cond_16

    sget-object v1, LX/0NEo;->A00:LX/0YbN;

    sget-object v0, LX/0NEo;->A01:[LX/0lvl;

    invoke-static {v11, v14, v1, v0, v12}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_16
    if-eqz v8, :cond_17

    sget-object v1, LX/0PDC;->A00:LX/0YbN;

    sget-object v0, LX/0PDC;->A01:[LX/0lvl;

    invoke-static {v11, v8, v1, v0, v12}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_17
    if-eqz v7, :cond_18

    sget-object v1, LX/0flW;->A00:LX/0YbN;

    sget-object v0, LX/0flW;->A01:[LX/0lvl;

    invoke-static {v11, v7, v1, v0, v12}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_18
    if-eqz v6, :cond_19

    sget-object v1, LX/0NFu;->A01:LX/0YbN;

    sget-object v0, LX/0NFu;->A02:[LX/0lvl;

    invoke-static {v11, v6, v1, v0, v12}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_19
    if-eqz v5, :cond_1a

    sget-object v1, LX/0NFu;->A00:LX/0YbN;

    sget-object v0, LX/0NFu;->A02:[LX/0lvl;

    invoke-static {v11, v5, v1, v0, v13}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_1a
    if-eqz v15, :cond_1b

    check-cast v9, LX/0UPX;

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/0UPX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v11, v2, v1, v0, v12}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    monitor-enter v10

    :try_start_1
    iput-object v9, v10, LX/0hLP;->A01:LX/0UPX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    :cond_1b
    return-object v28

    :cond_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1d
    iget-object v6, v2, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v1, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_3a

    iget-object v5, v2, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CXw;

    iget-object v4, v5, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0LZ7;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-class v0, LX/03oq;

    const/4 v8, 0x0

    invoke-virtual {v6, v0}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UAt;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    iget-object v3, v2, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    :try_start_2
    iget-object v0, v5, LX/0CXw;->A05:Landroid/content/Context;

    move-object/from16 v49, v0

    const/4 v7, 0x0

    const v0, -0xff3cdf6

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v0, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    sget-object v39, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v49

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const v0, -0x157b8875

    invoke-interface {v2, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    const/16 v9, 0x21f

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v18

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    const-string v17, "ClipsVideoShareTarget"

    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v9, :cond_30

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_30

    const v0, -0x6055ff08    # -7.19994E-20f

    invoke-static {v9, v1, v0, v7}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v13

    const v12, -0x4e8e77fa

    invoke-interface {v13, v12}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v9, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0AyU;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_e

    :cond_21
    const/4 v9, 0x0

    :goto_e
    const/4 v0, 0x0

    if-eqz v9, :cond_24

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_f

    :cond_22
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AyU;

    iget-object v11, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36cfdf99

    invoke-interface {v11, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_23

    const v1, -0x3c8b2ba0

    invoke-static {v11, v14, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_23

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_23

    goto/16 :goto_15

    :cond_24
    :goto_f
    const/4 v9, 0x0

    :cond_25
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v15, "), skipping template creation"

    if-eq v9, v1, :cond_26

    const-string v0, "Reusable overlay count ("

    invoke-static {v9, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ") != overlay file count ("

    :goto_10
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_11
    move-object/from16 v0, v17

    invoke-static {v15, v0, v7}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2}, LX/0QND;->A01(Lcom/instagram/pendingmedia/model/BaselParams;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_c

    :cond_26
    const v1, -0x5faa47c5

    invoke-interface {v13, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v10, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v1, LX/0Az7;

    invoke-direct {v1, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v9, 0x0

    goto :goto_13

    :cond_28
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Az7;

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36cfdf99

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_29

    const v1, -0x3c8b2ba0

    invoke-static {v10, v14, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_29

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_29

    goto/16 :goto_15

    :cond_2a
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    if-eq v9, v1, :cond_2b

    const-string v0, "Reusable video count ("

    invoke-static {v9, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ") != NBIV file count ("

    goto :goto_10

    :cond_2b
    invoke-interface {v13, v12}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v10, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v1, LX/0AyU;

    invoke-direct {v1, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_2e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eq v0, v9, :cond_30

    const-string v1, "Reusable cutout mask count ("

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ") != cutout mask file count ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_11

    :cond_2e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AyU;

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36cfdf99

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_2f

    const v1, -0x3c8b2ba0

    invoke-static {v9, v14, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x6c3def41

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2f

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_2f

    :goto_15
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_30
    :try_start_3
    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v4, v0}, LX/0LZ7;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110d000035fe1L

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/4 v9, 0x0

    :cond_32
    move-object/from16 v1, v18

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00WQ;

    invoke-direct {v0, v1}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v0, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v9, v0, LX/00WQ;->A6c:Z

    iget-object v13, v0, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v36, v1

    const/16 v15, 0xa

    invoke-static/range {v36 .. v36}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v1, v9, v13}, LX/0LZ6;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v37}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A02:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v1, v11, v13}, LX/0LZ6;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v38}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v11, v12, v13}, LX/0LZ6;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-static {v9, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/00WQ;->A0e(Ljava/util/List;)V

    iget-boolean v11, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v46, v11

    iget-object v11, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v16, v11

    iget-object v13, v6, LX/00WQ;->A4k:Ljava/lang/String;

    iget-boolean v12, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v27

    const/16 v41, 0x438

    const/16 v42, 0x780

    const/16 v43, 0x1e

    const v44, 0x17d7840

    sget-object v25, LX/05lg;->A03:LX/05lg;

    sget-object v26, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v11, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v40, v39

    move/from16 v45, v7

    move/from16 v47, v7

    move/from16 v48, v12

    invoke-direct/range {v23 .. v48}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05lg;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v11, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-virtual {v0}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v9, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static/range {v19 .. v19}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v46, v1

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v47, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    move/from16 v41, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    move/from16 v42, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    move/from16 v43, v1

    iget v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    move/from16 v44, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05lg;

    move-object/from16 v25, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v24, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v7, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    move-object/from16 v26, v1

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v48, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget v13, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    iget-object v12, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    iget-object v11, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    iget-object v9, v9, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    invoke-static/range {v25 .. v25}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0258;->A17(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v23, v14

    move-object/from16 v27, v12

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    move-object/from16 v40, v9

    move/from16 v45, v13

    invoke-direct/range {v23 .. v48}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05lg;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v14, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v6, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v1, :cond_36

    iput-object v1, v0, LX/00WQ;->A4j:Ljava/lang/String;

    :cond_36
    move-object/from16 v1, v49

    invoke-static {v1, v4}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    move/from16 v1, v20

    invoke-virtual {v7, v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v7

    const-string v1, "Failed to create Basel template PM, clearing Basel params on clips PM"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0QND;->A01(Lcom/instagram/pendingmedia/model/BaselParams;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-static/range {v21 .. v21}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostDistributionShareTarget failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncPublishHelper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_37
    iget-object v0, v2, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NYL;

    iget-object v8, v0, LX/0NYL;->A01:LX/0556;

    iget-object v4, v2, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    iget-object v7, v2, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x1

    iget-object v0, v8, LX/0556;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DQJ;

    if-nez v0, :cond_3a

    iget-object v10, v4, LX/06ng;->A0q:LX/0C05;

    if-eqz v10, :cond_3f

    invoke-static {v4}, LX/0OSo;->A01(LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0M7y;->A00(LX/0C05;Ljava/lang/String;)LX/0C8n;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    iget-object v0, v10, LX/0C05;->A00:LX/05jd;

    :goto_19
    invoke-virtual {v3, v0}, LX/05jv;->A01(LX/05jd;)V

    invoke-static {v4}, LX/024U;->A02(LX/06ng;)F

    move-result v1

    iget v5, v2, LX/0C8n;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_38

    int-to-float v0, v5

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    :cond_38
    iget-object v0, v4, LX/06ng;->A0p:LX/0CTt;

    if-eqz v0, :cond_3b

    iget v1, v0, LX/0CTt;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3b

    invoke-static {v4}, LX/0QBR;->A02(LX/06ng;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v5, v0

    invoke-static {v5}, LX/0124;->A08(I)I

    move-result v5

    iput v5, v3, LX/05jv;->A0C:I

    invoke-static {v4}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    add-int/2addr v5, v0

    :goto_1a
    iput v5, v3, LX/05jv;->A0B:I

    invoke-static {v3, v4}, LX/0OSo;->A00(LX/05jv;LX/06ng;)V

    invoke-virtual {v3}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    iget-object v2, v8, LX/0556;->A02:LX/07ya;

    :cond_39
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0DPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0DPx;->A00:LX/06ng;

    invoke-static {v1, v0, v2}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3a
    :goto_1b
    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v28

    :cond_3b
    iget v0, v4, LX/06ng;->A0B:I

    sub-int v0, v5, v0

    iput v0, v3, LX/05jv;->A0C:I

    iget v0, v4, LX/06ng;->A0C:I

    sub-int/2addr v5, v0

    goto :goto_1a

    :cond_3c
    iget-object v0, v10, LX/0C05;->A00:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v4}, LX/0QBR;->A03(LX/06ng;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v4}, LX/0QBR;->A02(LX/06ng;)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v10, LX/0C05;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0C8n;

    iget v0, v1, LX/0C8n;->A01:I

    if-gt v0, v6, :cond_3d

    iget v0, v1, LX/0C8n;->A00:I

    if-gt v5, v0, :cond_3d

    :goto_1c
    check-cast v2, LX/0C8n;

    if-eqz v2, :cond_3f

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    iget-object v0, v2, LX/0C8n;->A03:LX/05jd;

    goto/16 :goto_19

    :cond_3e
    const/4 v2, 0x0

    goto :goto_1c

    :cond_3f
    iget v0, v4, LX/06ng;->A0C:I

    int-to-long v2, v0

    iget v0, v4, LX/06ng;->A0B:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0QGd;->A03(JJ)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v4, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0556;->A0k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_40
    iget-object v6, v8, LX/0556;->A00:LX/0K5N;

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v10

    iget-object v11, v8, LX/0556;->A01:LX/0fhm;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v13, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKp;

    iget-object v0, v0, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x2eb80d7a

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PKp;

    invoke-static {v4}, LX/0QBR;->A01(LX/06ng;)J

    move-result-wide v0

    iget-object v12, v2, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "normalizedDurationMs"

    invoke-interface {v12, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PKp;

    invoke-virtual {v4}, LX/06ng;->BKj()I

    move-result v0

    int-to-long v0, v0

    iget-object v12, v2, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "adjustedDurationMs"

    invoke-interface {v12, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PKp;

    invoke-static {v7}, LX/00Ks;->A00(Landroid/content/Context;)J

    move-result-wide v0

    iget-object v12, v2, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "totalRam"

    invoke-interface {v12, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v12, v6, LX/0K5N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v13

    invoke-static {v4}, LX/0QBR;->A03(LX/06ng;)J

    move-result-wide v2

    invoke-static {v4}, LX/0QBR;->A02(LX/06ng;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v13, LX/0QLw;->A03:LX/0Uto;

    invoke-virtual {v13}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, LX/0QMM;->A0C(F)V

    invoke-static {v1}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0QHq;->A01(LX/0QMN;)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget-object v2, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v6, LX/0K5N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810bb90004436aL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_46

    iget v1, v2, LX/05jd;->A07:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_45

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_45

    iget v0, v2, LX/05jd;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05jd;->A05:I

    :goto_1d
    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v15

    :cond_41
    invoke-static {v15}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    invoke-static {v15}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    :cond_42
    :goto_1e
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v0, v5}, LX/0LN1;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0PQK;

    move-result-object v0

    if-nez v0, :cond_44

    const/4 v0, 0x0

    :goto_1f
    new-instance v14, LX/0NVI;

    invoke-direct {v14}, LX/0NVI;-><init>()V

    const/4 v1, 0x2

    new-instance v13, LX/0UB0;

    invoke-direct {v13, v1}, LX/0UB0;-><init>(I)V

    new-instance v1, LX/0EN0;

    invoke-direct {v1, v7, v12, v13, v6}, LX/0EN0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;LX/0K5N;)V

    iput-object v1, v14, LX/0NVI;->A03:LX/0QEr;

    new-instance v12, LX/0PFn;

    invoke-direct {v12, v14}, LX/0PFn;-><init>(LX/0NVI;)V

    new-instance v1, LX/0PVy;

    invoke-direct {v1}, LX/0PVy;-><init>()V

    iput-object v0, v1, LX/0PVy;->A07:LX/0PQK;

    new-instance v0, LX/0RDK;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0RDK;-><init>(LX/0556;LX/06ng;LX/0K5N;LX/0fhm;LX/07to;)V

    iput-object v0, v1, LX/0PVy;->A08:LX/0bml;

    iput-boolean v9, v1, LX/0PVy;->A0K:Z

    iput-object v3, v1, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v12, v1, LX/0PVy;->A0D:LX/0PFn;

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v1}, LX/0QGw;-><init>(LX/0PVy;)V

    new-instance v3, LX/0aiK;

    invoke-direct {v3, v7, v2, v5}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    new-instance v1, LX/0QJp;

    invoke-direct {v1}, LX/0QJp;-><init>()V

    invoke-static {v7, v0}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v7

    iget-object v0, v6, LX/0K5N;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bab;

    iput-object v0, v7, LX/0QDJ;->A06:LX/0bab;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v7, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0K5N;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bgo;

    iput-object v0, v7, LX/0QDJ;->A0F:LX/0bgo;

    iget-object v0, v6, LX/0K5N;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aol;

    iput-object v0, v7, LX/0QDJ;->A0E:LX/0aol;

    iput-object v3, v7, LX/0QDJ;->A08:LX/0bad;

    iput-object v1, v7, LX/0QDJ;->A0D:LX/0QJp;

    invoke-virtual {v7}, LX/0QDJ;->A03()LX/0KFq;

    move-result-object v3

    iget-object v0, v6, LX/0K5N;->A05:LX/0gtn;

    if-eqz v0, :cond_43

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_43
    new-instance v13, LX/0ZGl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0QBR;->A01(LX/06ng;)J

    move-result-wide v0

    long-to-float v7, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v7, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v1

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v7, v0

    div-float v0, v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v18, 0x5

    new-instance v0, LX/0891;

    move-object v11, v0

    move-object v12, v8

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, LX/0891;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    sget-object v14, LX/0acO;->A00:LX/0acO;

    invoke-static {v14, v0, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0K5N;->A05:LX/0gtn;

    goto :goto_21

    :cond_44
    invoke-static {v0, v2, v13, v1, v9}, LX/0QLE;->A07(LX/0PQK;Ljava/lang/String;IIZ)V

    goto/16 :goto_1f

    :cond_45
    iget v0, v2, LX/05jd;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05jd;->A08:I

    goto/16 :goto_1d

    :cond_46
    const/16 v0, 0x2d0

    const/16 v14, 0x500

    filled-new-array {v0, v14}, [I

    move-result-object v0

    aget v13, v0, v5

    const/16 v1, 0x500

    iget v15, v2, LX/05jd;->A07:I

    const/16 v0, 0x5a

    if-eq v15, v0, :cond_47

    const/16 v0, 0x10e

    if-eq v15, v0, :cond_47

    iget v0, v2, LX/05jd;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v2, LX/05jd;->A05:I

    :goto_20
    invoke-static {v15, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v15

    invoke-static {v15}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v15}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-ge v2, v13, :cond_42

    if-lt v0, v14, :cond_41

    goto/16 :goto_1e

    :cond_47
    iget v0, v2, LX/05jd;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v2, LX/05jd;->A08:I

    goto :goto_20

    :goto_21
    :try_start_5
    iget-object v0, v3, LX/0KFq;->A00:Landroid/content/Context;

    move-object/from16 v28, v0

    iget-object v12, v3, LX/0KFq;->A04:LX/0cAK;

    iget-object v11, v3, LX/0KFq;->A0E:LX/0bgo;

    iget-object v10, v3, LX/0KFq;->A0D:LX/0aol;

    iget-object v9, v3, LX/0KFq;->A07:LX/0bad;

    iget-object v13, v3, LX/0KFq;->A0H:LX/0apo;

    const/16 v26, 0x0

    if-nez v13, :cond_48

    iget-object v1, v3, LX/0KFq;->A0F:LX/0bak;

    sget-object v0, LX/0I1M;->A0J:LX/0I1M;

    new-instance v13, LX/0RlA;

    invoke-direct {v13, v0, v1}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    :cond_48
    new-instance v24, LX/0Rl1;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v15, v3, LX/0KFq;->A06:LX/0afo;

    iget-object v0, v3, LX/0KFq;->A0C:LX/0QJp;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0KFq;->A0G:LX/0QGw;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0KFq;->A02:LX/0cAM;

    move-object/from16 v17, v0

    iget-object v7, v3, LX/0KFq;->A05:LX/0bab;

    const-string v0, "tmp"

    invoke-interface {v7, v0, v2}, LX/0bab;->B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v26

    :cond_49
    iget-object v6, v3, LX/0KFq;->A0B:LX/0anm;

    iget-object v0, v3, LX/0KFq;->A0A:LX/0anl;

    move-object/from16 v16, v0

    invoke-static/range {v28 .. v28}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v9, v13}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0RCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0RCI;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0RCI;->A02:LX/0cAK;

    iput-object v11, v1, LX/0RCI;->A0A:LX/0bgo;

    iput-object v10, v1, LX/0RCI;->A09:LX/0aol;

    iput-object v9, v1, LX/0RCI;->A05:LX/0bad;

    iput-object v13, v1, LX/0RCI;->A0D:LX/0apo;

    iput-object v15, v1, LX/0RCI;->A04:LX/0afo;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RCI;->A08:LX/0QJp;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0RCI;->A0C:LX/0QGw;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RCI;->A01:LX/0cAM;

    iput-object v7, v1, LX/0RCI;->A03:LX/0bab;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RCI;->A06:LX/0anl;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0PZK;

    move-object/from16 v25, v18

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object v15, v0

    move-object/from16 v16, v28

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v27}, LX/0PZK;-><init>(Landroid/content/Context;LX/0cAM;LX/0cAK;LX/0bad;LX/0anl;LX/0QJp;LX/0aol;LX/0bgo;LX/0Rl1;LX/0QGw;Ljava/io/File;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0RCI;->A0B:LX/0PZK;

    if-nez v6, :cond_4a

    new-instance v6, LX/0RZj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_4a
    iput-object v6, v1, LX/0RCI;->A07:LX/0anm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v6, v3, LX/0KFq;->A0L:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0OBn;

    invoke-direct {v0, v2, v6, v5}, LX/0OBn;-><init>(LX/0azu;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, v1}, LX/0OBn;->A00(LX/0baZ;)LX/0RBU;

    move-result-object v7

    goto :goto_22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v6

    const-string v1, "TranscodeUtil"

    const-string v0, "Throwable"

    invoke-static {v1, v0, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v3, LX/0KFq;->A0G:LX/0QGw;

    iget-object v3, v0, LX/0QGw;->A0J:LX/0bml;

    if-eqz v3, :cond_4b

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    invoke-interface {v3, v0, v1}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_4b
    new-instance v7, LX/0RBW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_22
    iget-object v6, v4, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0556;->A02:LX/07ya;

    :cond_4c
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0DQJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0DQJ;->A00:LX/0bco;

    iput-object v6, v0, LX/0DQJ;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0DQJ;->A01:Ljava/lang/Float;

    invoke-static {v1, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v10, 0x13

    new-instance v0, LX/0Ywn;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0Ywn;-><init>(LX/0bco;LX/0556;LX/06ng;LX/0faJ;I)V

    invoke-static {v14, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_1b
.end method
