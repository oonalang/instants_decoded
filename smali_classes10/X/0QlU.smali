.class public final LX/0QlU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QlU;->$t:I

    iput-object p3, p0, LX/0QlU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlU;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/0QlU;->$t:I

    move-object/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x2e3863c4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/029U;->CKC()F

    move-result v3

    const/high16 v9, 0x41400000    # 12.0f

    sub-float/2addr v3, v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v3}, LX/0396;->A07(F)LX/0396;

    move-result-object v3

    iget v5, v3, LX/0396;->A00:F

    iget-object v14, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, LX/029U;->CJi()F

    move-result v1

    if-le v3, v10, :cond_2

    sub-float/2addr v1, v9

    div-float/2addr v1, v4

    :cond_2
    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v1, v4

    const/high16 v12, 0x41800000    # 16.0f

    div-float/2addr v1, v12

    invoke-static {v1}, LX/0396;->A07(F)LX/0396;

    move-result-object v1

    iget v3, v1, LX/0396;->A00:F

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static {v1, v3}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v1

    iget v8, v1, LX/0396;->A00:F

    mul-float/2addr v12, v8

    div-float/2addr v12, v4

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v13, v2, LX/0QlU;->A00:Ljava/lang/Object;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_46

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v1, -0x43d0de71

    invoke-static {v0, v14, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v0, v9}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v1

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v20

    move/from16 v1, v17

    invoke-static {v0, v3, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x1541c41d

    invoke-static {v0, v14, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HWw;

    invoke-static {v7, v8, v12}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v23

    invoke-static {v0, v13, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_4

    :cond_3
    const/16 v1, 0xb

    invoke-static {v0, v13, v2, v1}, LX/0234;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooZ;

    move-result-object v14

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-static/range {v22 .. v27}, LX/0KCw;->A00(LX/14az;LX/0R3s;LX/0HWw;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_5
    invoke-static {v6, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_6
    invoke-static {v6, v11, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x4de31be7

    goto/16 :goto_f

    :pswitch_0
    check-cast v1, LX/0301;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_7

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x49d1d0d0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v3, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EFD;

    invoke-virtual {v3}, LX/0EFD;->A00()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3}, LX/0EFD;->A01()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, LX/0EFD;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "topic_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string v4, "doesnt_match_my_interests"

    invoke-interface {v8, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v8, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_a
    iget-object v2, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    const v4, -0x31abe9c0

    invoke-interface {v0, v4, v15}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BVC;

    invoke-virtual {v4, v15}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v5, "topic_"

    const/4 v12, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v5, v15}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v18, 0x7f080a89

    if-eqz v7, :cond_b

    const v18, 0x7f080c03

    :cond_b
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    const/16 v20, 0x2

    new-instance v11, LX/0BZY;

    move-object v13, v11

    move-object/from16 v17, v12

    move/from16 v21, v19

    move/from16 v22, v6

    invoke-direct/range {v13 .. v22}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v4, 0x1b

    new-instance v5, LX/0okf;

    invoke-direct {v5, v15, v3, v4}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BVC;

    invoke-virtual {v4, v15}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v23

    const/4 v4, 0x1

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v18

    const/16 v22, 0x2fe4

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v23}, LX/0MNI;->A03(LX/14az;LX/0R3s;LX/0S15;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v9

    const-string v4, "doesnt_match_my_interests"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, LX/0EFD;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x3cb14e4

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    sget-object v4, LX/0378;->A04:LX/0323;

    invoke-interface {v1, v4, v5}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v4, 0x41

    invoke-static {v0, v2, v4}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v5

    :cond_f
    invoke-static {v7, v5, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v8, v7, v4, v5}, LX/0MLB;->A06(LX/14az;LX/0R3s;LX/07S1;J)V

    :goto_5
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_10
    const v4, -0x3c4b3f1    # -3.8900087E36f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_12
    const-string v0, "Unknown NICE static chip key: "

    invoke-static {v0, v15}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v4, "misleading"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b77

    goto/16 :goto_6

    :sswitch_1
    const-string v4, "unreliable_source"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b82

    goto :goto_6

    :sswitch_2
    const-string v4, "ai_generated"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b70

    goto :goto_6

    :sswitch_3
    const-string v4, "dislike_author"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b74

    goto :goto_6

    :sswitch_4
    const-string v4, "outdated"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b7a

    goto :goto_6

    :sswitch_5
    const-string v4, "other"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b79

    goto :goto_6

    :sswitch_6
    const-string v4, "uncomfortable"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b80

    goto :goto_6

    :sswitch_7
    const-string v4, "low_quality_translation"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b76

    goto :goto_6

    :sswitch_8
    const-string v4, "doesnt_match_my_interests"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b73

    goto :goto_6

    :sswitch_9
    const-string v4, "repetitive"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b7c

    goto :goto_6

    :sswitch_a
    const-string v4, "not_relevant"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b78

    goto :goto_6

    :sswitch_b
    const-string v4, "wrong_language"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f134b84

    :goto_6
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    sget-object v17, LX/06cw;->A00:LX/06cw;

    const/16 v19, 0x2

    new-instance v11, LX/0BZS;

    move-object v13, v12

    move/from16 v20, v18

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x19eb90ed

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNx;

    iget-object v3, v0, LX/0NNx;->A0U:LX/17zO;

    iget-object v2, v2, LX/0QlU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_2
    check-cast v1, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_14

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_14
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, -0x48cc963f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_15
    const/4 v13, 0x0

    sget-object v6, LX/0364;->A02:LX/0R6V;

    sget-object v5, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v11, LX/0AzD;

    iget-object v12, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_46

    invoke-static {v0, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-nez v2, :cond_19

    const v2, 0x4b924640    # 1.917248E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v6, v11, LX/0AzD;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v9, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9, v6}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v8}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x4b9801e8    # 1.992392E7f

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_17

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0HIj;->A00:LX/17zO;

    const v18, 0x186180

    const/16 v19, 0x2a

    const-string v15, "hintTextAnimation"

    move-object v12, v0

    move-object v14, v6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    :goto_7
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v0, v1, v4}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x62f18ecd

    goto/16 :goto_f

    :cond_18
    const v2, 0x4ba825bf    # 2.2039422E7f

    invoke-static {v0, v2}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v2, v6}, LX/0BUA;->A1Q(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    const v2, 0x4bad326c    # 2.2701272E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x68c03f84

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    const v1, 0x7f136fba

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v1, LX/09M5;

    iget-wide v3, v1, LX/09M5;->A03:J

    sget-wide v11, LX/0IBv;->A0D:J

    sget-wide v13, LX/0IBv;->A0C:J

    sget-object v7, LX/035R;->A06:LX/035R;

    const/4 v15, 0x0

    move-object v6, v0

    move-wide v9, v3

    invoke-static/range {v6 .. v14}, LX/0MRo;->A2l(LX/14az;LX/035R;Ljava/lang/String;JJJ)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v4, v3, v7}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    iget-wide v3, v1, LX/09M5;->A05:J

    invoke-static {v6, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    iget-wide v3, v1, LX/09M5;->A06:J

    invoke-static {v6, v7, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    iget-object v10, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_46

    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x53065b64

    invoke-static {v0, v10, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08UO;

    const/16 v19, 0x4

    move-object v14, v0

    move-object/from16 v17, v1

    move/from16 v18, v5

    invoke-static/range {v14 .. v19}, LX/0KZc;->A00(LX/14az;LX/0R3s;LX/08UO;LX/09M5;II)V

    goto :goto_9

    :cond_1b
    invoke-static {v7, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x65cc5ea3

    goto/16 :goto_f

    :pswitch_4
    check-cast v1, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1c

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1c
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x7beafec3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v1}, LX/029U;->CKC()F

    move-result v4

    const/high16 v3, 0x42000000    # 32.0f

    sub-float/2addr v4, v3

    invoke-static {v4}, LX/0396;->A07(F)LX/0396;

    move-result-object v3

    iget v8, v3, LX/0396;->A00:F

    invoke-interface {v1}, LX/029U;->CJi()F

    move-result v3

    const/high16 v1, 0x430c0000    # 140.0f

    sub-float/2addr v3, v1

    invoke-static {v3}, LX/0396;->A07(F)LX/0396;

    move-result-object v1

    iget v3, v1, LX/0396;->A00:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v3, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v3, v1

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    const/high16 v1, 0x43920000    # 292.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1e

    move-object v4, v3

    :cond_1e
    invoke-interface {v5, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1f

    move-object v4, v5

    :cond_1f
    invoke-virtual {v6, v4}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_20

    move-object v6, v4

    :cond_20
    invoke-virtual {v7, v6}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_21

    move-object v7, v6

    :cond_21
    iget v11, v7, LX/0396;->A00:F

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x0

    invoke-static {v0, v9}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v3, LX/045P;->A02:LX/0TeJ;

    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v8, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v8, LX/02l7;

    iget-object v7, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static {v3, v0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_46

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10, v10}, LX/0LOw;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v0, v12}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const/16 v20, 0x8

    move-object v14, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v11

    move/from16 v19, v10

    invoke-static/range {v14 .. v20}, LX/0LOw;->A03(LX/14az;LX/0R3s;LX/02l7;LX/10AB;FII)V

    invoke-static {v5, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x53c0f576

    goto/16 :goto_f

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x18d996f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v8, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v4, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_23

    if-ne v1, v8, :cond_24

    :cond_23
    const/16 v3, 0x73

    new-instance v1, LX/0ObP;

    invoke-direct {v1, v7, v4, v3}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v5, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    const-string v1, "quick_snap_add_to_instant_pill"

    invoke-static {v3, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v1, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4, v3, v1}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v4

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_46

    invoke-static {v0, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v12, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    invoke-static {v15}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1, v14, v15}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f1353c7

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x520502c2

    goto/16 :goto_f

    :pswitch_6
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_25

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_25
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, -0x2997c0ad

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v1}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BGA;

    iget-object v8, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BGJ;

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_46

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f132dd1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0BGA;->A00:LX/0C3w;

    iget-wide v1, v8, LX/0BGJ;->A0d:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x5b50a761

    goto/16 :goto_f

    :pswitch_7
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v4, v1}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_27

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_27
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, -0x582d5939

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-static {v1}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0378;->A00:LX/0469;

    sget-object v1, LX/045P;->A02:LX/0TeJ;

    iget-object v8, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BGA;

    iget-object v7, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BGJ;

    invoke-static {v1, v0, v3}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_46

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f136e90

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0BGA;->A00:LX/0C3w;

    iget-wide v2, v7, LX/0BGJ;->A0U:J

    sget-object v1, LX/035R;->A06:LX/035R;

    invoke-static {v4, v1, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v1, 0x7f136e93

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0BGA;->A02:LX/0C3w;

    iget-wide v1, v7, LX/0BGJ;->A0d:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x797dccfc

    goto/16 :goto_f

    :pswitch_8
    check-cast v1, LX/02K0;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_29

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_29
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, -0xb5f75df

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2a
    sget-object v7, LX/0378;->A00:LX/0469;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v4}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-object v13, v2, LX/0QlU;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0QlU;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_46

    invoke-static {v0, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const v1, 0x7f13061f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    :cond_2b
    const/16 v1, 0xc

    invoke-static {v0, v13, v1}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_2c
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v2}, LX/0MPr;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v4, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0HJr;->A00:LX/0P54;

    sget-object v1, LX/0HJP;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A19:J

    invoke-static {v3, v1, v2}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0MRo;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3w;

    invoke-static {v1}, LX/0C3w;->A08(LX/0C3w;)LX/0C3w;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    const/4 v4, 0x1

    filled-new-array {v3, v1}, [LX/0P55;

    move-result-object v3

    const/16 v1, 0x76

    invoke-static {v6, v1}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v2

    const v1, 0x7b71b2ed

    invoke-static {v0, v2, v3, v1}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    invoke-static {v5, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x1c2683e5

    goto/16 :goto_f

    :pswitch_9
    check-cast v1, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2d

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2d
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, 0x50a46386

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2e
    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v16, 0x41400000    # 12.0f

    add-float v7, v15, v16

    invoke-interface {v1}, LX/029U;->CJi()F

    move-result v5

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v7, v3

    sub-float/2addr v5, v7

    const/high16 v4, 0x3f100000    # 0.5625f

    mul-float v3, v5, v4

    invoke-interface {v1}, LX/029U;->CKC()F

    move-result v6

    sub-float/2addr v6, v7

    invoke-static {v3, v6}, LX/0396;->A04(FF)I

    move-result v1

    if-lez v1, :cond_39

    div-float v5, v6, v4

    :goto_a
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v4, v10}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    iget-object v11, v2, LX/0QlU;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_46

    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_38

    const v1, 0x5c665341

    invoke-static {v0, v1}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v6, v1}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_30

    :cond_2f
    invoke-interface {v4, v6}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-interface {v4, v5}, LX/0R89;->FzU(F)I

    move-result v1

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_32

    :cond_31
    invoke-static {v0, v13}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_32
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v11, v7}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_33

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_34

    :cond_33
    const/16 v22, 0x3a

    new-instance v1, LX/0052;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0, v4, v1, v11, v7}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_35

    const v1, 0x5c7b9933

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v8, v10}, LX/0234;->A1S(LX/0P43;Z)V

    iget-object v1, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v20

    const v18, 0xd80c00

    const/16 v19, 0x120

    const/16 v17, 0x0

    move-object v9, v0

    move-object v10, v13

    move-object v11, v1

    move v12, v5

    move v13, v6

    invoke-static/range {v9 .. v21}, LX/0JC4;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFFFFFIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x1bf513c1

    goto/16 :goto_f

    :cond_35
    const v1, 0x5c7b9934

    invoke-static {v0, v3, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_37

    :cond_36
    invoke-static {v3, v0}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v4

    :cond_37
    check-cast v4, LX/0N75;

    sget-object v3, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v1, v4, v3}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_38
    const v1, 0x5c8061f2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_39
    move v6, v3

    goto/16 :goto_a

    :pswitch_a
    check-cast v1, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_3a

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_3a
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, -0x70b85553

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3b
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/0MIC;->A00:LX/0Q31;

    invoke-static {v3, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    iget-object v3, v2, LX/0QlU;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3c

    const/high16 v3, 0x41000000    # 8.0f

    :cond_3c
    invoke-static {v5, v3}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v11, LX/0R5X;

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_46

    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v2, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3d

    const v2, -0x72f5fe55

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130516

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v2, v5, v3, v4}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_c
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v0, v1, v7}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x2c4bbfe6

    goto/16 :goto_f

    :cond_3d
    const v2, -0x72f15aa5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_c

    :pswitch_b
    check-cast v1, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_3e

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_3e
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3f

    const v3, -0x181ba3a1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3f
    sget-object v3, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v11, LX/06Fq;

    iget-object v12, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_46

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-nez v2, :cond_40

    const v2, -0x68d9310a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget v2, v11, LX/06Fq;->A01:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_d
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v0, v1, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x4041dff

    goto/16 :goto_f

    :cond_40
    const v2, -0x68d5b9aa

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_d

    :pswitch_c
    check-cast v1, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_41

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_41
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, -0xf00f6c3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_42
    sget-object v3, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v2, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v11, LX/0CHX;

    iget-object v12, v2, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_46

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-nez v2, :cond_44

    const v2, -0x66ce73dd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget v2, v11, LX/0CHX;->A01:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_e
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v0, v1, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0xba6676b

    :goto_f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    const v2, -0x66cafc7d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_45
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_10

    :cond_46
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f81bb31 -> :sswitch_0
        -0x6adbce09 -> :sswitch_1
        -0x4b8771c8 -> :sswitch_2
        -0x3829421b -> :sswitch_3
        0x37cb7e8 -> :sswitch_4
        0x6527f10 -> :sswitch_5
        0xe47bced -> :sswitch_6
        0x267bca06 -> :sswitch_7
        0x3590b230 -> :sswitch_8
        0x64fd4d41 -> :sswitch_9
        0x73582689 -> :sswitch_a
        0x738169aa -> :sswitch_b
    .end sparse-switch
.end method
