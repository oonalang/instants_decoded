.class public final LX/0tdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0tdk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, LX/0ibx;

    check-cast p1, LX/0ibx;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ibx;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0tdk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0uiL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0ibx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0ibx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0tdk;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0tdk;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0ibx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0ibx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0tdk;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0tdk;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0ibx;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0ibx;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0ibx;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0ibx;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ibx;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0ieJ;

    check-cast p2, LX/17zn;

    instance-of v0, p2, LX/17zP;

    if-eqz v0, :cond_4

    check-cast p2, LX/17zP;

    invoke-interface {p2}, LX/17zP;->Gj1()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0ieJ;->A02:[Ljava/lang/Object;

    iget v2, p1, LX/0ieJ;->A00:I

    aput-object v1, v0, v2

    iget-object v1, p1, LX/0ieJ;->A03:[LX/17zP;

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LX/0ieJ;->A00:I

    aput-object p2, v1, v2

    return-object p1

    :pswitch_f
    if-nez p1, :cond_4

    instance-of v0, p2, LX/17zP;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    instance-of v0, p2, LX/17zP;

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    return-object p2

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p1

    :pswitch_11
    check-cast p1, LX/11zG;

    check-cast p2, LX/17zn;

    instance-of v0, p2, LX/0uiL;

    if-eqz v0, :cond_5

    check-cast p2, LX/0uiL;

    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const-string v1, "Fury"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    move-result-object v1

    invoke-interface {v1}, LX/00Fi;->close()V

    sget-object v0, LX/0uiL;->A01:LX/0tea;

    new-instance p2, LX/0uiL;

    invoke-direct {p2, v0}, LX/0A9s;-><init>(LX/07ky;)V

    iput-object v1, p2, LX/0uiL;->A00:LX/00Fi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-interface {p1, p2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/11zG;

    check-cast p2, LX/17zn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/17zn;->CBT()LX/07ky;

    move-result-object v0

    invoke-interface {p1, v0}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v3

    sget-object v1, LX/0tep;->A00:LX/0tep;

    if-eq v3, v1, :cond_8

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v3, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v0, LX/0teo;

    invoke-direct {v0, p2, v3}, LX/0teo;-><init>(LX/17zn;LX/11zG;)V

    return-object v0

    :cond_6
    invoke-interface {v3, v0}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v0

    if-ne v0, v1, :cond_7

    new-instance v0, LX/0teo;

    invoke-direct {v0, v2, p2}, LX/0teo;-><init>(LX/17zn;LX/11zG;)V

    return-object v0

    :cond_7
    new-instance v1, LX/0teo;

    invoke-direct {v1, p2, v0}, LX/0teo;-><init>(LX/17zn;LX/11zG;)V

    new-instance v0, LX/0teo;

    invoke-direct {v0, v2, v1}, LX/0teo;-><init>(LX/17zn;LX/11zG;)V

    return-object v0

    :cond_8
    return-object p2

    :pswitch_14
    check-cast p2, LX/0dup;

    iget-object v9, p2, LX/0dup;->A04:LX/0mzo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v9, LX/0mzo;->A07:LX/0mOY;

    iget-object v0, v0, LX/0mOY;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    iget-object v1, v9, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v4, :cond_a

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v4

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v1

    new-instance v0, LX/0mOU;

    invoke-direct {v0, v1}, LX/0mOU;-><init>(LX/0nxV;)V

    invoke-virtual {v0}, LX/0mOU;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, v9, LX/0mzo;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v4, :cond_e

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v4

    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput v2, v8, v3

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v0

    goto :goto_4

    :cond_10
    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, v9, LX/0mzo;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v4, :cond_12

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v4

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOU;

    invoke-virtual {v0}, LX/0mOU;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const-string v0, "android-support-nav:controller:backStackStates:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_14
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    iget-boolean v0, p2, LX/0dup;->A06:Z

    if-eqz v0, :cond_17

    if-nez v4, :cond_16

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v4

    :cond_16
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v0, p2, LX/0dup;->A06:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v4

    :cond_17
    return-object v4

    :pswitch_15
    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5a929994

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x25a41c75

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_7
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_7

    :pswitch_17
    check-cast p1, LX/0H96;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TQB;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast p1, LX/0H96;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TQB;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_13
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
