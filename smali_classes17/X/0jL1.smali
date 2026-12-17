.class public final LX/0jL1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0msu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Nb;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jL1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0msu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0msu;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0msu;->A03:LX/08Nb;

    iput-object p2, v1, LX/0msu;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jL1;->A01:LX/0msu;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/10zq;Ljava/lang/String;Ljava/util/List;IIIZZ)Z
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v19, p1

    move-object/from16 v3, p2

    move-object/from16 v0, v19

    invoke-static {v4, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x2

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0jL1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p5 .. p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v5, LX/0owx;

    const/16 v1, 0xe

    new-instance v0, LX/0vql;

    invoke-direct {v0, v7, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v5, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0owx;

    const/4 v6, 0x3

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v23

    if-eqz v5, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    iget-object v10, v1, LX/0owx;->A01:Ljava/util/Set;

    invoke-static {v5, v0}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const v0, -0xc6779cd

    invoke-static {v8, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    const v8, 0x4231e12c

    invoke-interface {v0, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_3

    const v8, -0x63f7adc5

    invoke-interface {v0, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v10, v0

    :cond_2
    move-object/from16 v0, v23

    invoke-virtual {v0, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v8, -0x63f7adc5

    invoke-interface {v0, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    if-nez v10, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    const-string v10, ""

    if-eqz v12, :cond_6

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    const v12, 0x7f131f64

    invoke-interface {v0, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    move-object/from16 v0, v19

    invoke-static {v0, v8, v10, v12}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    monitor-enter v1

    :try_start_1
    iget-object v8, v1, LX/0owx;->A01:Ljava/util/Set;

    invoke-static {v5, v0}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0owx;->A00:LX/0dP0;

    invoke-virtual {v0, v8}, LX/0dP0;->A00(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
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

    iget-object v7, v9, LX/0jL1;->A01:LX/0msu;

    sget-object v22, LX/07l2;->A03:LX/07l2;

    if-eqz p10, :cond_12

    sget-object v15, LX/07iV;->A03:LX/07iV;

    :goto_3
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v5

    if-eqz p4, :cond_c

    iget-object v0, v7, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v28, 0x1

    :cond_d
    iget-object v9, v7, LX/0msu;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static/range {v25 .. v25}, LX/0fDE;->A03(I)Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81094d00013681L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f11007a

    :cond_e
    :goto_4
    invoke-static {v10, v5, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, v6, :cond_10

    const-string v12, "\u200e"

    :goto_5
    new-instance v11, LX/0AME;

    invoke-direct {v11, v9}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v1, v11, LX/0AME;->A03:Ljava/lang/String;

    const v10, 0x7f133c5c

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v23 .. v23}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    invoke-static/range {v25 .. v25}, LX/0OFZ;->A00(I)Z

    move-result v19

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v18

    if-ge v1, v0, :cond_13

    goto :goto_6

    :cond_10
    const-string v12, "\u200f"

    goto :goto_5

    :cond_11
    invoke-static/range {v25 .. v25}, LX/0OFZ;->A00(I)Z

    move-result v0

    const v1, 0x7f11007b

    if-eqz v0, :cond_e

    const v1, 0x7f110079

    goto :goto_4

    :cond_12
    sget-object v15, LX/07iV;->A02:LX/07iV;

    goto/16 :goto_3

    :cond_13
    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v13, 0x0

    :goto_7
    move/from16 v0, v17

    if-ge v13, v0, :cond_46

    invoke-virtual {v14, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "("

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v5, 0x28

    invoke-static {v1}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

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

    const v0, 0x7f133711

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_14
    const v0, 0x7f133712

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_15
    invoke-static/range {p5 .. p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-class v10, LX/0oxE;

    const/16 v1, 0x11

    new-instance v0, LX/0vql;

    invoke-direct {v0, v7, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v10, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oxE;

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5bc13a76

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VSp;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    if-eqz v12, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    const/16 v15, 0x124

    new-instance v0, LX/0otB;

    invoke-direct {v0, v15}, LX/0otB;-><init>(I)V

    const v14, 0x3c165290

    invoke-static {v11, v0, v14}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v10, 0x153c06e3

    invoke-static {v11, v10}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v13

    :try_start_4
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0oxE;->A01:Ljava/util/Set;

    invoke-static {v12, v1}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v13

    if-nez v0, :cond_1c

    invoke-static {v11, v10}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x2daf3c59

    invoke-static {v11, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v1, -0x63f7adc5

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1b

    const v10, 0x7f13264f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v11, v0

    :cond_19
    move-object/from16 v0, v19

    invoke-static {v0, v1, v11, v10}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    move-object v11, v0

    :cond_1a
    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1c
    new-instance v0, LX/0otB;

    invoke-direct {v0, v15}, LX/0otB;-><init>(I)V

    invoke-static {v11, v0, v14}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x153c06e3

    invoke-static {v11, v0}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    monitor-enter v13

    :try_start_5
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0oxE;->A01:Ljava/util/Set;

    invoke-static {v12, v0}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0oxE;->A00:LX/0dPQ;

    invoke-virtual {v0, v1}, LX/0dPQ;->A00(Ljava/util/Set;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v13

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1d
    move/from16 v0, v25

    if-ne v0, v5, :cond_1e

    if-eqz p9, :cond_27

    :cond_1e
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    iget-object v12, v9, LX/0jL1;->A01:LX/0msu;

    sget-object v15, LX/07l2;->A03:LX/07l2;

    if-eqz p10, :cond_26

    sget-object v13, LX/07iV;->A03:LX/07iV;

    :goto_d
    invoke-static/range {v25 .. v25}, LX/0OFZ;->A00(I)Z

    move-result v1

    if-eqz p4, :cond_1f

    iget-object v0, v12, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_20

    :cond_1f
    const/16 v28, 0x1

    :cond_20
    iget-object v14, v12, LX/0msu;->A00:Landroid/content/Context;

    const v0, 0x7f135787

    if-eqz v1, :cond_21

    const v0, 0x7f135783

    :cond_21
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0AME;

    invoke-direct {v11, v14}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v1, :cond_25

    const v10, 0x7f135782

    if-eqz v28, :cond_22

    const v10, 0x7f135781

    :cond_22
    :goto_e
    invoke-static/range {v17 .. v17}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->size()I

    move-result v8

    sub-int v8, v8, v18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    if-nez v8, :cond_23

    const v5, 0x7f135788

    invoke-static/range {v16 .. v16}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v1, v0, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0msu;->A01:LX/06ey;

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    new-instance v0, LX/0Eae;

    invoke-direct {v0, v15, v13, v1, v5}, LX/0Eae;-><init>(LX/07l2;LX/07iV;LX/06ep;Ljava/lang/String;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v29

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move/from16 v26, v2

    goto/16 :goto_16

    :cond_23
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1101d1

    invoke-static/range {v16 .. v16}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_24
    invoke-static/range {v16 .. v16}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_25
    const v10, 0x7f135786

    goto/16 :goto_e

    :cond_26
    sget-object v13, LX/07iV;->A02:LX/07iV;

    goto/16 :goto_d

    :cond_27
    iget-object v11, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810c090011455cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v7, v5}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    if-eqz v11, :cond_2b

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Jlm;

    invoke-interface {v14}, LX/0Jlm;->E3t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v0, v16

    check-cast v0, LX/0ox0;

    invoke-static {v14}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v16

    :try_start_8
    iget-object v0, v0, LX/0ox0;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v13}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v16

    if-nez v0, :cond_29

    invoke-static {v14}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_29
    invoke-interface {v14}, LX/0Jlm;->E3t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v12, v16

    check-cast v12, LX/0ox0;

    invoke-static {v14}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v16

    :try_start_9
    iget-object v0, v12, LX/0ox0;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v13}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v12, LX/0ox0;->A00:LX/0dPK;

    iget-object v0, v12, LX/0ox0;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPK;->A00(Ljava/util/Set;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_2a
    monitor-exit v16

    goto :goto_10

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :cond_2b
    move/from16 v0, v25

    if-ne v0, v5, :cond_2c

    if-eqz p9, :cond_31

    :cond_2c
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v7, v9, LX/0jL1;->A01:LX/0msu;

    if-eqz p4, :cond_2d

    iget-object v0, v7, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_2e

    :cond_2d
    const/16 v28, 0x1

    :cond_2e
    iget-object v11, v7, LX/0msu;->A00:Landroid/content/Context;

    new-instance v9, LX/0AME;

    invoke-direct {v9, v11}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x4c08c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e9a

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e99

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0msu;->A01:LX/06ey;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0qLh;

    invoke-direct {v8, v1, v5, v0, v4}, LX/0qLh;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v28, :cond_30

    invoke-virtual {v9, v4}, LX/0AME;->A0n(Z)V

    invoke-virtual {v9, v2}, LX/0AME;->A0m(Z)V

    const v0, 0x7f13241d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0nSM;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0nSM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/0msu;III)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v5, v2}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1324f4

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0nSN;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v8

    move-object/from16 v14, v29

    move-object v15, v7

    move-object/from16 v16, v10

    move/from16 v17, v27

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0nSN;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v5, v2}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v1, LX/0ANX;

    invoke-direct {v1, v6, v8, v14, v7}, LX/0ANX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v9}, LX/0026;->A1N(LX/0AME;)V

    move/from16 v0, v27

    if-ne v0, v2, :cond_2f

    const/4 v0, 0x5

    invoke-static {v3, v7, v10, v0}, LX/0msu;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0msu;Ljava/util/Map;I)V

    :cond_2f
    invoke-virtual {v8}, LX/0qLh;->FOJ()V

    return v2

    :cond_30
    const/16 v26, 0x5

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v29

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    goto/16 :goto_16

    :cond_31
    iget-object v11, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810c0900034552L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v1, 0x1e

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v7, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    if-eqz v11, :cond_35

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Jlm;

    invoke-interface {v15}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x643c1149

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v12

    const v13, -0x35dcfb7f

    invoke-interface {v12, v13}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x631e6528

    invoke-static {v12, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v14, v17

    check-cast v14, LX/0oxZ;

    invoke-static {v15}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v17

    :try_start_c
    iget-object v14, v14, LX/0oxZ;->A01:LX/14dz;

    invoke-static {v14}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v11, v0}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v17

    if-nez v0, :cond_33

    invoke-static {v15}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_33
    invoke-static {v12, v1, v13}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v12, v17

    check-cast v12, LX/0oxZ;

    invoke-static {v15}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v17

    :try_start_d
    iget-object v0, v12, LX/0oxZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v13}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v12, LX/0oxZ;->A00:LX/0dPZ;

    iget-object v0, v12, LX/0oxZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPZ;->A00(Ljava/util/Set;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_34
    monitor-exit v17

    goto/16 :goto_11

    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit v17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :cond_35
    move/from16 v0, v25

    if-ne v0, v5, :cond_36

    if-eqz p9, :cond_3b

    :cond_36
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v5, v9, LX/0jL1;->A01:LX/0msu;

    if-eqz p4, :cond_37

    iget-object v0, v5, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_38

    :cond_37
    const/16 v28, 0x1

    :cond_38
    iget-object v9, v5, LX/0msu;->A00:Landroid/content/Context;

    new-instance v8, LX/0AME;

    invoke-direct {v8, v9}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x4c08c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e8b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e8a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v11, v5, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0msu;->A01:LX/06ey;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0qLh;

    invoke-direct {v7, v1, v11, v0, v2}, LX/0qLh;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v28, :cond_3a

    invoke-virtual {v8, v4}, LX/0AME;->A0n(Z)V

    invoke-virtual {v8, v2}, LX/0AME;->A0m(Z)V

    const v0, 0x7f13241d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0nSM;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v7

    move-object v14, v5

    move/from16 v15, v24

    move/from16 v16, v25

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0nSM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/0msu;III)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v4, v2}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1324f4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0nSN;

    move-object v11, v1

    move-object/from16 v14, v29

    move-object v15, v5

    move-object/from16 v16, v10

    move/from16 v17, v27

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0nSN;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v4, v2}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v4, 0x4

    new-instance v1, LX/0ANX;

    invoke-direct {v1, v4, v7, v14, v5}, LX/0ANX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v8}, LX/0026;->A1N(LX/0AME;)V

    move/from16 v0, v27

    if-ne v0, v2, :cond_39

    invoke-static {v3, v5, v10, v6}, LX/0msu;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0msu;Ljava/util/Map;I)V

    :cond_39
    invoke-virtual {v7}, LX/0qLh;->FOJ()V

    return v2

    :cond_3a
    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v29

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move/from16 v26, v6

    goto/16 :goto_16

    :cond_3b
    invoke-static/range {p5 .. p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x32cbcc3e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VSy;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    iget-object v10, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810c0900094556L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v1, 0x1f

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v7, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    if-eqz v10, :cond_41

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v12, -0x24c70209

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, -0x4444e072

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v0, v15

    check-cast v0, LX/0oxa;

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    monitor-enter v15

    :try_start_10
    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0oxa;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v10, v13}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    monitor-exit v15

    if-nez v0, :cond_3e

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_3e
    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v0, -0x4444e072

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3f
    move-object v11, v15

    check-cast v11, LX/0oxa;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    monitor-enter v15

    :try_start_11
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0oxa;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v10, v7}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v11, LX/0oxa;->A00:LX/0dPp;

    iget-object v0, v11, LX/0oxa;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPp;->A00(Ljava/util/Set;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_40
    monitor-exit v15

    goto :goto_13

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit v15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :cond_41
    move/from16 v0, v25

    if-ne v0, v5, :cond_42

    if-eqz p9, :cond_58

    :cond_42
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v7, v9, LX/0jL1;->A01:LX/0msu;

    const/4 v5, 0x4

    if-eqz p4, :cond_43

    iget-object v0, v7, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_44

    :cond_43
    const/16 v28, 0x1

    :cond_44
    iget-object v10, v7, LX/0msu;->A00:Landroid/content/Context;

    new-instance v9, LX/0AME;

    invoke-direct {v9, v10}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132865

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f132864

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0qLg;

    invoke-direct {v8}, LX/0qLg;-><init>()V

    if-eqz v28, :cond_45

    invoke-virtual {v9, v4}, LX/0AME;->A0n(Z)V

    invoke-virtual {v9, v2}, LX/0AME;->A0m(Z)V

    const v0, 0x7f13241d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0nSM;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v26, v18

    invoke-direct/range {v20 .. v26}, LX/0nSM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/0msu;III)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v4, v2}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1324f4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0nSN;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v8

    move-object/from16 v13, v29

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v27

    move/from16 v17, v18

    invoke-direct/range {v10 .. v17}, LX/0nSN;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v4, v2}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v4, 0x5

    new-instance v1, LX/0ANX;

    invoke-direct {v1, v4, v8, v13, v7}, LX/0ANX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v9}, LX/0026;->A1N(LX/0AME;)V

    move/from16 v0, v27

    if-ne v0, v2, :cond_4a

    invoke-static {v3, v7, v6, v5}, LX/0msu;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0msu;Ljava/util/Map;I)V

    return v2

    :cond_45
    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v29

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v26, v5

    goto :goto_16

    :cond_46
    if-eqz v21, :cond_47

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81094d00013681L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_48

    :cond_47
    const/4 v5, 0x0

    :cond_48
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v2, :cond_4d

    if-eqz v5, :cond_4b

    const v5, 0x7f13250e

    if-eqz v28, :cond_49

    const v5, 0x7f13250d

    :cond_49
    :goto_14
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-virtual {v9, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v1, LX/08AS;

    invoke-direct {v1, v0, v9, v8}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v1, v5, v0}, LX/0AME;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v5, v7, LX/0msu;->A01:LX/06ey;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ead;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v15, v5, v8}, LX/0Ead;-><init>(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v29

    move-object/from16 v22, v7

    move/from16 v26, v4

    :goto_16
    invoke-static/range {v18 .. v28}, LX/0msu;->A00(LX/0AME;Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;IIIIZ)V

    :cond_4a
    return v2

    :cond_4b
    if-eqz v19, :cond_4c

    const v5, 0x7f13250b

    if-eqz v28, :cond_49

    const v5, 0x7f13250a

    goto :goto_14

    :cond_4c
    const v5, 0x7f13250c

    goto :goto_14

    :cond_4d
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_51

    if-eqz v5, :cond_4f

    const v5, 0x7f132858

    if-eqz v28, :cond_4e

    const v5, 0x7f132857

    :cond_4e
    :goto_17
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_4f
    if-eqz v19, :cond_50

    const v5, 0x7f132855

    if-eqz v28, :cond_4e

    const v5, 0x7f132854

    goto :goto_17

    :cond_50
    const v5, 0x7f132856

    goto :goto_17

    :cond_51
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int v0, v0, v18

    if-ne v0, v2, :cond_54

    if-eqz v5, :cond_52

    const v5, 0x7f13284f

    if-eqz v28, :cond_4e

    const v5, 0x7f13284e

    goto :goto_17

    :cond_52
    if-eqz v19, :cond_53

    const v5, 0x7f13284c

    if-eqz v28, :cond_4e

    const v5, 0x7f13284b

    goto :goto_17

    :cond_53
    const v5, 0x7f13284d

    goto :goto_17

    :cond_54
    if-eqz v5, :cond_56

    const v5, 0x7f132242

    if-eqz v28, :cond_55

    const v5, 0x7f132241

    :cond_55
    :goto_18
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_56
    if-eqz v19, :cond_57

    const v5, 0x7f13223f

    if-eqz v28, :cond_55

    const v5, 0x7f13223e

    goto :goto_18

    :cond_57
    const v5, 0x7f132240

    goto :goto_18

    :cond_58
    return v4
.end method
