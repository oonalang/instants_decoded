.class public final LX/0JTJ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cIm;

.field public A04:LX/0bfW;

.field public A05:LX/0zAK;

.field public A06:LX/0Yke;

.field public A07:LX/0UE0;

.field public A08:LX/14ze;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x50142f98

    invoke-virtual {v2, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0JTJ;->A03:LX/0cIm;

    iget-object v3, v8, LX/0cIm;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const v4, -0x3c114034

    const-string v1, "itas-android"

    invoke-interface {v3, v4, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v1, v10, v4}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v7, LX/0FXH;

    invoke-direct {v7, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    const v1, -0x50142f97

    invoke-virtual {v2, v1, v10}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    move-object v7, v0

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v3, 0x7b

    new-instance v1, LX/0kci;

    invoke-direct {v1, v3, v11, v9}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x50142f96

    invoke-virtual {v2, v1, v10}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x12

    new-instance v1, LX/0hzn;

    invoke-direct {v1, v3, v7, v11, v9}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x50142f95

    invoke-virtual {v2, v1, v10}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v3, 0xf

    new-instance v1, LX/0BT8;

    invoke-direct {v1, v3, v11, v7, v9}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v6

    const v1, -0x50142f94

    invoke-virtual {v2, v1, v10}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget v1, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v11, LX/0JTJ;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x1

    filled-new-array {v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/0hzl;

    invoke-direct {v1, v4, v6, v2, v11}, LX/0hzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TVA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-virtual {v8}, LX/0cIm;->A07()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v3}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v15

    iget-object v1, v8, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0alR;

    invoke-virtual {v1}, LX/0alR;->A00()LX/0dbT;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v4, v0

    :cond_4
    const/16 v1, 0x27

    new-instance v12, LX/0ici;

    invoke-direct {v12, v1, v4, v11}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0aEY;->A00:LX/0aEY;

    iget-object v6, v11, LX/0JTJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v4

    iget-object v1, v8, LX/0cIm;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v6, v4, v1}, LX/0aEY;->A04(Lcom/instagram/common/session/UserSession;LX/0R5J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_5

    invoke-static {v3}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v4, v1

    const/16 v1, 0x140

    if-gt v4, v1, :cond_5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    iget-object v4, v11, LX/0JTJ;->A04:LX/0bfW;

    iget-boolean v1, v4, LX/0bfW;->A05:Z

    move/from16 v27, v1

    invoke-static {v3, v6, v8}, LX/0aDX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cIm;)Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_b

    invoke-static {v2}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v14

    :goto_3
    iget-object v2, v11, LX/0JTJ;->A00:LX/0MiO;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v3, v0, v1, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v15}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v14}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/0cIm;->A0K:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v8, LX/0cIm;->A0J:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v15, v8, LX/0cIm;->A0Q:Z

    if-eqz v13, :cond_a

    iget v0, v13, LX/0TVA;->A00:I

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v14

    iget v0, v13, LX/0TVA;->A01:I

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    :goto_4
    new-instance v13, LX/0JT9;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v13, LX/0JT9;->A05:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v13, LX/0JT9;->A04:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v13, LX/0JT9;->A03:Ljava/lang/String;

    iput-boolean v15, v13, LX/0JT9;->A08:Z

    iput-object v12, v13, LX/0JT9;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v13, LX/0JT9;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0JT9;->A02:LX/0TLy;

    iput-object v0, v13, LX/0JT9;->A01:LX/0TLy;

    iput-object v3, v13, LX/0JT9;->A00:LX/0MiO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v11, LX/0JTJ;->A08:LX/14ze;

    iget-object v12, v11, LX/0JTJ;->A05:LX/0zAK;

    iget-object v0, v11, LX/0JTJ;->A07:LX/0UE0;

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0VZL;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0VZL;->A01:LX/0cIm;

    iput-object v4, v1, LX/0VZL;->A02:LX/0bfW;

    iput-object v5, v1, LX/0VZL;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0VZL;->A06:LX/14ze;

    iput-object v12, v1, LX/0VZL;->A03:LX/0zAK;

    iput-object v0, v1, LX/0VZL;->A04:LX/0UE0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0VZL;->A07:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0VZL;->A09:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0VZL;->A08:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x51d5a30e

    invoke-static {v1, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const-string v5, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    const v12, -0x6838ad4

    move/from16 v0, v19

    invoke-static {v7, v12, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72515420

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x309cb577

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/00xX;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v4

    :cond_6
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    new-instance v22, LX/0J8k;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v2

    move/from16 v30, v10

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v22

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    const v0, 0x19e5f

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v11, LX/0JTJ;->A09:Z

    if-eqz v0, :cond_7

    const v0, 0x6d31a038

    invoke-static {v1, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x79f11b9b

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0FY9;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v4, LX/06LA;

    invoke-direct {v4, v6}, LX/06LA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    new-instance v1, LX/0BER;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0BER;->A02:LX/0cIm;

    iput-object v5, v1, LX/0BER;->A04:LX/0FY9;

    iput-object v6, v1, LX/0BER;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0BER;->A03:LX/07vt;

    iput-boolean v0, v1, LX/0BER;->A05:Z

    iput-object v3, v1, LX/0BER;->A00:LX/0MiO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v14, v0

    goto/16 :goto_4

    :cond_b
    move-object v14, v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
