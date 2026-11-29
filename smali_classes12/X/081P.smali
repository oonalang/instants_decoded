.class public final LX/081P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TQn;I)V
    .locals 0

    iput p2, p0, LX/081P;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/081P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/081P;->A00:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/081P;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/081P;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v10, Landroid/os/Bundle;

    invoke-static {v0}, LX/0OMv;->A00(Landroid/content/Context;)LX/0NWQ;

    move-result-object v4

    if-eqz v10, :cond_1

    iget-object v0, v4, LX/0NWQ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1
    iget-object v12, v4, LX/0NWQ;->A04:LX/0Slq;

    if-eqz v10, :cond_6

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-static {v10, v1}, LX/00Bc;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, v12, LX/0Slq;->A00:Landroid/os/Bundle;

    const-string v2, "android-support-nav:controller:backStack"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/0agL;

    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_17

    new-array v0, v11, [Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    :goto_1
    iput-object v0, v12, LX/0Slq;->A0P:[Landroid/os/Bundle;

    iget-object v6, v12, LX/0Slq;->A0B:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    const-string v2, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_f

    array-length v7, v9

    const/4 v13, 0x0

    :goto_2
    if-ge v11, v7, :cond_10

    aget v0, v9, v11

    add-int/lit8 v5, v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v12, LX/0Slq;->A0A:Ljava/util/Map;

    invoke-virtual {v8, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move v13, v5

    goto :goto_2

    :cond_2
    move-object v0, v14

    goto :goto_3

    :cond_3
    move-object v0, v14

    goto :goto_1

    :cond_4
    move-object v0, v14

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/081P;

    iget-object v9, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    check-cast v10, LX/0CN7;

    iget-object v8, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v8, :cond_c

    iget-boolean v0, v8, LX/0CLB;->A06:Z

    if-nez v0, :cond_c

    iget-object v3, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    iget-object v4, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v1, v0, LX/0CPF;->A00:J

    const/16 p2, 0x20

    shr-long v1, v1, p2

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0ga5;->Fw2(I)I

    move-result v2

    iget-object v3, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Fw2(I)I

    move-result v13

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v6

    :goto_4
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v4

    :goto_5
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v0, v8, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CTr;->A02:LX/0CX1;

    invoke-virtual {v0, v2}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    iget v1, v0, LX/0EUK;->A03:F

    :goto_6
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide p0, 0xffffffffL

    int-to-long v0, v0

    shl-long v2, v2, p2

    and-long/2addr v0, p0

    or-long/2addr v0, v2

    invoke-interface {v11, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    and-long/2addr v0, p0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_7
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v0, v8, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CTr;->A02:LX/0CX1;

    invoke-virtual {v0, v13}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    iget v1, v0, LX/0EUK;->A03:F

    :goto_8
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, p2

    and-long/2addr v0, p0

    or-long/2addr v2, v0

    invoke-interface {v14, v2, v3}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    and-long/2addr v0, p0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :cond_5
    shr-long v0, v6, p2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v0, v4, p2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    and-long/2addr v6, p0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, p0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v1, 0x41c80000    # 25.0f

    iget-object v0, v8, LX/0CLB;->A01:LX/0CKf;

    iget-object v0, v0, LX/0CKf;->A05:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    new-instance v1, LX/0EUK;

    invoke-direct {v1, v3, v11, v2, v4}, LX/0EUK;-><init>(FFFF)V

    :goto_9
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v10}, LX/0OFR;->A00(LX/0EUK;LX/0CN7;LX/0CN7;)LX/0EUK;

    move-result-object v4

    :cond_6
    return-object v4

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_9
    const-wide p0, 0xffffffffL

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_a
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_b
    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :cond_c
    sget-object v1, LX/0EUK;->A04:LX/0EUK;

    goto :goto_9

    :pswitch_3
    invoke-static {v10, v0}, LX/081P;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {v10, v0}, LX/081P;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {v10, v0}, LX/081P;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {v10, v0}, LX/081P;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {v10, v0}, LX/081P;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {v10, v0}, LX/081P;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {v10, v0}, LX/081P;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {v10, v0}, LX/081P;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {v10, v0}, LX/081P;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {v10, v0}, LX/081P;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {v10, v0}, LX/081P;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0TPo;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_f
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Slq;

    check-cast v10, LX/0SHP;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slq;->A0A:Ljava/util/Map;

    iget-object v0, v10, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_10
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Slq;

    check-cast v10, LX/0SHP;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slq;->A0A:Ljava/util/Map;

    iget-object v0, v10, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_11
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_12
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_13
    check-cast v0, LX/081P;

    iget-object v1, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v10, LX/0QHX;

    iget-object v0, v10, LX/0QHX;->A00:LX/0QZX;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_14
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QtQ;

    check-cast v10, LX/0QZX;

    iget-object v1, v0, LX/0QtQ;->A00:LX/0DtB;

    iget-object v0, v10, LX/0QZX;->A01:LX/0DsB;

    invoke-virtual {v1, v0}, LX/0DtB;->A00(LX/0DsB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_15
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    check-cast v0, LX/081P;

    iget-object v1, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQn;

    iget-object v0, v1, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    invoke-static {v1}, LX/0TQn;->A05(LX/0TQn;)V

    goto/16 :goto_c

    :pswitch_17
    check-cast v0, LX/081P;

    iget-object v1, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQn;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0TQn;->A0D(Z)V

    goto/16 :goto_c

    :pswitch_18
    check-cast v0, LX/081P;

    iget-object v1, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    check-cast v10, LX/0NVU;

    iget-object v0, v10, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    goto :goto_c

    :pswitch_19
    check-cast v0, LX/081P;

    iget-object v2, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AqG;

    check-cast v10, LX/0AvF;

    invoke-static {v10}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0AqG;->Ezx(J)V

    goto :goto_a

    :pswitch_1a
    check-cast v0, LX/081P;

    iget-object v2, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fho;

    check-cast v10, LX/0AvF;

    iget-wide v0, v10, LX/0AvF;->A08:J

    invoke-interface {v2, v0, v1}, LX/0fho;->F4M(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_a
    invoke-virtual {v10}, LX/0AvF;->A00()V

    goto :goto_c

    :pswitch_1b
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_b

    :pswitch_1c
    check-cast v0, LX/081P;

    iget-object v2, v0, LX/081P;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KZ6;->A02:LX/0KZ6;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0KZ6;->A03:LX/0KZ6;

    :cond_d
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->A00:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    check-cast v0, LX/081P;

    iget-object v1, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    check-cast v10, LX/0336;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_c

    :pswitch_20
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    iget-object v0, v0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    :goto_b
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v0, LX/081P;

    iget-object v0, v0, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    check-cast v10, LX/0CUU;

    iget-object v2, v0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v10, v0, v1, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_22
    const-string v1, "getAxisName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v1}, LX/0fmh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v2, "android-support-nav:controller:backStackStates"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, "android-support-nav:controller:backStackStates:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/0agL;

    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v3, LX/06gi;

    invoke-direct {v3, v0}, LX/06gi;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/0S4k;

    invoke-direct {v0, v1}, LX/0S4k;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    invoke-static {v2}, LX/0fmh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, v3, :cond_16

    :cond_15
    move v0, v2

    :cond_16
    iput-boolean v0, v4, LX/0NWQ;->A06:Z

    return-object v4

    :cond_17
    invoke-static {v2}, LX/0fmh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_21
        :pswitch_20
        :pswitch_b
        :pswitch_1f
        :pswitch_1e
        :pswitch_9
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_17
        :pswitch_5
        :pswitch_16
        :pswitch_7
        :pswitch_3
        :pswitch_15
        :pswitch_0
        :pswitch_2
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_11
        :pswitch_4
        :pswitch_1
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/081P;

    iget-object p0, p0, LX/081P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GQy;

    new-instance v1, LX/0EtF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0GQy;->A02:LX/0F13;

    invoke-interface {v0, v1}, LX/0F13;->Gry(LX/07pe;)Z

    iput-object v1, p0, LX/0GQy;->A01:LX/0EtF;

    invoke-static {p0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fhn;->F05()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/081P;

    iget-object v3, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p0, LX/0455;

    invoke-interface {p0}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v1, v0, LX/0Ulc;->A01:LX/0SHP;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/081P;

    iget-object v5, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TQn;

    invoke-static {p0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v5}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBn;->A01:LX/0SCY;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0SCY;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0TQn;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBn;->A00:LX/0SCY;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0SCY;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0TQn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0TQn;->A03:LX/0UTn;

    iget-object v0, v0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AT;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0TQn;->A06(LX/0TQn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/081P;

    check-cast p0, LX/0R6m;

    iget-object p0, p0, LX/0R6m;->A00:Landroid/view/KeyEvent;

    sget-object v0, LX/0COg;->A00:LX/0COa;

    invoke-interface {v0, p0}, LX/0COa;->EZH(Landroid/view/KeyEvent;)LX/0EMC;

    move-result-object p0

    sget-object v0, LX/0EMC;->A04:LX/0EMC;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQn;

    invoke-virtual {v0}, LX/0TQn;->A0A()V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/081P;

    iget-object v1, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p0, LX/0M0o;

    iget-object v0, p0, LX/0M0o;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8l;

    sget-object v0, LX/0R8l;->A01:LX/0R8l;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0R8l;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/081P;

    iget-object p1, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast p1, LX/0TQn;

    check-cast p0, LX/0CN7;

    iput-object p0, p1, LX/0TQn;->A0I:LX/0CN7;

    iget-object v0, p1, LX/0TQn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object p0

    :goto_0
    iget-object v0, p1, LX/0TQn;->A0G:LX/0EUs;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0TQn;->A0G:LX/0EUs;

    invoke-static {p1}, LX/0TQn;->A05(LX/0TQn;)V

    invoke-static {p1}, LX/0TQn;->A06(LX/0TQn;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/081P;

    iget-object v6, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GJ3;

    check-cast p0, LX/044r;

    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v0, v6}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CuC;

    iget-wide v2, p0, LX/044r;->A00:J

    const/16 v4, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v2, v3}, LX/044r;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v2

    iget-object v1, v6, LX/0GJ3;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v2, v3}, LX/0EtI;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/081P;

    iget-object p1, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast p1, LX/0TQn;

    check-cast p0, LX/0ljz;

    invoke-interface {p0}, LX/0ljz;->CGz()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TQn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0TQn;->A0B()V

    :cond_0
    invoke-interface {p0}, LX/0ljz;->CGz()Z

    move-result p0

    iget-object v0, p1, LX/0TQn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/081P;

    iget-object p1, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast p1, LX/0TQn;

    invoke-static {p0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p1, LX/0TQn;->A03:LX/0UTn;

    iget-object v0, v0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AT;

    invoke-virtual {v0, v1, p0}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p1, LX/0TQn;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0TQn;->A05(LX/0TQn;)V

    invoke-static {p1}, LX/0TQn;->A06(LX/0TQn;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/081P;

    iget-object p1, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast p1, LX/0TQn;

    invoke-static {p0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p1, LX/0TQn;->A03:LX/0UTn;

    iget-object v0, v0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AT;

    invoke-virtual {v0, v1, p0}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0TQn;->A0B()V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/081P;

    iget-object v2, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TQn;

    check-cast p0, LX/0CN7;

    iget-object v0, v2, LX/0TQn;->A0E:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0TQn;->A0I:LX/0CN7;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p0}, LX/0OFR;->A00(LX/0EUK;LX/0CN7;LX/0CN7;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/081P;

    iget-object v0, p1, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/BaseBundle;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/081P;

    iget-object p0, p0, LX/081P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GQy;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GQy;->A0M:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0GQy;->A02(LX/0GQy;)V

    :cond_2
    :goto_0
    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0GQy;->A0H:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0GQy;->A0H:LX/0gtn;

    iget-object v0, p0, LX/0GQy;->A0J:LX/07yb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07yb;->GCS()V

    :cond_4
    iget-object v3, p0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v0, v2, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v0}, LX/0ZIm;->A03()V

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v5, 0x1

    invoke-static {v1, v2, v6, v5}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    invoke-static {v4}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v2, v4, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v0, v2, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0SJP;->A02(LX/0ZIm;II)V

    invoke-static {v3, v4, v6, v5}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/081P;

    iget-object p0, p0, LX/081P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GRK;

    check-cast p1, LX/0rFo;

    iget-object v0, p0, LX/0GRK;->A00:LX/0CLB;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0CLB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRK;->A00:LX/0CLB;

    iget-object v0, v0, LX/0CLB;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GRK;->A00:LX/0CLB;

    check-cast p1, LX/0UdH;

    iget-object v1, p1, LX/0UdH;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, p0, LX/0GRK;->A09:Z

    iget-boolean v0, p0, LX/0GRK;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/0GRK;->A00(LX/0CLB;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/081P;

    iget-object p0, p0, LX/081P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GQy;

    check-cast p1, LX/0EUs;

    iget-object v0, p0, LX/0GQy;->A08:LX/0Skh;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v0, v0, LX/0Skh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, v4}, LX/0CN7;->GzX(J)J

    move-result-wide v3

    :cond_0
    iget-object v1, p0, LX/0GQy;->A08:LX/0Skh;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/0Skh;->A02(JZ)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;J)V

    :cond_1
    iget-object v1, p0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0Cqb;->A02:LX/0Cqb;

    invoke-virtual {v1, v0, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Cqb;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/081P;

    iget-object p0, p0, LX/081P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GQY;

    check-cast p1, LX/0CN7;

    iget-object v0, p0, LX/0GQY;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    if-nez v1, :cond_0

    sget-object v1, LX/0EUK;->A04:LX/0EUK;

    :cond_0
    iget-object v0, p0, LX/0GQY;->A07:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/0OFR;->A00(LX/0EUK;LX/0CN7;LX/0CN7;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/081P;

    iget-object p0, p0, LX/081P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GRK;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0GRK;->A00:LX/0CLB;

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRK;->A00:LX/0CLB;

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CTr;->A02:LX/0CX1;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/081P;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v2, v0}, LX/081P;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, v2, LX/081P;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCH;

    check-cast v0, LX/0eAD;

    invoke-static {v1, v0}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQy;

    check-cast v0, LX/0M0o;

    invoke-static {v2}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v0, v2}, LX/0OEZ;->A00(LX/0M0o;LX/0dAg;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQy;

    invoke-static {v1}, LX/0GQy;->A01(LX/0GQy;)V

    iget-object v0, v1, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    invoke-static {v1}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0fhn;->F06()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    invoke-static {v0}, LX/0GQy;->A01(LX/0GQy;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v7, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C0H;

    check-cast v0, LX/0336;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    const-wide v11, 0xffffffffL

    instance-of v1, v7, LX/0BYa;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0BYa;

    iget-boolean v0, v0, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    iget-wide v2, v7, LX/0C0H;->A02:J

    shr-long v0, v4, v13

    long-to-int v10, v0

    shr-long v8, v2, v13

    long-to-int v0, v8

    add-int/2addr v10, v0

    and-long/2addr v4, v11

    long-to-int v1, v4

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v10

    shl-long/2addr v3, v13

    int-to-long v1, v1

    and-long/2addr v1, v11

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v9, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v0, LX/0336;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v11, :cond_a

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C0H;

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/16 v16, 0x20

    shl-long v5, v5, v16

    const-wide v14, 0xffffffffL

    instance-of v1, v7, LX/0BYa;

    if-eqz v1, :cond_1

    move-object v2, v7

    check-cast v2, LX/0BYa;

    iget-boolean v1, v0, LX/0336;->A00:Z

    invoke-interface {v2, v1}, LX/0BYa;->Gvh(Z)V

    :cond_1
    iget-wide v3, v7, LX/0C0H;->A02:J

    shr-long v1, v5, v16

    long-to-int v12, v1

    shr-long v1, v3, v16

    long-to-int v13, v1

    add-int/2addr v12, v13

    and-long/2addr v5, v14

    long-to-int v2, v5

    and-long/2addr v3, v14

    long-to-int v1, v3

    add-int/2addr v2, v1

    int-to-long v3, v12

    shl-long v3, v3, v16

    int-to-long v1, v2

    and-long/2addr v1, v14

    or-long/2addr v1, v3

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v10, v1, v2}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_9
    iget-object v0, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gAL;

    invoke-interface {v0}, LX/0gAL;->cancel()V

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gai;

    sget-object v1, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    invoke-interface {v2, v0}, LX/0gai;->G3u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v6, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/Recomposer;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    const-string v1, "Recomposer effect job completed"

    new-instance v5, Ljava/util/concurrent/CancellationException;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v7, v6, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v4, v6, Landroidx/compose/runtime/Recomposer;->A06:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v6, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    sget-object v1, LX/0DSs;->A07:LX/0DSs;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, v6, Landroidx/compose/runtime/Recomposer;->A05:LX/00TT;

    const/16 v2, 0x35

    new-instance v1, LX/0833;

    invoke-direct {v1, v2, v0, v6}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto :goto_3

    :cond_2
    iput-object v5, v6, Landroidx/compose/runtime/Recomposer;->A02:Ljava/lang/Throwable;

    iget-object v1, v6, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    sget-object v0, LX/0DSs;->A06:LX/0DSs;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_c
    iget-object v2, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0exl;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    instance-of v1, v0, LX/06kf;

    if-eqz v1, :cond_5

    check-cast v0, LX/06kf;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v2, v1}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v0}, LX/06kf;->Cxy()LX/06kb;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v2, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DTZ;

    iget-boolean v1, v2, LX/0DTZ;->A02:Z

    if-nez v1, :cond_a

    iget-object v7, v2, LX/0DTZ;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v5, v2, LX/0DTZ;->A01:LX/0DTr;

    if-nez v5, :cond_6

    invoke-static {}, LX/0423;->A0Y()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v5, LX/0DTr;->A03:Ljava/lang/Object;

    if-nez v4, :cond_7

    invoke-static {}, LX/0423;->A0Y()V

    goto :goto_2

    :cond_7
    iget v3, v5, LX/0DTr;->A00:I

    iget-object v2, v5, LX/0DTr;->A02:LX/00Bl;

    if-nez v2, :cond_8

    const/4 v1, 0x6

    new-instance v2, LX/00Bl;

    invoke-direct {v2, v1}, LX/00Bl;-><init>(I)V

    iput-object v2, v5, LX/0DTr;->A02:LX/00Bl;

    iget-object v1, v5, LX/0DTr;->A06:LX/00CA;

    invoke-virtual {v1, v4, v2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v5, v0, v4, v3}, LX/0DTr;->A00(LX/00Bl;LX/0DTr;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v7

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_e
    iget-object v3, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v3, LX/00Cc;

    instance-of v1, v0, LX/06kc;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, LX/06kc;

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, LX/06kc;->A02(I)V

    :cond_9
    invoke-virtual {v3, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-static {v2}, LX/081P;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2, v0}, LX/081P;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2, v0}, LX/081P;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2, v0}, LX/081P;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v0}, LX/081P;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v2, v0}, LX/081P;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRK;

    check-cast v0, LX/0CUU;

    iget-object v3, v4, LX/0GRK;->A00:LX/0CLB;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-boolean v1, v4, LX/0GRK;->A09:Z

    iget-boolean v0, v4, LX/0GRK;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/0GRK;->A00(LX/0CLB;Ljava/lang/String;ZZ)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRT;

    check-cast v0, LX/0CUU;

    iget-object v3, v1, LX/0CRT;->A06:LX/0CSS;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0CSS;->A01:LX/0CUU;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iput-object v0, v3, LX/0CSS;->A01:LX/0CUU;

    iget-object v8, v3, LX/0CSS;->A00:LX/0CRU;

    if-eqz v8, :cond_19

    iget-object v10, v1, LX/0CRT;->A09:LX/0CWA;

    iget-object v9, v1, LX/0CRT;->A0A:LX/0462;

    iget v7, v1, LX/0CRT;->A02:I

    iget-boolean v6, v1, LX/0CRT;->A0F:Z

    iget v5, v1, LX/0CRT;->A00:I

    iget v4, v1, LX/0CRT;->A01:I

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v2, v1, LX/0CRT;->A03:LX/0CSW;

    iput-object v0, v8, LX/0CRU;->A09:LX/0CUU;

    invoke-static {v8, v10}, LX/0CRU;->A03(LX/0CRU;LX/0CWA;)V

    iput-object v9, v8, LX/0CRU;->A0D:LX/0462;

    iput v7, v8, LX/0CRU;->A04:I

    iput-boolean v6, v8, LX/0CRU;->A0H:Z

    iput v5, v8, LX/0CRU;->A02:I

    iput v4, v8, LX/0CRU;->A03:I

    iput-object v3, v8, LX/0CRU;->A0G:Ljava/util/List;

    iput-object v2, v8, LX/0CRU;->A07:LX/0CSW;

    const-wide/16 v4, 0x2

    iget-wide v2, v8, LX/0CRU;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    iput-wide v4, v8, LX/0CRU;->A05:J

    const/4 v2, 0x0

    iput-object v2, v8, LX/0CRU;->A0A:LX/0CVU;

    iput-object v2, v8, LX/0CRU;->A0B:LX/0CX1;

    const/4 v0, -0x1

    iput v0, v8, LX/0CRU;->A00:I

    iput v0, v8, LX/0CRU;->A01:I

    iput-object v2, v8, LX/0CRU;->A08:LX/0CRu;

    goto/16 :goto_a

    :cond_b
    iget-object v2, v1, LX/0CRT;->A08:LX/0CUU;

    new-instance v10, LX/0CSS;

    invoke-direct {v10, v2, v0}, LX/0CSS;-><init>(LX/0CUU;LX/0CUU;)V

    iget-object v11, v1, LX/0CRT;->A09:LX/0CWA;

    iget-object v9, v1, LX/0CRT;->A0A:LX/0462;

    iget v8, v1, LX/0CRT;->A02:I

    iget-boolean v7, v1, LX/0CRT;->A0F:Z

    iget v6, v1, LX/0CRT;->A00:I

    iget v5, v1, LX/0CRT;->A01:I

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v2, v1, LX/0CRT;->A03:LX/0CSW;

    new-instance v4, LX/0CRU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CRU;->A09:LX/0CUU;

    iput-object v9, v4, LX/0CRU;->A0D:LX/0462;

    iput v8, v4, LX/0CRU;->A04:I

    iput-boolean v7, v4, LX/0CRU;->A0H:Z

    iput v6, v4, LX/0CRU;->A02:I

    iput v5, v4, LX/0CRU;->A03:I

    iput-object v3, v4, LX/0CRU;->A0G:Ljava/util/List;

    iput-object v2, v4, LX/0CRU;->A07:LX/0CSW;

    sget-wide v2, LX/0CSU;->A00:J

    iput-wide v2, v4, LX/0CRU;->A06:J

    iput-object v11, v4, LX/0CRU;->A0C:LX/0CWA;

    const/4 v0, -0x1

    iput v0, v4, LX/0CRU;->A01:I

    iput v0, v4, LX/0CRU;->A00:I

    invoke-static {v1}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v0

    iget-object v0, v0, LX/0CRU;->A0E:LX/0CuC;

    invoke-virtual {v4, v0}, LX/0CRU;->A04(LX/0CuC;)V

    iput-object v4, v10, LX/0CSS;->A00:LX/0CRU;

    iput-object v10, v1, LX/0CRT;->A06:LX/0CSS;

    goto/16 :goto_a

    :pswitch_17
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRT;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v1, LX/0CRT;->A06:LX/0CSS;

    if-eqz v2, :cond_1c

    iget-object v0, v1, LX/0CRT;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v1, LX/0CRT;->A06:LX/0CSS;

    if-eqz v0, :cond_19

    iput-boolean v3, v0, LX/0CSS;->A02:Z

    goto/16 :goto_a

    :pswitch_18
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQy;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/0GQy;->A08:LX/0Skh;

    iget-object v1, v1, LX/0Skh;->A03:LX/0Uc3;

    invoke-virtual {v1}, LX/0Uc3;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_19
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQy;

    check-cast v0, LX/0CUU;

    iget-object v1, v1, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :pswitch_1a
    iget-object v8, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CRT;

    check-cast v0, Ljava/util/List;

    iget-object v11, v8, LX/0CRT;->A04:LX/0CRU;

    if-nez v11, :cond_d

    iget-object v10, v8, LX/0CRT;->A08:LX/0CUU;

    iget-object v9, v8, LX/0CRT;->A09:LX/0CWA;

    iget-object v7, v8, LX/0CRT;->A0A:LX/0462;

    iget v6, v8, LX/0CRT;->A02:I

    iget-boolean v5, v8, LX/0CRT;->A0F:Z

    iget v4, v8, LX/0CRT;->A00:I

    iget v3, v8, LX/0CRT;->A01:I

    iget-object v2, v8, LX/0CRT;->A0B:Ljava/util/List;

    iget-object v1, v8, LX/0CRT;->A03:LX/0CSW;

    new-instance v11, LX/0CRU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0CRU;->A09:LX/0CUU;

    iput-object v7, v11, LX/0CRU;->A0D:LX/0462;

    iput v6, v11, LX/0CRU;->A04:I

    iput-boolean v5, v11, LX/0CRU;->A0H:Z

    iput v4, v11, LX/0CRU;->A02:I

    iput v3, v11, LX/0CRU;->A03:I

    iput-object v2, v11, LX/0CRU;->A0G:Ljava/util/List;

    iput-object v1, v11, LX/0CRU;->A07:LX/0CSW;

    sget-wide v1, LX/0CSU;->A00:J

    iput-wide v1, v11, LX/0CRU;->A06:J

    iput-object v9, v11, LX/0CRU;->A0C:LX/0CWA;

    const/4 v1, -0x1

    iput v1, v11, LX/0CRU;->A01:I

    iput v1, v11, LX/0CRU;->A00:I

    iput-object v11, v8, LX/0CRT;->A04:LX/0CRU;

    :cond_d
    iget-object v1, v11, LX/0CRU;->A0B:LX/0CX1;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v5, v2, LX/0ETJ;->A03:LX/0CUU;

    iget-object v6, v8, LX/0CRT;->A09:LX/0CWA;

    iget-object v2, v8, LX/0CRT;->A07:LX/0CSt;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0CSt;->E5I()J

    move-result-wide v13

    :goto_5
    const/4 v7, 0x0

    sget-object v2, LX/0CWA;->A03:LX/0CWA;

    sget-wide v15, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v19, LX/0DSA;->A0B:J

    const/4 v11, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move-wide/from16 v17, v15

    move-wide/from16 v21, v15

    invoke-virtual/range {v6 .. v22}, LX/0CWA;->A0p(LX/0440;LX/0CrI;LX/0490;LX/0CPu;IIJJJJJ)LX/0CWA;

    move-result-object v15

    iget-object v2, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v12, v2, LX/0ETJ;->A08:Ljava/util/List;

    iget v11, v2, LX/0ETJ;->A00:I

    iget-boolean v10, v2, LX/0ETJ;->A09:Z

    iget v9, v2, LX/0ETJ;->A01:I

    iget-object v8, v2, LX/0ETJ;->A06:LX/0CuC;

    iget-object v7, v2, LX/0ETJ;->A07:LX/0Cqc;

    iget-object v6, v2, LX/0ETJ;->A05:LX/0462;

    iget-wide v2, v2, LX/0ETJ;->A02:J

    new-instance v4, LX/0ETJ;

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    move-wide/from16 v22, v2

    move/from16 v24, v10

    invoke-direct/range {v13 .. v24}, LX/0ETJ;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)V

    iget-wide v2, v1, LX/0CX1;->A02:J

    iget-object v1, v1, LX/0CX1;->A03:LX/0CWZ;

    new-instance v5, LX/0CX1;

    invoke-direct {v5, v1, v4, v2, v3}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    goto/16 :goto_9

    :cond_e
    sget-wide v13, LX/0DSA;->A0B:J

    goto :goto_5

    :pswitch_1b
    iget-object v9, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CXA;

    check-cast v0, Ljava/util/List;

    iget-object v4, v9, LX/0CXA;->A03:LX/0CXS;

    if-nez v4, :cond_f

    iget-object v8, v9, LX/0CXA;->A08:Ljava/lang/String;

    iget-object v7, v9, LX/0CXA;->A06:LX/0CWA;

    iget-object v6, v9, LX/0CXA;->A07:LX/0462;

    iget v5, v9, LX/0CXA;->A02:I

    iget-boolean v3, v9, LX/0CXA;->A0A:Z

    iget v2, v9, LX/0CXA;->A00:I

    iget v1, v9, LX/0CXA;->A01:I

    new-instance v4, LX/0CXS;

    move-object v10, v4

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move v14, v5

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0CXS;-><init>(LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V

    iput-object v4, v9, LX/0CXA;->A03:LX/0CXS;

    :cond_f
    iget-object v3, v9, LX/0CXA;->A06:LX/0CWA;

    iget-object v1, v9, LX/0CXA;->A05:LX/0CSt;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0CSt;->E5I()J

    move-result-wide v8

    :goto_6
    const/16 v32, 0x0

    const/16 v36, 0x0

    sget-object v1, LX/0CWA;->A03:LX/0CWA;

    sget-wide v40, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v1, LX/0DSA;->A0B:J

    iget-object v7, v3, LX/0CWA;->A02:LX/0CW3;

    sget-object v5, LX/0CVY;->A03:LX/0CVs;

    const-wide/16 v16, 0x10

    cmp-long v5, v8, v16

    if-eqz v5, :cond_10

    iget-object v10, v7, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v10}, LX/0CVs;->Bh3()J

    move-result-wide v11

    cmp-long v5, v8, v11

    if-nez v5, :cond_14

    :cond_10
    iget-object v10, v7, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v10}, LX/0CVs;->BXR()LX/0398;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_11

    const/4 v5, 0x1

    :cond_11
    if-eqz v5, :cond_14

    cmp-long v5, v1, v16

    if-eqz v5, :cond_12

    iget-wide v5, v7, LX/0CW3;->A00:J

    cmp-long v11, v1, v5

    if-nez v11, :cond_14

    :cond_12
    move-object v10, v7

    :goto_7
    iget-object v2, v3, LX/0CWA;->A00:LX/0CWK;

    move-object/from16 v31, v2

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    invoke-static/range {v31 .. v41}, LX/0CVV;->A00(LX/0CWK;LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)LX/0CWK;

    move-result-object v1

    if-ne v7, v10, :cond_13

    if-ne v2, v1, :cond_13

    :goto_8
    iget-object v11, v4, LX/0CXS;->A0E:LX/0Cqc;

    if-eqz v11, :cond_1c

    iget-object v10, v4, LX/0CXS;->A0D:LX/0CuC;

    if-eqz v10, :cond_1c

    iget-object v1, v4, LX/0CXS;->A0F:Ljava/lang/String;

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0CUU;

    invoke-direct {v13, v1, v9}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0CXS;->A09:LX/0fil;

    if-eqz v1, :cond_1c

    iget-object v1, v4, LX/0CXS;->A0A:LX/0faX;

    if-eqz v1, :cond_1c

    iget-wide v1, v4, LX/0CXS;->A07:J

    const-wide v5, -0x1fffffffdL

    and-long/2addr v1, v5

    iget v8, v4, LX/0CXS;->A02:I

    iget-boolean v7, v4, LX/0CXS;->A0H:Z

    iget v6, v4, LX/0CXS;->A04:I

    iget-object v5, v4, LX/0CXS;->A0C:LX/0462;

    new-instance v12, LX/0ETJ;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v6

    move-wide/from16 v21, v1

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/0ETJ;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)V

    new-instance v14, LX/0CVU;

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0CVU;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V

    iget v6, v4, LX/0CXS;->A02:I

    iget v5, v4, LX/0CXS;->A04:I

    new-instance v3, LX/0CWZ;

    move-object v13, v3

    move v15, v6

    move/from16 v16, v5

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0CWZ;-><init>(LX/0CVU;IIJ)V

    iget-wide v1, v4, LX/0CXS;->A06:J

    new-instance v5, LX/0CX1;

    invoke-direct {v5, v3, v12, v1, v2}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    :goto_9
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_13
    new-instance v3, LX/0CWA;

    invoke-direct {v3, v1, v10}, LX/0CWA;-><init>(LX/0CWK;LX/0CW3;)V

    goto :goto_8

    :cond_14
    invoke-static {v8, v9}, LX/0CVq;->A00(J)LX/0CVs;

    move-result-object v5

    invoke-static {v10, v5}, LX/0CVr;->A00(LX/0CVs;LX/0CVs;)LX/0CVs;

    move-result-object v23

    iget-object v5, v7, LX/0CW3;->A05:LX/0440;

    move-object/from16 v34, v5

    iget-wide v8, v7, LX/0CW3;->A01:J

    iget-object v5, v7, LX/0CW3;->A08:LX/0490;

    move-object/from16 v33, v5

    iget-object v5, v7, LX/0CW3;->A06:LX/0CrI;

    move-object/from16 v20, v5

    iget-object v5, v7, LX/0CW3;->A07:LX/0Cqg;

    move-object/from16 v19, v5

    iget-object v5, v7, LX/0CW3;->A0E:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-wide v5, v7, LX/0CW3;->A02:J

    iget-object v10, v7, LX/0CW3;->A0A:LX/0Eod;

    move-object/from16 v21, v10

    iget-object v15, v7, LX/0CW3;->A0D:LX/0CQu;

    iget-object v14, v7, LX/0CW3;->A09:LX/0DJB;

    cmp-long v10, v1, v16

    if-nez v10, :cond_15

    iget-wide v1, v7, LX/0CW3;->A00:J

    :cond_15
    iget-object v13, v7, LX/0CW3;->A0B:LX/0CPu;

    iget-object v12, v7, LX/0CW3;->A03:LX/0Awf;

    iget-object v11, v7, LX/0CW3;->A04:LX/05WX;

    new-instance v10, LX/0CW3;

    move-object/from16 v22, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v18

    move-wide/from16 v26, v8

    move-wide/from16 v28, v5

    move-wide/from16 v30, v1

    move-object/from16 v16, v34

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v33

    move-object/from16 v20, v14

    move-object v13, v10

    move-object v14, v12

    move-object v15, v11

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CVs;LX/0CQu;Ljava/lang/String;JJJ)V

    goto/16 :goto_7

    :cond_16
    sget-wide v8, LX/0DSA;->A0B:J

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CXA;

    check-cast v0, LX/0CUU;

    iget-object v5, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0CXA;->A04:LX/0CXs;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0CXs;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v5, v2, LX/0CXs;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0CXs;->A00:LX/0CXS;

    if-eqz v2, :cond_19

    iget-object v3, v1, LX/0CXA;->A06:LX/0CWA;

    iget-object v4, v1, LX/0CXA;->A07:LX/0462;

    iget v6, v1, LX/0CXA;->A02:I

    iget-boolean v9, v1, LX/0CXA;->A0A:Z

    iget v7, v1, LX/0CXA;->A00:I

    iget v8, v1, LX/0CXA;->A01:I

    invoke-virtual/range {v2 .. v9}, LX/0CXS;->A02(LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V

    goto :goto_a

    :cond_17
    iget-object v0, v1, LX/0CXA;->A08:Ljava/lang/String;

    new-instance v2, LX/0CXs;

    invoke-direct {v2, v0, v5}, LX/0CXs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0CXA;->A06:LX/0CWA;

    iget-object v8, v1, LX/0CXA;->A07:LX/0462;

    iget v10, v1, LX/0CXA;->A02:I

    iget-boolean v13, v1, LX/0CXA;->A0A:Z

    iget v11, v1, LX/0CXA;->A00:I

    iget v12, v1, LX/0CXA;->A01:I

    new-instance v6, LX/0CXS;

    move-object v9, v5

    invoke-direct/range {v6 .. v13}, LX/0CXS;-><init>(LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V

    invoke-static {v1}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v0

    iget-object v0, v0, LX/0CXS;->A0D:LX/0CuC;

    invoke-virtual {v6, v0}, LX/0CXS;->A03(LX/0CuC;)V

    iput-object v6, v2, LX/0CXs;->A00:LX/0CXS;

    iput-object v2, v1, LX/0CXA;->A04:LX/0CXs;

    goto :goto_a

    :pswitch_1d
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bpa;

    iget-object v1, v1, LX/0Bpa;->A00:LX/0fco;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v0}, LX/0fco;->AWn(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_1e
    iget-object v3, v2, LX/081P;->A00:Ljava/lang/Object;

    if-eq v0, v3, :cond_1a

    instance-of v2, v0, LX/0M5w;

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    check-cast v0, LX/0M5w;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0M5w;->A01:LX/06ig;

    :cond_18
    if-ne v1, v3, :cond_1c

    goto :goto_b

    :pswitch_1f
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CXA;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, LX/0CXA;->A04:LX/0CXs;

    if-eqz v0, :cond_1c

    iput-boolean v2, v0, LX/0CXs;->A02:Z

    :cond_19
    :goto_a
    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0J()V

    invoke-static {v1}, LX/0BxE;->A01(LX/0D2M;)V

    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    :cond_1a
    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_1b
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_20
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v2, LX/081P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    check-cast v0, LX/0CrE;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0CrE;->A03:LX/0490;

    iget v6, v0, LX/0CrE;->A00:I

    iget v7, v0, LX/0CrE;->A01:I

    iget-object v5, v0, LX/0CrE;->A04:Ljava/lang/Object;

    new-instance v2, LX/0CrE;

    invoke-direct/range {v2 .. v7}, LX/0CrE;-><init>(LX/0440;LX/0490;Ljava/lang/Object;II)V

    invoke-static {v1, v2}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CrE;)LX/0gam;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_13
        :pswitch_10
        :pswitch_15
        :pswitch_3
        :pswitch_11
        :pswitch_14
        :pswitch_4
        :pswitch_f
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1a
        :pswitch_16
        :pswitch_17
        :pswitch_1b
        :pswitch_1c
        :pswitch_1f
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_1d
        :pswitch_20
        :pswitch_d
        :pswitch_21
    .end packed-switch
.end method
