.class public final LX/0731;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0731;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0731;
    .locals 1

    new-instance v0, LX/0731;

    invoke-direct {v0, p0}, LX/0731;-><init>(I)V

    return-object v0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    if-nez p1, :cond_1b

    instance-of v1, v0, LX/0gtl;

    if-eqz v1, :cond_0

    return-object p2

    :pswitch_1
    move-object v4, v1

    check-cast v4, LX/0QVe;

    check-cast v0, LX/0gul;

    instance-of v1, v0, LX/0gtl;

    if-eqz v1, :cond_1a

    check-cast v0, LX/0gtl;

    invoke-interface {v0}, LX/0gtl;->Gwg()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0QVe;->A02:[Ljava/lang/Object;

    iget v3, v4, LX/0QVe;->A00:I

    aput-object v2, v1, v3

    iget-object v2, v4, LX/0QVe;->A03:[LX/0gtl;

    add-int/lit8 v1, v3, 0x1

    iput v1, v4, LX/0QVe;->A00:I

    aput-object v0, v2, v3

    return-object v4

    :pswitch_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_3
    check-cast v1, LX/0fhm;

    check-cast v0, LX/0gul;

    instance-of v2, v0, LX/1BaO;

    if-eqz v2, :cond_1

    check-cast v0, LX/1BaO;

    invoke-virtual {v0}, LX/1BaO;->A00()LX/1BaO;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v4

    return-object v4

    :pswitch_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, LX/1BaO;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_5
    check-cast v1, LX/0fhm;

    check-cast v0, LX/0gul;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    move-result-object v2

    sget-object v4, LX/0acO;->A00:LX/0acO;

    if-ne v2, v4, :cond_4

    return-object v0

    :cond_4
    sget-object v1, LX/07xq;->A00:LX/06lG;

    invoke-interface {v2, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v1, LX/0acN;

    invoke-direct {v1, v0, v2}, LX/0acN;-><init>(LX/0gul;LX/0fhm;)V

    return-object v1

    :cond_5
    invoke-interface {v2, v1}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    move-result-object v2

    new-instance v1, LX/0acN;

    if-ne v2, v4, :cond_6

    invoke-direct {v1, v3, v0}, LX/0acN;-><init>(LX/0gul;LX/0fhm;)V

    return-object v1

    :cond_6
    invoke-direct {v1, v0, v2}, LX/0acN;-><init>(LX/0gul;LX/0fhm;)V

    new-instance v0, LX/0acN;

    invoke-direct {v0, v3, v1}, LX/0acN;-><init>(LX/0gul;LX/0fhm;)V

    return-object v0

    :pswitch_6
    check-cast v0, LX/0NWQ;

    iget-object v9, v0, LX/0NWQ;->A04:LX/0Slq;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    new-array v1, v5, [LX/0ZHm;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v9, LX/0Slq;->A07:LX/0S4l;

    iget-object v1, v1, LX/0S4l;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-array v1, v5, [LX/0ZHm;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v3, v1, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v2, v9, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v4, :cond_8

    new-array v1, v5, [LX/0ZHm;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ulc;

    new-instance v1, LX/0S4k;

    invoke-direct {v1, v2}, LX/0S4k;-><init>(LX/0Ulc;)V

    invoke-virtual {v1}, LX/0S4k;->A00()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const-string v1, "android-support-nav:controller:backStack"

    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v2, v9, LX/0Slq;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    if-nez v4, :cond_c

    new-array v1, v5, [LX/0ZHm;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-array v10, v1, [I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    aput v3, v10, v6

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_3

    :cond_e
    const-string v1, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-virtual {v4, v1, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v2, v9, LX/0Slq;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v4, :cond_10

    new-array v1, v5, [LX/0ZHm;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S4k;

    invoke-virtual {v1}, LX/0S4k;->A00()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const-string v2, "android-support-nav:controller:backStackStates:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_12
    const-string v1, "android-support-nav:controller:backStackStates"

    invoke-virtual {v4, v1, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    iget-boolean v1, v0, LX/0NWQ;->A06:Z

    if-eqz v1, :cond_1a

    if-nez v4, :cond_14

    new-array v1, v5, [LX/0ZHm;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    :cond_14
    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v0, v0, LX/0NWQ;->A06:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v4

    :pswitch_7
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CPF;

    iget-object v3, v0, LX/0CPF;->A01:LX/0CUU;

    sget-object v2, LX/0SgZ;->A00:LX/0exl;

    if-eqz v3, :cond_15

    invoke-interface {v2, v1, v3}, LX/0exl;->GEc(LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_16
    iget-wide v3, v0, LX/0CPF;->A00:J

    new-instance v2, LX/0CNb;

    invoke-direct {v2, v3, v4}, LX/0CNb;-><init>(J)V

    sget-object v0, LX/0SgZ;->A0J:LX/0exl;

    invoke-interface {v0, v1, v2}, LX/0exl;->GEc(LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_17
    const/4 v2, 0x1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06fi;

    invoke-direct {v1, v0, v2}, LX/06fi;-><init>([Ljava/lang/Object;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :pswitch_8
    check-cast v0, LX/0NYP;

    iget v0, v0, LX/0NYP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_9
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CZW;

    iget v2, v0, LX/0CZW;->A00:I

    new-instance v3, LX/0NYP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0NYP;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Q6c;->A02:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v0, LX/0CZW;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_a
    check-cast v0, LX/0R7d;

    iget v0, v0, LX/0R7d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_b
    check-cast v0, LX/0R7a;

    iget v0, v0, LX/0R7a;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_c
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0SCP;

    iget-boolean v2, v0, LX/0SCP;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v0, LX/0SCP;->A00:I

    new-instance v2, LX/0R7a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0R7a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Q6c;->A04:LX/0exl;

    invoke-static {v0, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_d
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0S5m;

    iget-object v2, v0, LX/0S5m;->A03:LX/0CW3;

    sget-object v5, LX/0SgZ;->A0E:LX/0exl;

    invoke-static {v5, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/0S5m;->A00:LX/0CW3;

    invoke-static {v5, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0S5m;->A01:LX/0CW3;

    invoke-static {v5, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, LX/0S5m;->A02:LX/0CW3;

    invoke-static {v5, v1, v0}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_e
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CW3;

    iget-object v2, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v2}, LX/0CVs;->Bh3()J

    move-result-wide v3

    new-instance v2, LX/0DSA;

    invoke-direct {v2, v3, v4}, LX/0DSA;-><init>(J)V

    sget-object v4, LX/0SgZ;->A0M:LX/0gap;

    invoke-static {v4, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v0, LX/0CW3;->A01:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v6, LX/0SgZ;->A0U:LX/0gap;

    invoke-static {v6, v1, v5}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/0CW3;->A08:LX/0490;

    sget-object v2, LX/0SgZ;->A07:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v0, LX/0CW3;->A06:LX/0CrI;

    sget-object v2, LX/0SgZ;->A05:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, LX/0CW3;->A07:LX/0Cqg;

    sget-object v2, LX/0SgZ;->A06:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/0CW3;->A0E:Ljava/lang/String;

    iget-wide v2, v0, LX/0CW3;->A02:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v6, v1, v5}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v0, LX/0CW3;->A0A:LX/0Eod;

    sget-object v2, LX/0SgZ;->A03:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v0, LX/0CW3;->A0D:LX/0CQu;

    sget-object v2, LX/0SgZ;->A0G:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v3, v0, LX/0CW3;->A09:LX/0DJB;

    sget-object v2, LX/0DJB;->A02:LX/0DJB;

    sget-object v2, LX/0SgZ;->A0A:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-wide v5, v0, LX/0CW3;->A00:J

    new-instance v2, LX/0DSA;

    invoke-direct {v2, v5, v6}, LX/0DSA;-><init>(J)V

    invoke-static {v4, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v3, v0, LX/0CW3;->A0B:LX/0CPu;

    sget-object v2, LX/0SgZ;->A0F:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v0, LX/0CW3;->A03:LX/0Awf;

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    sget-object v0, LX/0SgZ;->A0D:LX/0exl;

    invoke-static {v0, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_f
    check-cast v0, LX/0Uhd;

    iget-object v0, v0, LX/0Uhd;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_10
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CWK;

    iget v2, v0, LX/0CWK;->A02:I

    new-instance v3, LX/0CWW;

    invoke-direct {v3, v2}, LX/0CWW;-><init>(I)V

    sget-object v2, LX/0SgZ;->A0S:LX/0gap;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget v2, v0, LX/0CWK;->A03:I

    new-instance v3, LX/0CWU;

    invoke-direct {v3, v2}, LX/0CWU;-><init>(I)V

    sget-object v2, LX/0SgZ;->A0T:LX/0gap;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v2, v0, LX/0CWK;->A04:J

    new-instance v4, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v2, LX/0SgZ;->A0U:LX/0gap;

    invoke-static {v2, v1, v4}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v0, LX/0CWK;->A07:LX/0CYR;

    sget-object v2, LX/0CYR;->A02:LX/0CYR;

    sget-object v2, LX/0SgZ;->A0H:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/0CWK;->A05:LX/0SCP;

    sget-object v2, LX/0Q6c;->A01:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v0, LX/0CWK;->A06:LX/0CYW;

    sget-object v2, LX/0SgZ;->A08:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v0, LX/0CWK;->A01:I

    new-instance v3, LX/0R7d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0R7d;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Q6c;->A00:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget v2, v0, LX/0CWK;->A00:I

    new-instance v3, LX/0NXn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0NXn;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0SgZ;->A0N:LX/0gap;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, LX/0CWK;->A08:LX/0CZW;

    sget-object v0, LX/0Q6c;->A03:LX/0exl;

    invoke-static {v0, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_11
    check-cast v0, LX/0GYw;

    iget-object v0, v0, LX/0GYw;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_12
    check-cast v0, LX/0NXw;

    iget v0, v0, LX/0NXw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_13
    check-cast v0, LX/0R7g;

    iget v0, v0, LX/0R7g;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_14
    check-cast v0, LX/0CYV;

    iget v0, v0, LX/0CYV;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :pswitch_15
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CYW;

    iget v2, v0, LX/0CYW;->A00:F

    new-instance v3, LX/0CYV;

    invoke-direct {v3, v2}, LX/0CYV;-><init>(F)V

    sget-object v2, LX/0SgZ;->A0O:LX/0gap;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v0, LX/0CYW;->A02:I

    new-instance v3, LX/0R7g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0R7g;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0SgZ;->A0Q:LX/0gap;

    invoke-static {v2, v1, v3}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v0, v0, LX/0CYW;->A01:I

    new-instance v2, LX/0NXw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0NXw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0SgZ;->A0P:LX/0gap;

    invoke-static {v0, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_16
    check-cast v0, LX/0230;

    iget-object v0, v0, LX/0230;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_17
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0DJB;

    iget-object v6, v0, LX/0DJB;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_1a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0SgZ;->A0B:LX/0exl;

    invoke-static {v0, v1, v2}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_18
    instance-of v2, v0, LX/0gtl;

    if-eqz v2, :cond_1b

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_18

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_19

    return-object p2

    :cond_18
    const/4 v1, 0x1

    :cond_19
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1a
    return-object v4

    :cond_1b
    return-object p1

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CQu;

    iget v0, p0, LX/0CQu;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0CQu;->A01:F

    invoke-static {v1, v0}, LX/0267;->A1b(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0EUs;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/0EUs;->A00:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0EUs;->A00:J

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A1b(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    sget-object v0, LX/0GI2;->A01:LX/0exl;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v2

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0CYX;

    iget-wide v4, p0, LX/0CYX;->A00:J

    const-wide v1, 0x200000000L

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v1, 0x100000000L

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CNb;

    iget-wide v2, p0, LX/0CNb;->A00:J

    invoke-static {v2, p0}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, p0}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0eA1;

    check-cast p1, LX/0CQ8;

    iget-object v1, p1, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0CWK;

    if-eqz v0, :cond_6

    sget-object v2, LX/0L3Y;->A04:LX/0L3Y;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Uhc;

    iget-object p0, v1, LX/0Uhc;->A00:Ljava/lang/String;

    :goto_1
    iget v0, p1, LX/0CQ8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p1, LX/0CQ8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0CQ8;->A03:Ljava/lang/String;

    filled-new-array {v2, p0, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SgZ;->A04:LX/0exl;

    goto :goto_2

    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SgZ;->A0K:LX/0exl;

    goto :goto_2

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SgZ;->A0L:LX/0exl;

    goto :goto_2

    :cond_3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SgZ;->A0E:LX/0exl;

    goto :goto_2

    :cond_4
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SgZ;->A0C:LX/0exl;

    goto :goto_2

    :cond_5
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SgZ;->A09:LX/0exl;

    :goto_2
    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0CW3;

    if-eqz v0, :cond_7

    sget-object v2, LX/0L3Y;->A05:LX/0L3Y;

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0GYw;

    if-eqz v0, :cond_8

    sget-object v2, LX/0L3Y;->A08:LX/0L3Y;

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0Uhd;

    if-eqz v0, :cond_9

    sget-object v2, LX/0L3Y;->A07:LX/0L3Y;

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0GYq;

    if-eqz v0, :cond_a

    sget-object v2, LX/0L3Y;->A03:LX/0L3Y;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0GYi;

    if-eqz v0, :cond_b

    sget-object v2, LX/0L3Y;->A02:LX/0L3Y;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0Uhc;

    if-eqz v0, :cond_c

    sget-object v2, LX/0L3Y;->A06:LX/0L3Y;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0eA1;

    check-cast p1, LX/0CUU;

    iget-object v2, p1, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0CUU;->A01:Ljava/util/List;

    sget-object v0, LX/0SgZ;->A01:LX/0exl;

    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0eA1;

    check-cast p1, LX/0GYq;

    iget-object v2, p1, LX/0GYq;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0GYq;->A01:LX/0S5m;

    sget-object v0, LX/0SgZ;->A0I:LX/0exl;

    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0eA1;

    check-cast p1, LX/0GYi;

    iget-object v2, p1, LX/0GYi;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0GYi;->A01:LX/0S5m;

    sget-object v0, LX/0SgZ;->A0I:LX/0exl;

    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0eA1;

    check-cast p1, Landroidx/compose/ui/unit/TextUnit;

    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v1, p1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v2

    new-instance v1, LX/0CYX;

    invoke-direct {v1, v2, v3}, LX/0CYX;-><init>(J)V

    sget-object v0, LX/0SgZ;->A0V:LX/0gap;

    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0eA1;

    check-cast p1, LX/0Awf;

    iget-wide v0, p1, LX/0Awf;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    sget-object v0, LX/0SgZ;->A0M:LX/0gap;

    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, p1, LX/0Awf;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    sget-object v0, LX/0SgZ;->A0R:LX/0gap;

    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p1, LX/0Awf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0eA1;

    check-cast p1, LX/0CYR;

    iget-wide v1, p1, LX/0CYR;->A00:J

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v4, LX/0SgZ;->A0U:LX/0gap;

    invoke-static {v4, p0, v0}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v1, p1, LX/0CYR;->A01:J

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v4, p0, v0}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0eA1;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SgZ;->A02:LX/0exl;

    invoke-static {v0, p0, v1}, LX/0SgZ;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p0

    iget v0, v0, LX/0731;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, v11, v4}, LX/0731;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_0
    return-object v11

    :pswitch_0
    if-nez p1, :cond_0

    sget-object v0, LX/0TNo;->A00:LX/0L0o;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0Bpa;

    iget-object v11, v4, LX/0Bpa;->A02:Ljava/util/Map;

    iget-object v0, v4, LX/0Bpa;->A01:LX/00CA;

    iget-object v10, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bz;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v14

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v10, v0

    aget-object v0, v9, v0

    check-cast v0, LX/0fco;

    invoke-interface {v0}, LX/0fco;->FxW()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0Bpb;

    invoke-virtual {v4}, LX/0Bpb;->FxW()Ljava/util/Map;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    invoke-static {v11, v4}, LX/0731;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_4
    invoke-static {v11, v4}, LX/0731;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_5
    invoke-static {v4}, LX/0731;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_6
    invoke-static {v11, v4}, LX/0731;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_7
    invoke-static {v11, v4}, LX/0731;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_8
    invoke-static {v4}, LX/0731;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_9
    invoke-static {v4}, LX/0731;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_a
    invoke-static {v11, v4}, LX/0731;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_b
    invoke-static {v11, v4}, LX/0731;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_c
    invoke-static {v4}, LX/0731;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_d
    invoke-static {v11, v4}, LX/0731;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_e
    invoke-static {v4}, LX/0731;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_f
    invoke-static {v11, v4}, LX/0731;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_10
    check-cast v4, LX/0BNG;

    iget-object v1, v4, LX/0BNG;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_11
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v4, LX/0Cqc;

    sget-object v1, LX/046W;->A02:LX/0Ewc;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v2}, LX/0Ewc;->AQT(LX/0Cqc;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_12
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    iget-object v3, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v3, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0BQE;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_13
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v3, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0BQE;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_14
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    iget-object v3, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v3, LX/0BPr;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0BPr;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_15
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    iget-object v1, v0, LX/0BXX;->A02:[I

    iget-object v0, v0, LX/0BXX;->A03:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_16
    check-cast v4, LX/098W;

    sget-object v0, LX/098W;->A06:LX/0exl;

    iget-object v1, v4, LX/098W;->A03:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v4, LX/098W;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0313;->A03:LX/0313;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_17
    check-cast v4, LX/0UTn;

    iget-object v0, v4, LX/0UTn;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    return-object v11

    :pswitch_18
    check-cast v4, LX/0CPu;

    iget v0, v4, LX/0CPu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_19
    check-cast v4, LX/0490;

    iget v0, v4, LX/0490;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_1a
    check-cast v4, LX/0Eod;

    iget v0, v4, LX/0Eod;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    return-object v11

    :pswitch_1b
    check-cast v4, LX/0CWW;

    iget v0, v4, LX/0CWW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_1c
    check-cast v4, LX/0CWU;

    iget v0, v4, LX/0CWU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_1d
    check-cast v4, LX/0NXn;

    iget v0, v4, LX/0NXn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_1e
    check-cast v4, LX/0CrI;

    iget v0, v4, LX/0CrI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_1f
    check-cast v4, LX/0Cqg;

    iget v0, v4, LX/0Cqg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    return-object v11

    :pswitch_20
    const-wide/16 v1, 0x1

    new-instance v0, LX/0BU3;

    invoke-direct {v0, v1, v2}, LX/0BU3;-><init>(J)V

    return-object v0

    :pswitch_21
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_20
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_c
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_21
        :pswitch_6
        :pswitch_18
        :pswitch_5
        :pswitch_a
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_d
        :pswitch_3
        :pswitch_9
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
