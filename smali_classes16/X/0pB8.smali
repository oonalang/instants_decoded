.class public final LX/0pB8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pB8;->$t:I

    iput-object p13, p0, LX/0pB8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pB8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pB8;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0pB8;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pB8;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0pB8;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0pB8;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0pB8;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0pB8;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/0pB8;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0pB8;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0pB8;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0pB8;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/0pB8;->A08:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-object v0, v2, LX/0pB8;->A0A:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0pB8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IVF;

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0}, LX/11xr;->Fxw()V

    iget-object v6, v2, LX/0pB8;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget-object v0, v2, LX/0pB8;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    iget-object v0, v2, LX/0pB8;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    move v1, v3

    :cond_3
    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    div-float/2addr v4, v0

    iput v4, v6, LX/0qMk;->A00:F

    iget-object v0, v2, LX/0pB8;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pB8;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pB8;->A09:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0pB8;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v2, v2, LX/0pB8;->A07:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/16 v0, 0x19

    new-instance v1, LX/07A5;

    invoke-direct {v1, v3, v2, v5, v0}, LX/07A5;-><init>(LX/0J5G;LX/0J5G;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v2, LX/0pB8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cGZ;

    iget-object v1, v0, LX/0cGZ;->A00:LX/0SM6;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SM6;->A0d:Z

    iget-object v0, v1, LX/0SM6;->A0D:LX/0WxB;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/0SM6;->A0F(LX/0SM6;LX/0WxB;)V

    :cond_7
    invoke-static {v1}, LX/0SM6;->A0E(LX/0SM6;)V

    :cond_8
    iget-object v0, v2, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_a

    :cond_9
    const/4 v7, 0x0

    iget-object v0, v2, LX/0pB8;->A06:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget-object v4, v2, LX/0pB8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Eye;

    iget-object v6, v4, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v3, :cond_e

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0Lo8;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v6, LX/0Lo8;->A0B:Z

    :goto_1
    iget-object v0, v6, LX/0Lo8;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_c

    sget-object v0, LX/0Kd6;->A00:LX/0Cxg;

    invoke-virtual {v6, v0}, LX/0Lo8;->A04(LX/0Cxg;)V

    :cond_c
    if-eqz v7, :cond_d

    iget-object v0, v2, LX/0pB8;->A08:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v1, v2, LX/0pB8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zo5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zo5;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0Zo5;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/0pB8;->A09:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pB8;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v2, LX/0pB8;->A0B:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pB8;->A06:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pB8;->A07:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pB8;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pB8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Eye;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x58

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    if-eqz v6, :cond_c

    if-eqz v7, :cond_f

    sget-object v0, LX/0YiC;->A04:LX/0YiC;

    :goto_2
    invoke-virtual {v6, v0}, LX/0Lo8;->A03(LX/0YiC;)V

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    check-cast v3, LX/041S;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0pB8;->A0B:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1a

    new-instance v5, LX/0QlE;

    invoke-direct {v5, v7, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x7b763915

    new-instance v6, LX/06kz;

    invoke-direct {v6, v0, v1, v5}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const-string v5, "header"

    invoke-interface {v3, v5, v0, v6}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v5, LX/0MQZ;->A00:LX/05on;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const-string v9, "local_device_"

    if-eqz v5, :cond_23

    iget-object v5, v2, LX/0pB8;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BF2;

    iget-object v10, v6, LX/0BF2;->A00:LX/06K4;

    if-eqz v10, :cond_13

    iget-object v7, v2, LX/0pB8;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v6, v2, LX/0pB8;->A0A:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v8, v2, LX/0pB8;->A03:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v11, v10, LX/06K4;->A03:Ljava/util/List;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v7}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v8, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_13
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BDv;

    iget-object v6, v6, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v6, v7, v11, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_14
    iget-object v12, v2, LX/0pB8;->A03:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BDv;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v6, v8, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_15

    move-object v8, v6

    :cond_15
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BDv;

    iget-object v6, v6, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v6, v9, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0BDv;

    const-string v6, "connected"

    invoke-static {v8, v6}, LX/0Doj;->A01(LX/0BDv;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    iget-object v6, v2, LX/0pB8;->A06:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v8, v2, LX/0pB8;->A05:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v8}, LX/0R80;->A01(I)I

    move-result v8

    const/16 v10, 0x10

    if-ge v8, v10, :cond_1c

    const/16 v8, 0x10

    :cond_1c
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0BDv;

    iget-object v8, v8, LX/0BDv;->A05:Ljava/lang/String;

    invoke-virtual {v13, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v8}, LX/0R80;->A01(I)I

    move-result v8

    if-ge v8, v10, :cond_1e

    const/16 v8, 0x10

    :cond_1e
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v9}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v9}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0hwl;

    invoke-direct {v8, v1, v13, v9, v14}, LX/0hwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/4 v11, 0x7

    new-instance v10, LX/0ozf;

    invoke-direct/range {v10 .. v15}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BF2;

    iget-object v4, v2, LX/0pB8;->A00:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v5, LX/0MeR;

    invoke-direct {v5, v4, v2}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    :goto_a
    invoke-static {v3, v8, v0, v5, v1}, LX/0MQZ;->A00(LX/041S;LX/0BF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/4 v1, 0x0

    goto :goto_a

    :cond_23
    iget-object v8, v2, LX/0pB8;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B69;

    iget-object v6, v7, LX/0B69;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_24

    iget-object v5, v7, LX/0B69;->A00:LX/0N61;

    if-nez v5, :cond_24

    sget-object v6, LX/0IBa;->A08:Lkotlin/jvm/functions/Function3;

    const-string v5, "loading"

    invoke-interface {v3, v5, v0, v6}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_24
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B69;

    iget-object v6, v5, LX/0B69;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v6, v5, :cond_25

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v6, v5, :cond_26

    :cond_25
    iget-object v6, v2, LX/0pB8;->A08:Ljava/lang/Object;

    const/16 v5, 0xe

    new-instance v7, LX/0QkV;

    invoke-direct {v7, v6, v5}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v5, -0x6740ce21

    new-instance v6, LX/06kz;

    invoke-direct {v6, v5, v1, v7}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v5, "error"

    invoke-interface {v3, v5, v0, v6}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_26
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B69;

    iget-object v7, v5, LX/0B69;->A00:LX/0N61;

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/0N61;->A02:Ljava/util/List;

    iget-object v5, v2, LX/0pB8;->A03:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, LX/06kA;

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BDv;

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v5, v8, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_27

    move-object v8, v5

    :cond_27
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0BDv;

    iget-object v5, v5, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v5, v9, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0BDv;

    invoke-static {v5, v0}, LX/0Doj;->A01(LX/0BDv;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v5, v2, LX/0pB8;->A05:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    sget-object v15, LX/0IBa;->A02:LX/10AB;

    const-string v12, "featured"

    const-string v11, "featured-header"

    move-object v13, v6

    move/from16 v16, v1

    move/from16 v17, v4

    move-object v10, v3

    invoke-static/range {v10 .. v17}, LX/0MQZ;->A01(LX/041S;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/10AB;ZZ)V

    :cond_2d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v6, v7, LX/0N61;->A01:Ljava/util/List;

    iget-object v13, v2, LX/0pB8;->A05:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    iget-object v11, v2, LX/0pB8;->A07:Ljava/lang/Object;

    iget-object v10, v2, LX/0pB8;->A09:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2e
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M71;

    iget-object v12, v8, LX/0M71;->A01:Ljava/util/List;

    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BDv;

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    iget-object v6, v12, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2f

    move-object v12, v6

    :cond_2f
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_31
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, LX/0BDv;

    iget-object v6, v6, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v6, v9, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_32
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, LX/0BDv;

    invoke-static {v6, v0}, LX/0Doj;->A01(LX/0BDv;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_34
    iget-object v6, v8, LX/0M71;->A00:LX/08FS;

    iget-object v14, v6, LX/08FS;->A00:Ljava/lang/String;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Set;

    const-string v6, "header:"

    invoke-static {v6, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v6, 0xf

    new-instance v12, LX/0pIa;

    invoke-direct {v12, v6, v11, v8, v10}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x635c961c

    new-instance v6, LX/06kz;

    invoke-direct {v6, v8, v1, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    move-object/from16 v22, v15

    move-object/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v14

    invoke-static/range {v19 .. v26}, LX/0MQZ;->A01(LX/041S;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/10AB;ZZ)V

    if-nez v5, :cond_35

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_2e

    :cond_35
    const/4 v5, 0x1

    goto/16 :goto_e

    :cond_36
    iget-object v2, v2, LX/0pB8;->A06:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v4, LX/0OdS;

    invoke-direct {v4, v0, v11, v10}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x8cbf8ef

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v1, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v6, v0, v5}, LX/0MQZ;->A02(LX/041S;Ljava/util/List;LX/10AB;Z)V

    const/4 v5, 0x1

    :cond_37
    iget v0, v7, LX/0N61;->A00:I

    if-lez v0, :cond_5

    sget-object v9, LX/0IBa;->A03:LX/10AB;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0Ob4;

    invoke-direct {v0, v1, v11, v7, v10}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "custom-header"

    move-object v8, v0

    move v10, v5

    move-object v5, v3

    invoke-static/range {v5 .. v10}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto/16 :goto_0
.end method
