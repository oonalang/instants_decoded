.class public abstract LX/0JLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0BFR;
    .locals 13

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x7f135a59

    const v1, 0x7f135a58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v4

    const v0, 0x7f135a45

    const v1, 0x7f135a5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const v0, 0x7f135a48

    const v1, 0x7f135a63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0BG2;

    move-result-object v4

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v1, v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f135a5a

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1d(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    const v1, 0x7f13026d

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    new-instance v4, LX/0BFR;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move p0, v7

    invoke-direct/range {v4 .. v13}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v4

    :pswitch_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x7f135a95

    const v1, 0x7f135a65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v5

    const v0, 0x7f135a93

    const v1, 0x7f135a64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v4

    const v0, 0x7f135a86

    const v1, 0x7f135a66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v3

    const v0, 0x7f135a97

    const v1, 0x7f135a68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const v0, 0x7f135a96

    const v1, 0x7f135a67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0, v7}, LX/0JLk;->A01([LX/0BG2;Z)LX/0BFR;

    move-result-object v4

    return-object v4

    :pswitch_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x7f135a62

    const v1, 0x7f135a61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v4

    const v0, 0x7f135a71

    const v1, 0x7f135a70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v5

    const v0, 0x7f135a75

    const v1, 0x7f135a74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v6

    const v0, 0x7f135a6e

    const v1, 0x7f135a6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v7

    const v0, 0x7f135a60

    const v1, 0x7f135a5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v8

    const v0, 0x7f135a73

    const v1, 0x7f135a72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0BG2;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_2
    new-array v3, v0, [LX/0BG2;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x7f135a7b

    const v1, 0x7f135a7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f135a7d

    const v1, 0x7f135a7c

    goto :goto_0

    :pswitch_3
    new-array v3, v7, [LX/0BG2;

    const v0, 0x7f135a6a

    const v4, 0x7f135a69

    goto :goto_1

    :pswitch_4
    new-array v3, v0, [LX/0BG2;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x7f135a94

    const v1, 0x7f135a57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f135a85

    const v1, 0x7f135a6f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    aput-object v0, v3, v7

    goto :goto_2

    :pswitch_5
    new-array v3, v7, [LX/0BG2;

    const v0, 0x7f135a5d

    const v4, 0x7f135a5c

    goto :goto_1

    :pswitch_6
    new-array v3, v7, [LX/0BG2;

    const v0, 0x7f135a6c

    const v4, 0x7f135a6b

    goto :goto_1

    :pswitch_7
    new-array v3, v7, [LX/0BG2;

    const v0, 0x7f135aa0

    const v4, 0x7f135a7e

    :goto_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_2

    :pswitch_8
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x7f135a99

    const v1, 0x7f135a79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v5

    sget-object v3, LX/0CzC;->A02:LX/0CzC;

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v3, v1, v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x7f135a98

    const v1, 0x7f135a78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v4

    const v0, 0x7f135a5b

    const v1, 0x7f135a76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v3

    const v0, 0x7f135a94

    const v1, 0x7f135a77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0BG2;

    move-result-object v3

    :goto_2
    invoke-static {v3, v2}, LX/0JLk;->A01([LX/0BG2;Z)LX/0BFR;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01([LX/0BG2;Z)LX/0BFR;
    .locals 11

    invoke-static {p0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    const v2, 0x7f13026d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v1}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const v2, 0x7f1339ae

    sget-object v0, LX/0CzC;->A06:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v1}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v3, LX/0BFR;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v3 .. v12}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v3
.end method
