.class public abstract LX/08oA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DynamicFlowControllerBusinessLogic"


# instance fields
.field public A00:LX/07eJ;

.field public A01:LX/07bx;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# direct methods
.method private final A00()LX/07eJ;
    .locals 8

    iget-object v6, p0, LX/08oA;->A00:LX/07eJ;

    iget-object v5, p0, LX/08oA;->A04:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07eJ;

    iget-object v4, p0, LX/08oA;->A03:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bm;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/07bm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eJ;

    invoke-static {v5}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bm;

    if-eqz v0, :cond_3

    iget v0, v0, LX/07bm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v7, v1

    if-nez v0, :cond_0

    :cond_2
    return-object v7

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/05Nc;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06vP;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/05Ik;->A0m:LX/05Ik;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/05Ik;->A0Q:LX/05Ik;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/05Ik;->A0L:LX/05Ik;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/05Ik;->A0g:LX/05Ik;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/05Ik;->A05:LX/05Ik;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/05Ik;->A0S:LX/05Ik;

    goto :goto_0

    :pswitch_6
    const-string v0, "dp_nux_quick_friending"

    return-object v0

    :pswitch_7
    sget-object v0, LX/05Ik;->A0o:LX/05Ik;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/05Ik;->A0s:LX/05Ik;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/05Ik;->A0b:LX/05Ik;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/05Ik;->A0a:LX/05Ik;

    :goto_0
    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A02(LX/07eJ;I)V
    .locals 4

    iget-object v3, p1, LX/07eJ;->A00:LX/0Aji;

    iget-object v1, p0, LX/08oA;->A02:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/05Nc;

    instance-of v0, v0, LX/04fH;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41168f00007a21L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08oA;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/08oA;->A03:Ljava/util/Map;

    new-instance v1, LX/07bm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v3, LX/05Nc;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07bm;->A01:Ljava/lang/String;

    iput p2, v1, LX/07bm;->A00:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/07eJ;LX/07eJ;)V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/04f6;

    const/4 v4, 0x0

    filled-new-array {p1, p2}, [LX/07eJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eJ;

    iget-object v3, v0, LX/07eJ;->A00:LX/0Aji;

    iget-object v2, v6, LX/04f6;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v6, LX/04f6;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/04f6;->A00:I

    invoke-static {v3, v2, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, v6, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->Crt()LX/05Ii;

    move-result-object v1

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/06uR;->A00:LX/04Og;

    :cond_2
    iget-object v2, v1, LX/05Ii;->A00:Ljava/lang/String;

    iget-object v1, p2, LX/07eJ;->A00:LX/0Aji;

    check-cast v1, LX/05Nc;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public A04(LX/07bx;Z)V
    .locals 1

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0A4x;

    invoke-direct {v0, p0, p1, p2}, LX/0A4x;-><init>(LX/08oA;LX/07bx;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/08oA;->A01:LX/07bx;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/07bx;->A00()LX/07eJ;

    move-result-object v0

    iput-object v0, p0, LX/08oA;->A00:LX/07eJ;

    return-void
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/08oA;->A00:LX/07eJ;

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/07eJ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08oA;->A01:LX/07bx;

    invoke-virtual {v0}, LX/07bx;->A00()LX/07eJ;

    move-result-object v2

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/08oA;->A00:LX/07eJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/08oA;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final AsO()V
    .locals 0

    return-void
.end method

.method public EKi(I)V
    .locals 9

    iget-object v0, p0, LX/08oA;->A00:LX/07eJ;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, LX/08oA;->A02(LX/07eJ;I)V

    :cond_0
    iget-object v6, p0, LX/08oA;->A00:LX/07eJ;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/08oA;->A01:LX/07bx;

    invoke-virtual {v0}, LX/07bx;->A00()LX/07eJ;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v1, 0x41168f00007a21L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/08oA;->A03:Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bm;

    iget v3, v0, LX/07bm;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    invoke-static {v8, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_2
    iget-object v7, v5, LX/07eJ;->A00:LX/0Aji;

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.impl.dynamicflow.onboarding.OnboardingStep"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/05Nc;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/07gR;->A00()Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/05Nc;->A0R:LX/05Nc;

    sget-object v0, LX/05Nc;->A0J:LX/05Nc;

    filled-new-array {v3, v0}, [LX/05Nc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eJ;

    iget-object v0, v0, LX/07eJ;->A00:LX/0Aji;

    if-ne v4, v0, :cond_6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eJ;

    iget-object v0, v0, LX/07eJ;->A00:LX/0Aji;

    if-ne v4, v0, :cond_9

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/07eJ;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, p0, LX/08oA;->A00:LX/07eJ;

    if-eqz v5, :cond_1

    :cond_c
    const/4 v0, -0x1

    invoke-direct {p0, v5, v0}, LX/08oA;->A02(LX/07eJ;I)V

    goto/16 :goto_0

    :cond_d
    iput-object v5, p0, LX/08oA;->A00:LX/07eJ;

    invoke-virtual {p0, v6, v5}, LX/08oA;->A03(LX/07eJ;LX/07eJ;)V

    iget-object v0, p0, LX/08oA;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, LX/08oA;->A00:LX/07eJ;

    iget-object v1, p0, LX/08oA;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/08oA;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aqm;

    invoke-interface {v0}, LX/0Aqm;->ErR()V

    goto :goto_3

    :cond_f
    sget-object v3, LX/04f6;->A04:LX/07Qj;

    iget-object v2, p0, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BAN;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/04f6;->A05:Ljava/util/Map;

    invoke-interface {v2}, LX/0BAN;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06vJ;->A00:Ljava/util/Set;

    invoke-interface {v2}, LX/0BAN;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v2}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, LX/02En;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EOs()V
    .locals 8

    iget-object v4, p0, LX/08oA;->A00:LX/07eJ;

    invoke-direct {p0}, LX/08oA;->A00()LX/07eJ;

    move-result-object v5

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41168f00007a21L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    iget-object v7, p0, LX/08oA;->A01:LX/07bx;

    iget-object v6, v5, LX/07eJ;->A00:LX/0Aji;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/07bx;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eJ;

    iget-object v0, v0, LX/07eJ;->A00:LX/0Aji;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    iput v1, v7, LX/07bx;->A00:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eJ;

    :goto_1
    iput-object v0, p0, LX/08oA;->A00:LX/07eJ;

    :cond_0
    iget-object v0, p0, LX/08oA;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08oA;->A00:LX/07eJ;

    invoke-virtual {p0, v4, v0}, LX/08oA;->A03(LX/07eJ;LX/07eJ;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, LX/08oA;->A00:LX/07eJ;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08oA;->A00:LX/07eJ;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08oA;->A01:LX/07bx;

    iget v0, v3, LX/07bx;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, v3, LX/07bx;->A00:I

    if-ltz v2, :cond_4

    iget-object v1, v3, LX/07bx;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget v0, v3, LX/07bx;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eJ;

    :goto_3
    iput-object v0, p0, LX/08oA;->A00:LX/07eJ;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final GVC()Z
    .locals 2

    invoke-direct {p0}, LX/08oA;->A00()LX/07eJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08oA;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bm;

    if-eqz v0, :cond_0

    iget v0, v0, LX/07bm;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
