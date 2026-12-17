.class public final LX/0ldl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ldl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ldl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ldl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Rt0;LX/0ILg;I)V
    .locals 1

    iput p3, p0, LX/0ldl;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ldl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ldl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ldl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0EuV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0ldl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0ldl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    iget-object v0, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G61;

    invoke-static {v1, v0}, LX/0VLC;->A01(LX/0G61;LX/0G61;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v6, v2, LX/0ldl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ILg;

    iget-object v0, v6, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CZb;

    if-eqz v5, :cond_19

    iget-object v4, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rt0;

    iget-object v1, v5, LX/0CZb;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    move-object v3, v9

    :cond_2
    :goto_0
    iput-object v3, v6, LX/0ILg;->A08:LX/0Pd3;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0ILg;->A01(LX/0CZb;Z)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, LX/0ILg;->A0I:Ljava/util/List;

    iget-object v0, v6, LX/0ILg;->A0B:LX/0Rd7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0Rd7;->A07(Ljava/util/List;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v6, v3, LX/0Pd3;->A03:LX/0Rt0;

    invoke-static {v6}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v1

    iget-object v5, v3, LX/0Pd3;->A02:LX/0MLn;

    sget-object v0, LX/07rS;->A1L:LX/07rS;

    const-string v4, "impression"

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v5, v1, v4, v2}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v1

    sget-object v0, LX/07rS;->A1N:LX/07rS;

    invoke-static {v0, v5, v1, v4, v2}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v3, LX/0Pd3;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v6, LX/0DP5;

    iget-object v0, v6, LX/0DP5;->A08:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v2, v6, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_15

    const/16 v0, 0x23

    if-eq v1, v0, :cond_14

    iget-object v0, v2, LX/0L9l;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0DP5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v6, LX/0DP5;->A04:LX/0DNI;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0DNI;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v2, LX/0DNI;->A03:Z

    new-instance v8, LX/0CCW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0CCW;->A00:I

    iput-boolean v0, v8, LX/0CCW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v8, LX/0SrO;

    :goto_4
    iget-object v2, v6, LX/0DP5;->A05:LX/0L9l;

    move-object v11, v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_f

    const/16 v0, 0xb

    if-eq v1, v0, :cond_e

    iget-object v0, v6, LX/0DP5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    sget-object v1, LX/0L9l;->A0k:LX/0L9l;

    if-eq v11, v1, :cond_7

    sget-object v2, LX/0L9l;->A0j:LX/0L9l;

    const/4 v1, 0x0

    if-ne v11, v2, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    move-object v10, v3

    if-eqz v1, :cond_9

    move-object v10, v9

    :cond_9
    iget-object v1, v11, LX/0L9l;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_a

    move-object v3, v1

    :cond_a
    iget-boolean v1, v6, LX/0DP5;->A0A:Z

    if-eqz v1, :cond_b

    iget v2, v6, LX/0DP5;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    new-instance v1, LX/09H9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/09H9;->A01:I

    iput v7, v1, LX/09H9;->A02:I

    iput v0, v1, LX/09H9;->A00:I

    iput-object v10, v1, LX/09H9;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/09H9;->A03:LX/0SrO;

    iput-object v3, v1, LX/09H9;->A04:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/09H9;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move v5, v12

    goto/16 :goto_1

    :cond_e
    sget-object v2, LX/0L9l;->A0F:LX/0L9l;

    goto :goto_6

    :cond_f
    sget-object v2, LX/0L9l;->A0h:LX/0L9l;

    :cond_10
    :goto_6
    iget v0, v2, LX/0L9l;->A00:I

    goto :goto_5

    :cond_11
    iget-object v0, v2, LX/0DNI;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, v6, LX/0DP5;->A03:LX/0DNI;

    if-nez v0, :cond_13

    move-object v8, v3

    goto :goto_4

    :cond_13
    sget-object v8, LX/0NYi;->A00:LX/0NYi;

    goto :goto_3

    :cond_14
    const v0, 0x7f1341b3

    goto :goto_7

    :cond_15
    const v0, 0x7f130bbd

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v0

    invoke-virtual {v0}, LX/0L9l;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, v4, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v7}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v1

    const-string v0, "header_overflow"

    invoke-virtual {v1, v0}, LX/0Px1;->A01(Ljava/lang/String;)LX/0MLn;

    move-result-object v14

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v2, LX/0knl;

    invoke-direct {v2, v0, v1, v4, v14}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    sget-object v0, LX/0KOd;->A03:LX/0KOd;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v10, LX/0RLa;->A01:LX/0RLa;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v4, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v13

    invoke-static {v4}, LX/0Rt0;->A07(LX/0Rt0;)Z

    move-result v19

    invoke-static {v4}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v15

    const/16 v0, 0x192

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v16

    const/16 v0, 0x3e

    new-instance v8, LX/0oeK;

    invoke-direct {v8, v4, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x23

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v7, v4, v1, v14}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v19}, LX/0RLa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/0MLn;LX/0Px1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0ROC;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v3, LX/0Pd3;

    move-object v12, v14

    move-object v13, v4

    move-object v14, v2

    move-object v15, v1

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/0Pd3;-><init>(LX/0ROC;LX/0MLn;LX/0Rt0;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_19
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0

    :pswitch_2
    iget-object v1, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ldl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    iget-object v0, v2, LX/0ldl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v2, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v2, LX/0QK3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Syo;

    iput-object v0, v2, LX/0QK3;->A03:LX/0Syo;

    iget-object v0, v2, LX/0QK3;->A0C:LX/07qf;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/0QK3;->A0B:LX/07qf;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, LX/0QK3;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N4U;->A04:LX/0N4U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0QK3;->A01:LX/0PTk;

    if-nez v0, :cond_21

    iget-object v0, v2, LX/0QK3;->A02:LX/0mdp;

    invoke-interface {v0}, LX/0mdp;->B31()Ljava/util/List;

    move-result-object v1

    iget-object v7, v2, LX/0QK3;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0QK3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0PTk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G2Y;

    iget-object v1, v9, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1b

    iget-object v0, v9, LX/0G2Y;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_1a

    :try_start_0
    invoke-static {v7, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1a
    iget-object v1, v9, LX/0G2Y;->A0E:Ljava/lang/String;

    :cond_1b
    :goto_9
    invoke-static {v1}, LX/0EuV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v14, :cond_1c

    iget-object v1, v9, LX/0G2Y;->A0M:Ljava/util/List;

    iget-object v0, v9, LX/0G2Y;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0G2Y;->A0K:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0G2Y;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3, v4}, LX/0ldl;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1c
    if-eqz v7, :cond_1f

    iget-object v1, v9, LX/0G2Y;->A0N:Ljava/util/List;

    iget-object v0, v9, LX/0G2Y;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0G2Y;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0G2Y;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    :try_start_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3, v4}, LX/0ldl;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1d
    iget-object v0, v9, LX/0G2Y;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_2
    :cond_1e
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdQ;

    invoke-static {v0}, LX/0GCf;->A00(LX/0TdQ;)LX/0DDQ;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0DDQ;->A04:LX/0DDQ;

    if-eq v1, v0, :cond_1e

    :try_start_2
    iget v0, v1, LX/0DDQ;->A00:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3, v4}, LX/0ldl;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1f
    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0MPR;->A00:LX/0G2Y;

    iput-object v11, v1, LX/0MPR;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0MPR;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0MPR;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_20
    iput-object v5, v6, LX/0PTk;->A00:Ljava/util/List;

    iput-object v4, v6, LX/0PTk;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0QK3;->A01:LX/0PTk;

    :cond_21
    iget-object v1, v2, LX/0QK3;->A0E:LX/07qf;

    iget-object v0, v2, LX/0QK3;->A02:LX/0mdp;

    invoke-interface {v0}, LX/0mdp;->B31()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QK3;->A04:Ljava/lang/String;

    if-nez v0, :cond_29

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QK3;->A04:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_4
    iget-object v1, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    iget-object v0, v2, LX/0ldl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ILg;

    iget-object v0, v0, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZb;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0CZb;->A07:LX/0CLG;

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/0CLG;->A00:LX/03FQ;

    :goto_d
    iget-object v3, v1, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v1, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07q1;->A03:LX/07q1;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v0, LX/0AIT;->A00:LX/0AIT;

    invoke-virtual {v0, v3, v1, v4, v2}, LX/0AIT;->A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :cond_22
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_5
    iget-object v0, v2, LX/0ldl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ILg;

    iget-object v0, v0, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZb;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0CZb;->A08:LX/0DP5;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0DP5;->A05:LX/0L9l;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_e
    iget-object v2, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_24

    iget-object v1, v2, LX/0Rt0;->A03:LX/0nmf;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nmf;->AsL(Z)V

    goto :goto_10

    :cond_23
    const/4 v0, -0x1

    goto :goto_e

    :cond_24
    invoke-virtual {v2}, LX/0Rt0;->A09()V

    goto :goto_10

    :pswitch_6
    iget-object v6, v2, LX/0ldl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ILg;

    iget-object v0, v6, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CZb;

    if-eqz v5, :cond_29

    iget-object v4, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rt0;

    iget-object v3, v5, LX/0CZb;->A0A:LX/0CZS;

    const/4 v2, 0x1

    if-eqz v3, :cond_26

    iget-boolean v0, v3, LX/0CZS;->A08:Z

    if-ne v0, v2, :cond_26

    :cond_25
    :goto_f
    iget-object v0, v5, LX/0CZb;->A0B:LX/0CX0;

    iget-object v0, v0, LX/0CX0;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    if-eqz v3, :cond_29

    iget-boolean v0, v3, LX/0CZS;->A09:Z

    if-ne v0, v2, :cond_29

    invoke-virtual {v4}, LX/0Rt0;->A0A()V

    goto :goto_10

    :cond_26
    iget-object v0, v6, LX/0ILg;->A0C:LX/0COf;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0COf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v6, LX/0ILg;->A0B:LX/0Rd7;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/0Rd7;->A06(Ljava/lang/String;)V

    goto :goto_f

    :pswitch_7
    iget-object v3, v2, LX/0ldl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ILg;

    iget-object v0, v3, LX/0ILg;->A0C:LX/0COf;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0COf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v0, v3, LX/0ILg;->A0B:LX/0Rd7;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, LX/0Rd7;->A06(Ljava/lang/String;)V

    :cond_27
    iget-object v2, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    iget-object v0, v3, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZb;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0CZb;->A0A:LX/0CZS;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0CZS;->A0C:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_28
    invoke-virtual {v2, v1}, LX/0Rt0;->A0I(Z)V

    :cond_29
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
