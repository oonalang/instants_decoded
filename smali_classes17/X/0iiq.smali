.class public final LX/0iiq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0lvW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FKo;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0iiq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lvW;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0lvW;->A03:LX/0FKo;

    iput-object p2, v1, LX/0lvW;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iiq;->A01:LX/0lvW;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/11pz;Ljava/lang/String;Ljava/util/List;IIIZZ)Z
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    invoke-static {v4, v13, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x2

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0iiq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v14, 0xa

    invoke-static/range {p5 .. p5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    invoke-interface {v0}, LX/0SA3;->GqV()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v6, LX/0opD;

    const/4 v5, 0x7

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v7, v5}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0opD;

    const/4 v6, 0x3

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v23

    if-eqz v11, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AHX()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    monitor-enter v12

    :try_start_0
    iget-object v1, v12, LX/0opD;->A01:Ljava/util/Set;

    invoke-static {v11, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    const v1, -0xc6779cd

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1, v4}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v0, 0x4231e12c

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63f7adc5

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v5, v0

    :cond_2
    move-object/from16 v0, v23

    invoke-virtual {v0, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v0, -0x63f7adc5

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    if-nez v5, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    const-string v5, ""

    if-eqz v1, :cond_6

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    const v1, 0x7f131f4b

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object v5, v8

    :cond_7
    invoke-static {v13, v0, v5, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AHX()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    monitor-enter v12

    :try_start_1
    iget-object v1, v12, LX/0opD;->A01:Ljava/util/Set;

    invoke-static {v11, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0opD;->A00:LX/0cJC;

    invoke-virtual {v0, v1}, LX/0cJC;->A00(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v12

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    const/16 v5, 0x1d

    move-object/from16 v29, p3

    move-object/from16 v8, p4

    move/from16 v24, p6

    move/from16 v25, p7

    move/from16 v27, p8

    move/from16 v0, v25

    if-ne v0, v5, :cond_b

    if-eqz p9, :cond_15

    :cond_b
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v7, v9, LX/0iiq;->A01:LX/0lvW;

    sget-object v22, LX/0Dp1;->A03:LX/0Dp1;

    if-eqz p10, :cond_12

    sget-object v15, LX/0Dlh;->A03:LX/0Dlh;

    :goto_3
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v5

    if-eqz p4, :cond_c

    iget-object v0, v7, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v28, 0x1

    :cond_d
    iget-object v9, v7, LX/0lvW;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static/range {v25 .. v25}, LX/0nCa;->A03(I)Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810958000136e8L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f110078

    :cond_e
    :goto_4
    invoke-static {v10, v5, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, v6, :cond_10

    const-string/jumbo v12, "\u200e"

    :goto_5
    new-instance v11, LX/0NOA;

    invoke-direct {v11, v9}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iput-object v1, v11, LX/0NOA;->A03:Ljava/lang/String;

    const v10, 0x7f133b45

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v19 .. v19}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v23 .. v23}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    invoke-static/range {v25 .. v25}, LX/0Giy;->A00(I)Z

    move-result v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v19

    if-ge v1, v0, :cond_13

    goto :goto_6

    :cond_10
    const-string/jumbo v12, "\u200f"

    goto :goto_5

    :cond_11
    invoke-static/range {v25 .. v25}, LX/0Giy;->A00(I)Z

    move-result v0

    const v1, 0x7f110079

    if-eqz v0, :cond_e

    const v1, 0x7f110077

    goto :goto_4

    :cond_12
    sget-object v15, LX/0Dlh;->A02:LX/0Dlh;

    goto/16 :goto_3

    :cond_13
    invoke-static/range {v19 .. v19}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v13, 0x0

    :goto_7
    move/from16 v0, v17

    if-ge v13, v0, :cond_44

    invoke-virtual {v14, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "("

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v5, 0x28

    invoke-static {v1}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v0, v16, v2

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v16, v16, v0

    add-int/lit8 v0, v16, -0x3

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133618

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_14
    const v0, 0x7f133619

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_15
    invoke-static/range {p5 .. p5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    invoke-interface {v1}, LX/0SA3;->GqV()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-class v10, LX/0opM;

    new-instance v1, LX/0wBN;

    invoke-direct {v1, v7, v14}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0opM;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v17

    if-eqz v11, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/User;

    invoke-static {v10}, LX/0GhV;->A00(LX/06cp;)LX/053K;

    move-result-object v0

    invoke-static {v0}, LX/0Gi2;->A00(LX/053K;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    monitor-enter v12

    :try_start_4
    iget-object v1, v12, LX/0opM;->A01:Ljava/util/Set;

    invoke-static {v11, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v12

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    const v1, -0x1689f3a5

    const-string v0, "itas-android"

    invoke-static {v10, v0, v1, v4}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v0, -0x63f7adc5

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const-string v1, ""

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_1a

    const v14, 0x7f13262e

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    move-object v1, v10

    :cond_18
    invoke-static {v13, v0, v1, v14}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v1, v0

    :cond_19
    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-static {v10}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_1b
    invoke-static {v10}, LX/0GhV;->A00(LX/06cp;)LX/053K;

    move-result-object v0

    invoke-static {v0}, LX/0Gi2;->A00(LX/053K;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    monitor-enter v12

    :try_start_5
    iget-object v1, v12, LX/0opM;->A01:Ljava/util/Set;

    invoke-static {v11, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0opM;->A00:LX/0cJG;

    invoke-virtual {v0, v1}, LX/0cJG;->A00(Ljava/util/Set;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v12

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1c
    move/from16 v0, v25

    if-ne v0, v5, :cond_1d

    if-eqz p9, :cond_26

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    iget-object v12, v9, LX/0iiq;->A01:LX/0lvW;

    sget-object v15, LX/0Dp1;->A03:LX/0Dp1;

    if-eqz p10, :cond_25

    sget-object v13, LX/0Dlh;->A03:LX/0Dlh;

    :goto_c
    invoke-static/range {v25 .. v25}, LX/0Giy;->A00(I)Z

    move-result v1

    if-eqz p4, :cond_1e

    iget-object v0, v12, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v28, 0x1

    :cond_1f
    iget-object v14, v12, LX/0lvW;->A00:Landroid/content/Context;

    const v0, 0x7f1355f5

    if-eqz v1, :cond_20

    const v0, 0x7f1355f1

    :cond_20
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0NOA;

    invoke-direct {v11, v14}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, LX/0NOA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_24

    const v10, 0x7f1355f0

    if-eqz v28, :cond_21

    const v10, 0x7f1355ef

    :cond_21
    :goto_d
    invoke-static/range {v17 .. v17}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->size()I

    move-result v8

    sub-int v8, v8, v19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    if-nez v8, :cond_22

    const v5, 0x7f1355f6

    invoke-static/range {v16 .. v16}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v1, v0, v5}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0lvW;->A01:LX/06fb;

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    new-instance v0, LX/0Ouk;

    invoke-direct {v0, v15, v13, v1, v5}, LX/0Ouk;-><init>(LX/0Dp1;LX/0Dlh;LX/06et;Ljava/lang/String;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v29

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move/from16 v26, v2

    goto/16 :goto_16

    :cond_22
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1101bc

    invoke-static/range {v16 .. v16}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_23
    invoke-static/range {v16 .. v16}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_24
    const v10, 0x7f1355f4

    goto/16 :goto_d

    :cond_25
    sget-object v13, LX/0Dlh;->A02:LX/0Dlh;

    goto/16 :goto_c

    :cond_26
    iget-object v11, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810c1900114617L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x1f

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v7, v1}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0z(Lkotlin/jvm/functions/Function0;)LX/06dA;

    move-result-object v17

    if-eqz v11, :cond_2a

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0SA3;

    invoke-interface {v15}, LX/0SA3;->EJD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {v17 .. v17}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0opL;

    invoke-static {v15}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    monitor-enter v13

    :try_start_8
    iget-object v0, v13, LX/0opL;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v14}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v13

    if-nez v0, :cond_28

    invoke-static {v15}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_28
    invoke-interface {v15}, LX/0SA3;->EJD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual/range {v17 .. v17}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0opL;

    invoke-static {v15}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v12

    :try_start_9
    iget-object v0, v12, LX/0opL;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v13}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v12, LX/0opL;->A00:LX/0cJE;

    iget-object v0, v12, LX/0opL;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cJE;->A00(Ljava/util/Set;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_29
    monitor-exit v12

    goto :goto_f

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :cond_2a
    move/from16 v0, v25

    if-ne v0, v5, :cond_2b

    if-eqz p9, :cond_2f

    :cond_2b
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v6, v9, LX/0iiq;->A01:LX/0lvW;

    if-eqz p4, :cond_2c

    iget-object v0, v6, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v28, 0x1

    :cond_2d
    iget-object v9, v6, LX/0lvW;->A00:Landroid/content/Context;

    new-instance v8, LX/0NOA;

    invoke-direct {v8, v9}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v1, 0x3c0fd

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130ead

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130eac

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0lvW;->A01:LX/06fb;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0qGx;

    invoke-direct {v7, v1, v5, v0, v4}, LX/0qGx;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v28, :cond_37

    invoke-virtual {v8, v4}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v8, v2}, LX/0NOA;->A0l(Z)V

    const v0, 0x7f1323fe

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0mOs;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0mOs;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/0lvW;III)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v5, v2}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1324d4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0mOu;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v7

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v10

    move/from16 v17, v27

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0mOu;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v5, v2}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v1, LX/0mOo;

    invoke-direct {v1, v7, v14, v6, v4}, LX/0mOo;-><init>(LX/13ez;LX/11pz;LX/0lvW;I)V

    invoke-virtual {v8, v1}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v8}, LX/0091;->A1T(LX/0NOA;)V

    move/from16 v0, v27

    if-ne v0, v2, :cond_2e

    const/4 v0, 0x5

    invoke-static {v3, v6, v10, v0}, LX/0lvW;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0lvW;Ljava/util/Map;I)V

    :cond_2e
    :goto_10
    invoke-virtual {v7}, LX/0qGx;->Fd2()V

    return v2

    :cond_2f
    iget-object v12, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810c190003460dL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v1, 0x20

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v7, v1}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0z(Lkotlin/jvm/functions/Function0;)LX/06dA;

    move-result-object v18

    if-eqz v12, :cond_33

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_30
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0SA3;

    invoke-interface/range {v16 .. v16}, LX/0SA3;->GqV()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x643c1149

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v14

    const v13, -0x35dcfb7f

    invoke-interface {v14, v13}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x631e6528

    invoke-static {v14, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual/range {v18 .. v18}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opN;

    invoke-static/range {v16 .. v16}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v1

    :try_start_c
    iget-object v15, v1, LX/0opN;->A01:LX/14ze;

    invoke-static {v15}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v12, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v1

    if-nez v0, :cond_31

    invoke-static/range {v16 .. v16}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_31
    invoke-static {v14, v10, v13}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual/range {v18 .. v18}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0opN;

    invoke-static/range {v16 .. v16}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v10

    :try_start_d
    iget-object v0, v10, LX/0opN;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v12, v13}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v10, LX/0opN;->A00:LX/0cJH;

    iget-object v0, v10, LX/0opN;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cJH;->A00(Ljava/util/Set;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_32
    monitor-exit v10

    goto/16 :goto_11

    :cond_33
    move/from16 v0, v25

    if-ne v0, v5, :cond_34

    if-eqz p9, :cond_39

    :cond_34
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v5, v9, LX/0iiq;->A01:LX/0lvW;

    if-eqz p4, :cond_35

    iget-object v0, v5, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_36

    :cond_35
    const/16 v28, 0x1

    :cond_36
    iget-object v9, v5, LX/0lvW;->A00:Landroid/content/Context;

    new-instance v8, LX/0NOA;

    invoke-direct {v8, v9}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v1, 0x3c0fd

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e9e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e9d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    iget-object v10, v5, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0lvW;->A01:LX/06fb;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0qGx;

    invoke-direct {v7, v1, v10, v0, v2}, LX/0qGx;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v28, :cond_38

    invoke-virtual {v8, v4}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v8, v2}, LX/0NOA;->A0l(Z)V

    const v0, 0x7f1323fe

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0mOs;

    move-object v12, v1

    move-object v13, v3

    move-object v14, v7

    move-object v15, v5

    move/from16 v16, v24

    move/from16 v17, v25

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0mOs;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/0lvW;III)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v4, v2}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1324d4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0mOu;

    move-object v12, v1

    move-object/from16 v15, v29

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move/from16 v18, v27

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0mOu;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v4, v2}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v1, LX/0mOo;

    invoke-direct {v1, v7, v15, v5, v2}, LX/0mOo;-><init>(LX/13ez;LX/11pz;LX/0lvW;I)V

    invoke-virtual {v8, v1}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v8}, LX/0091;->A1T(LX/0NOA;)V

    move/from16 v0, v27

    if-ne v0, v2, :cond_2e

    invoke-static {v3, v5, v11, v6}, LX/0lvW;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0lvW;Ljava/util/Map;I)V

    goto/16 :goto_10

    :cond_37
    const/16 v26, 0x5

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v29

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    goto/16 :goto_16

    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :cond_38
    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v29

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move/from16 v26, v6

    goto/16 :goto_16

    :cond_39
    invoke-static/range {p5 .. p5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    invoke-interface {v0}, LX/0SA3;->GqV()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3a
    iget-object v10, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810c1900094611L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v1, 0x21

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v7, v1}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0z(Lkotlin/jvm/functions/Function0;)LX/06dA;

    move-result-object v16

    if-eqz v10, :cond_3f

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3b
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x32cbcc3e

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v11

    const v13, -0x24c70209

    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, -0x4444e072

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual/range {v16 .. v16}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0opP;

    const/16 v7, 0xd1b

    invoke-interface {v11, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    monitor-enter v12

    :try_start_10
    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0opP;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v10, v14}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    monitor-exit v12

    if-nez v0, :cond_3c

    invoke-interface {v11, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_3c
    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3d

    const v0, -0x4444e072

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3d
    invoke-virtual/range {v16 .. v16}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0opP;

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    monitor-enter v7

    :try_start_11
    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0opP;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v10, v11}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v7, LX/0opP;->A00:LX/0cJI;

    iget-object v0, v7, LX/0opP;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cJI;->A00(Ljava/util/Set;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_3e
    monitor-exit v7

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :cond_3f
    move/from16 v0, v25

    if-ne v0, v5, :cond_40

    if-eqz p9, :cond_56

    :cond_40
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v7, v9, LX/0iiq;->A01:LX/0lvW;

    const/4 v5, 0x4

    if-eqz p4, :cond_41

    iget-object v0, v7, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_42

    :cond_41
    const/16 v28, 0x1

    :cond_42
    iget-object v10, v7, LX/0lvW;->A00:Landroid/content/Context;

    new-instance v9, LX/0NOA;

    invoke-direct {v9, v10}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132839

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f132838

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0qGm;

    invoke-direct {v8}, LX/0qGm;-><init>()V

    if-eqz v28, :cond_43

    invoke-virtual {v9, v4}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v9, v2}, LX/0NOA;->A0l(Z)V

    const v0, 0x7f1323fe

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0mOs;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0mOs;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/0lvW;III)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v4, v2}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1324d4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0mOu;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v8

    move-object/from16 v13, v29

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v27

    move/from16 v17, v19

    invoke-direct/range {v10 .. v17}, LX/0mOu;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v4, v2}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v4, LX/0mOo;

    move/from16 v0, v19

    invoke-direct {v4, v8, v13, v7, v0}, LX/0mOo;-><init>(LX/13ez;LX/11pz;LX/0lvW;I)V

    invoke-virtual {v9, v4}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v9}, LX/0091;->A1T(LX/0NOA;)V

    move/from16 v0, v27

    if-ne v0, v2, :cond_48

    invoke-static {v3, v7, v6, v5}, LX/0lvW;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0lvW;Ljava/util/Map;I)V

    return v2

    :cond_43
    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v29

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v26, v5

    goto :goto_16

    :cond_44
    if-eqz v21, :cond_45

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810958000136e8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/4 v5, 0x0

    :cond_46
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v2, :cond_4b

    if-eqz v5, :cond_49

    const v13, 0x7f1324ee

    if-eqz v28, :cond_47

    const v13, 0x7f1324ed

    :cond_47
    :goto_14
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-virtual {v9, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1e

    new-instance v1, LX/09iz;

    invoke-direct {v1, v0, v9, v8}, LX/09iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v1, v5, v0}, LX/0NOA;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v5, v7, LX/0lvW;->A01:LX/06fb;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ouj;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v15, v5, v8}, LX/0Ouj;-><init>(LX/0Dp1;LX/0Dlh;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v29

    move-object/from16 v22, v7

    move/from16 v26, v4

    :goto_16
    invoke-static/range {v18 .. v28}, LX/0lvW;->A00(LX/0NOA;Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;IIIIZ)V

    :cond_48
    return v2

    :cond_49
    if-eqz v18, :cond_4a

    const v13, 0x7f1324eb

    if-eqz v28, :cond_47

    const v13, 0x7f1324ea

    goto :goto_14

    :cond_4a
    const v13, 0x7f1324ec

    goto :goto_14

    :cond_4b
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_4f

    if-eqz v5, :cond_4d

    const v13, 0x7f13282c

    if-eqz v28, :cond_4c

    const v13, 0x7f13282b

    :cond_4c
    :goto_17
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_4d
    if-eqz v18, :cond_4e

    const v13, 0x7f132829

    if-eqz v28, :cond_4c

    const v13, 0x7f132828

    goto :goto_17

    :cond_4e
    const v13, 0x7f13282a

    goto :goto_17

    :cond_4f
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int v0, v0, v19

    if-ne v0, v2, :cond_52

    if-eqz v5, :cond_50

    const v13, 0x7f132823

    if-eqz v28, :cond_4c

    const v13, 0x7f132822

    goto :goto_17

    :cond_50
    if-eqz v18, :cond_51

    const v13, 0x7f132820

    if-eqz v28, :cond_4c

    const v13, 0x7f13281f

    goto :goto_17

    :cond_51
    const v13, 0x7f132821

    goto :goto_17

    :cond_52
    if-eqz v5, :cond_54

    const v13, 0x7f132225

    if-eqz v28, :cond_53

    const v13, 0x7f132224

    :cond_53
    :goto_18
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_54
    if-eqz v18, :cond_55

    const v13, 0x7f132222

    if-eqz v28, :cond_53

    const v13, 0x7f132221

    goto :goto_18

    :cond_55
    const v13, 0x7f132223

    goto :goto_18

    :cond_56
    return v4
.end method
