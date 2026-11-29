.class public final LX/0Vnr;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A06:LX/0eaU;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mln;

.field public A03:LX/0Rpq;

.field public A04:LX/0SLi;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v0

    sput-object v0, LX/0Vnr;->A06:LX/0eaU;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x483ac7df

    invoke-virtual {v6, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x236

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v6, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x483ac7e0    # 191263.5f

    invoke-virtual {v6, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x3ec

    invoke-static {v6, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v25 .. v25}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Vnr;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "_subtitle_transition_key"

    invoke-static {v9, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v8, LX/0Vnr;->A04:LX/0SLi;

    iget-boolean v12, v4, LX/0SLi;->A04:Z

    if-eqz v12, :cond_0

    iget-wide v0, v4, LX/0SLi;->A00:D

    invoke-static {v0, v1}, LX/0959;->A05(D)J

    move-result-wide v0

    :goto_0
    const v2, 0x483ac7e1

    invoke-virtual {v6, v2, v7}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    iget-wide v0, v4, LX/0SLi;->A02:J

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v5, 0x26

    new-instance v2, LX/0Qbg;

    invoke-direct {v2, v5}, LX/0Qbg;-><init>(I)V

    invoke-static {v6, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v8, LX/0Vnr;->A03:LX/0Rpq;

    iget-object v2, v2, LX/0Rpq;->A00:Ljava/util/List;

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v11, :cond_1

    iget-object v2, v8, LX/0Vnr;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v2, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v10, v7}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0Q6k;->A01:LX/0Sjb;

    array-length v10, v14

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0Q6k;->A05:LX/0KXD;

    array-length v2, v9

    invoke-static {v13, v5, v9, v2}, LX/0968;->A0E(LX/0Sjb;LX/0KXD;[Ljava/lang/Object;I)LX/0IzD;

    move-result-object v11

    sget-object v2, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v11, v2}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v9, LX/0VmQ;->A02:LX/0loG;

    iget-object v2, v6, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v27, v2

    iget-object v15, v2, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v2, -0x5

    invoke-static {v15, v11, v9, v2}, LX/0loG;->A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V

    const/4 v2, 0x5

    invoke-virtual {v9, v15, v2}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0IzD;->A06(LX/0eaY;)V

    sget-object v15, LX/0Vnr;->A06:LX/0eaU;

    invoke-virtual {v11, v15}, LX/0IzD;->A03(LX/0eaU;)V

    sget-object v2, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v11, v2}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v9

    invoke-virtual {v11, v9}, LX/0IzD;->A02(F)V

    invoke-virtual {v11, v15}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v10, v14

    invoke-static {v13, v5, v14, v10}, LX/0968;->A0E(LX/0Sjb;LX/0KXD;[Ljava/lang/Object;I)LX/0IzD;

    move-result-object v15

    invoke-static {v15, v2, v9}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    iget-wide v4, v4, LX/0SLi;->A01:D

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v13

    double-to-int v10, v4

    sget-object v2, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v2, v15, v10}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    if-eqz v12, :cond_2

    move-object v11, v15

    :cond_2
    const v2, 0x483ac7e2

    invoke-virtual {v6, v2, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v6, v11}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v2, 0x483ac7e3

    invoke-virtual {v6, v2, v7}, LX/0Vij;->A0A(II)V

    const/4 v5, 0x1

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x69

    invoke-static {v6, v3, v4, v2}, LX/0vA6;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v6}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v6

    const/16 v4, 0x1f

    new-instance v2, LX/0bkw;

    invoke-direct {v2, v4}, LX/0bkw;-><init>(I)V

    invoke-static {v6, v2, v5}, LX/0TfC;->A0S(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v5, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x1a

    new-instance v4, LX/0wAH;

    move-object/from16 v2, v25

    invoke-direct {v4, v10, v2, v8}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v11, 0xc

    new-instance v10, LX/0jcl;

    move-wide v12, v0

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v25

    invoke-direct/range {v10 .. v16}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x32

    new-instance v1, LX/0kca;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v0, v3}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v20, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/0SPD;

    invoke-static/range {v25 .. v25}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    if-ne v12, v1, :cond_4

    const-string v1, "subtitle_component_key_"

    invoke-static {v1, v12}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v2, v27

    move-object/from16 v1, v24

    invoke-static {v2, v6, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v18

    invoke-static/range {v27 .. v27}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v17

    iget-object v1, v0, LX/0SPD;->A03:LX/0MiO;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v16

    iget-object v14, v0, LX/0SPD;->A05:Ljava/lang/CharSequence;

    iget v15, v0, LX/0SPD;->A00:I

    iget-object v13, v0, LX/0SPD;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v11, v0, LX/0SPD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0SPD;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0SPD;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0SPD;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0SPD;->A0A:LX/07xo;

    iget-object v1, v0, LX/0SPD;->A02:LX/0R9I;

    iget-object v0, v0, LX/0SPD;->A04:LX/0ZoZ;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SPD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0SPD;->A05:Ljava/lang/CharSequence;

    iput v15, v2, LX/0SPD;->A00:I

    iput-object v13, v2, LX/0SPD;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v11, v2, LX/0SPD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0SPD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0SPD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0SPD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0SPD;->A0A:LX/07xo;

    iput-object v1, v2, LX/0SPD;->A02:LX/0R9I;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0SPD;->A03:LX/0MiO;

    iput-object v0, v2, LX/0SPD;->A04:LX/0ZoZ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0Vnr;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v8, LX/0Vnr;->A00:J

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0VKr;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput v12, v3, LX/0VKr;->A00:I

    iput-object v2, v3, LX/0VKr;->A04:LX/0SPD;

    iput-object v4, v3, LX/0VKr;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v3, LX/0VKr;->A01:J

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0VKr;->A02:LX/0ES3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/021Q;->A0K(LX/0WCB;LX/0MiO;LX/0Ij3;)LX/0Ix3;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v12, v20

    goto/16 :goto_3

    :cond_5
    new-instance v25, LX/0J8k;

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v22

    move/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
