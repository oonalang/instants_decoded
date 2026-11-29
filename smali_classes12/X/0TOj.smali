.class public final LX/0TOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Cw;

.field public A01:LX/0QTT;

.field public A02:LX/0Vlg;

.field public A03:LX/0Vls;

.field public A04:LX/0VmA;

.field public A05:LX/0M8Z;

.field public A06:LX/0RGG;

.field public A07:LX/06fq;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;


# direct methods
.method public static A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;
    .locals 0

    iget-object p0, p0, LX/0TOj;->A01:LX/0QTT;

    iget-object p0, p0, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Qg2;

    return-object p0
.end method

.method public static final A01(LX/0Q6k;LX/0TOj;)LX/0RGG;
    .locals 8

    instance-of v0, p0, LX/0IzH;

    if-eqz v0, :cond_12

    check-cast p0, LX/0IzH;

    iget-object v0, p0, LX/0IzH;->A00:LX/0M8E;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, LX/0M8E;->A00:LX/0M8G;

    iget-object v0, v4, LX/0M8G;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, LX/0M8G;->A01:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_e

    aget-object v1, v6, v4

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v0, LX/0QTT;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7a;

    if-eqz v0, :cond_1

    invoke-direct {p1, p0, v0, v2}, LX/0TOj;->A05(LX/0IzH;LX/0O7a;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Keys should not be null for GLOBAL_KEY_SET component target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v4, LX/0M8G;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_4

    iget-object v0, p1, LX/0TOj;->A01:LX/0QTT;

    iget-object v1, v0, LX/0QTT;->A02:Ljava/util/Map;

    goto/16 :goto_3

    :cond_4
    const-string v0, "Key should not be null for GLOBAL_KEY component target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v4, LX/0M8G;->A01:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v6, p0, LX/0IzH;->A05:Ljava/lang/Object;

    if-eqz v6, :cond_7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_e

    aget-object v1, v7, v4

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v0, LX/0QTT;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7a;

    if-eqz v0, :cond_6

    invoke-direct {p1, p0, v0, v2}, LX/0TOj;->A05(LX/0IzH;LX/0O7a;Ljava/util/ArrayList;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const-string v0, "Owner key should not be null for LOCAL_KEY_SET component target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Keys should not be null for LOCAL_KEY_SET component target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, p1, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v5, LX/0QTT;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7a;

    iget-object v0, v5, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qg2;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0Qg2;->A05:Z

    if-eqz v0, :cond_a

    invoke-direct {p1, p0, v1, v2}, LX/0TOj;->A05(LX/0IzH;LX/0O7a;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_b
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v5, v4, LX/0M8G;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_11

    iget-object v4, p0, LX/0IzH;->A05:Ljava/lang/Object;

    if-eqz v4, :cond_10

    iget-object v1, p1, LX/0TOj;->A01:LX/0QTT;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0QTT;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    :goto_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7a;

    :cond_d
    invoke-direct {p1, p0, v0, v2}, LX/0TOj;->A05(LX/0IzH;LX/0O7a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGG;

    return-object v0

    :cond_f
    new-instance v0, LX/0J3z;

    invoke-direct {v0, v2}, LX/0J3z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_10
    const-string v0, "Owner key should not be null for LOCAL_KEY component target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Key should not be null for LOCAL_KEY component target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, p0, LX/0J02;

    if-eqz v0, :cond_18

    check-cast p0, LX/0J02;

    iget-object v3, p0, LX/0J02;->A00:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_14

    invoke-static {v3, v1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6k;

    invoke-static {v0, p1}, LX/0TOj;->A01(LX/0Q6k;LX/0TOj;)LX/0RGG;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0IzK;

    if-eqz v0, :cond_15

    new-instance v0, LX/0J3z;

    invoke-direct {v0, v4}, LX/0J3z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_15
    check-cast p0, LX/0J01;

    const/4 v3, 0x0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    iget v2, p0, LX/0J01;->A00:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGG;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0J3M;

    invoke-direct {v1}, LX/0RGG;-><init>()V

    iput v2, v1, LX/0J3M;->A00:I

    iput-object v0, v1, LX/0J3M;->A01:LX/0RGG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const-string v0, "DelayTransitionSet is expected to have exactly one child, provided="

    invoke-static {v4, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    const-string v0, "Unhandled Transition type: "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0IzH;LX/0O7a;LX/0fjm;)LX/0J3o;
    .locals 10

    invoke-static {p0, p2}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Qg2;->A01:LX/0SGA;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Qg2;->A03:LX/0SGA;

    if-nez v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    iget-object v0, p1, LX/0IzH;->A03:LX/0eaY;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v1, v2, LX/0Qg2;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/0Qg2;->A04:Z

    iget v1, v2, LX/0Qg2;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, p1, LX/0IzH;->A02:LX/0eaY;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    if-nez v3, :cond_6

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Qg2;->A06:Z

    return-object v9

    :cond_6
    iget-object v7, v2, LX/0Qg2;->A07:Ljava/util/Map;

    invoke-interface {v7, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N7w;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0O1A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0O1A;->A00:LX/0O7a;

    iput-object p3, v3, LX/0O1A;->A01:LX/0fjm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "Required value was null."

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0N7w;->A01:LX/0J6k;

    iget v5, v0, LX/0NUn;->A00:F

    :goto_0
    iget v0, v2, LX/0Qg2;->A00:I

    if-eq v0, v4, :cond_7

    iget-object v0, v2, LX/0Qg2;->A03:LX/0SGA;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, LX/0NCu;

    invoke-interface {p3, v0}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v4

    :goto_1
    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0N7w;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/0423;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v9

    :cond_7
    iget-object v1, p1, LX/0IzH;->A03:LX/0eaY;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0TOj;->A04:LX/0VmA;

    invoke-interface {v1, v3, v0}, LX/0eaY;->GCn(LX/0O1A;LX/0fA7;)F

    move-result v4

    goto :goto_1

    :cond_8
    iget v0, v2, LX/0Qg2;->A00:I

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Qg2;->A01:LX/0SGA;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0NCu;

    invoke-interface {p3, v0}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v5

    goto :goto_0

    :cond_9
    iget-object v1, p1, LX/0IzH;->A02:LX/0eaY;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0TOj;->A04:LX/0VmA;

    invoke-interface {v1, v3, v0}, LX/0eaY;->GCn(LX/0O1A;LX/0fA7;)F

    move-result v5

    goto :goto_0

    :cond_a
    cmpg-float v0, v5, v4

    if-nez v0, :cond_b

    return-object v9

    :cond_b
    new-instance v1, LX/0O0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O0x;->A01:LX/0O1A;

    iput v4, v1, LX/0O0x;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0IzH;->A01:LX/0eaU;

    invoke-interface {v0, v1}, LX/0eaU;->B0L(LX/0O0x;)LX/0J3o;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0TOj;->A03:LX/0Vls;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0IzH;->A04:LX/0eao;

    iput-object v0, v4, LX/0RGG;->A00:Ljava/lang/Object;

    if-nez v6, :cond_c

    iget-object v2, v2, LX/0Qg2;->A02:LX/0SGA;

    new-instance v6, LX/0N7w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0J6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0J6k;->A01:LX/0fjm;

    new-instance v0, LX/0SGA;

    invoke-direct {v0}, LX/0SGA;-><init>()V

    iput-object v0, v1, LX/0J6k;->A00:LX/0SGA;

    invoke-static {v2, v1}, LX/0J6k;->A00(LX/0SGA;LX/0J6k;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0N7w;->A01:LX/0J6k;

    invoke-interface {v7, p3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v6, LX/0N7w;->A01:LX/0J6k;

    if-eqz v0, :cond_d

    iput v5, v0, LX/0NUn;->A00:F

    invoke-static {v0, v5}, LX/0J6k;->A01(LX/0J6k;F)V

    iget v0, v6, LX/0N7w;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0N7w;->A00:I

    invoke-static {v3}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0TOj;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0TOj;->A0B:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_d
    const-string v1, "value"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v8}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "nextLayoutOutputsGroup should not be null for non-DISAPPEARED change type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "disappearTo should not be null for DISAPPEARED change type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "currentLayoutOutputsGroup should not be null for non-APPEARED change type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "appearFrom should not be null for APPEARED change type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0SGA;LX/0SGA;LX/0O7a;LX/0TOj;)V
    .locals 6

    iget-object v5, p3, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v5, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qg2;

    if-nez v3, :cond_5

    new-instance v3, LX/0Qg2;

    invoke-direct {v3}, LX/0Qg2;-><init>()V

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget v1, p2, LX/0O7a;->A01:I

    const-string v4, "Required value was null."

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown TransitionId type "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0QTT;->A01:Ljava/util/Map;

    iget-object v1, p2, LX/0O7a;->A03:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p2, LX/0O7a;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/0QTT;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p2, LX/0O7a;->A03:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/0QTT;->A02:Ljava/util/Map;

    iget-object v1, p2, LX/0O7a;->A03:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p0, :cond_8

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/0Qg2;->A00:I

    :goto_1
    iput-object p0, v3, LX/0Qg2;->A01:LX/0SGA;

    iput-object p1, v3, LX/0Qg2;->A03:LX/0SGA;

    const/4 p0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NCu;

    :goto_2
    iget-object v4, v3, LX/0Qg2;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjm;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7w;

    if-eqz v1, :cond_c

    if-nez v5, :cond_6

    iput-object p0, v1, LX/0N7w;->A03:Ljava/lang/Float;

    goto :goto_3

    :cond_6
    invoke-interface {v0, v5}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0N7w;->A03:Ljava/lang/Float;

    goto :goto_3

    :cond_7
    move-object v5, p0

    goto :goto_2

    :cond_8
    const/4 v2, 0x1

    if-eqz p1, :cond_9

    iput v2, v3, LX/0Qg2;->A00:I

    goto :goto_1

    :cond_9
    iget v1, v3, LX/0Qg2;->A00:I

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_b

    :cond_a
    :goto_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_b
    iget-boolean v0, v3, LX/0Qg2;->A04:Z

    if-nez v0, :cond_a

    iput-boolean v2, v3, LX/0Qg2;->A06:Z

    goto :goto_4

    :cond_c
    invoke-interface {v0}, LX/0fjm;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyState should not be null for property: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Qg2;->A05:Z

    return-void

    :cond_e
    const-string v0, "Both current and next LayoutOutput groups were null!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0SGA;LX/0Qg2;)V
    .locals 7

    iget-object v0, p1, LX/0Qg2;->A02:LX/0SGA;

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_0
    iget-object v6, p1, LX/0Qg2;->A07:Ljava/util/Map;

    iget-object v5, p1, LX/0Qg2;->A02:LX/0SGA;

    if-eqz v5, :cond_5

    invoke-static {v6}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fjm;

    iget v2, v5, LX/0SGA;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v5, v1}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, LX/0fjm;->GC6(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7w;

    iget-object v1, v0, LX/0N7w;->A01:LX/0J6k;

    invoke-static {p0, v1}, LX/0J6k;->A00(LX/0SGA;LX/0J6k;)V

    iget v0, v1, LX/0NUn;->A00:F

    invoke-static {v1, v0}, LX/0J6k;->A01(LX/0J6k;F)V

    goto :goto_1

    :cond_6
    iput-object p0, p1, LX/0Qg2;->A02:LX/0SGA;

    return-void
.end method

.method private final A05(LX/0IzH;LX/0O7a;Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0IzH;->A00:LX/0M8E;

    iget-object v2, v0, LX/0M8E;->A01:LX/0M8I;

    iget-object v0, v2, LX/0M8I;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0M8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fjm;

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, v0}, LX/0TOj;->A02(LX/0IzH;LX/0O7a;LX/0fjm;)LX/0J3o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0T2l;->A0B:[LX/0fjm;

    const/4 v1, 0x4

    :goto_0
    aget-object v0, v2, v3

    invoke-direct {p0, p1, p2, v0}, LX/0TOj;->A02(LX/0IzH;LX/0O7a;LX/0fjm;)LX/0J3o;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    goto :goto_0

    :cond_3
    iget-object v2, v2, LX/0M8I;->A01:Ljava/lang/Object;

    check-cast v2, [LX/0fjm;

    if-eqz v2, :cond_6

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-direct {p0, p1, p2, v0}, LX/0TOj;->A02(LX/0IzH;LX/0O7a;LX/0fjm;)LX/0J3o;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "propertyExtra should not be null for SINGLE property target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Properties should not be null for SET property target type"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0O7a;LX/0TOj;)V
    .locals 5

    iget-object v2, p1, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v2, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/0O7a;->A01:I

    const-string v4, "Required value was null."

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0QTT;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0O7a;->A03:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0O7a;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0QTT;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0O7a;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/0QTT;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0O7a;->A03:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
