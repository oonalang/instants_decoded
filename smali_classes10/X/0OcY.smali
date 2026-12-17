.class public final LX/0OcY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0OcY;->$t:I

    iput-object p1, p0, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    iget v0, v2, LX/0OcY;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dbf7e25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    invoke-static {v6}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v8

    const v13, 0xbafa

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x6000000

    invoke-static/range {v6 .. v15}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2dc06f29

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v5

    :pswitch_0
    iget-object v4, v2, LX/0OcY;->A00:Ljava/lang/String;

    sget-object v3, LX/0Qi7;->A00:LX/0oLA;

    monitor-enter v3

    :try_start_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v3, LX/0Qi7;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DZi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DZi;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0DZi;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_1
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3cddde20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x96

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v5

    sget-object v10, LX/0HzY;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v11, 0x6d80

    const-string v9, "notes_immersive_quick_reaction_emoji"

    invoke-static/range {v5 .. v12}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76f750f6

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7b04fc31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v8, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x96

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v5

    sget-object v10, LX/0HzY;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v11, 0x6d80

    const-string v9, "notes_immersive_quick_reply_row_emoji"

    invoke-static/range {v5 .. v12}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x567cfdaa

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x14f3c4d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0MRo;->A2m(LX/14az;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a609085

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x385daeaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0MMZ;->A09(LX/14az;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x118251bd

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x105b4faa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0MMZ;->A09(LX/14az;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e85fbbc

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xa45eb10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v0, LX/0DHS;->A05:Lkotlin/enums/EnumEntries;

    iget-object v10, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0DHS;->A04:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_9

    const v0, -0xa1c2d04

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const v0, -0xa1c2d05

    invoke-static {v6, v0, v12}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_2
    invoke-static {v6, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const v0, -0xa17f9b4

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v3, v0, LX/0BGA;->A05:LX/0C3w;

    const v0, 0x31393ffa

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    sget-object v2, LX/035R;->A05:LX/035R;

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v9

    invoke-static {v6}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v13

    const v11, 0x8000

    invoke-static/range {v6 .. v14}, LX/0KIi;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v4, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1dbeeb0d

    goto/16 :goto_0

    :cond_9
    const v0, -0xa1bb750

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_7
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v1, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65a5c274

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v3, v0, LX/0BGJ;->A0H:J

    const/4 v10, 0x0

    invoke-static {v5, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    iget-object v9, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    invoke-static {v6, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_f

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x58d87064

    invoke-static {v6, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v5

    sget-object v8, LX/0433;->A04:LX/044Q;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v0, 0x1a3

    invoke-static {v6, v2, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xc30

    invoke-virtual/range {v5 .. v12}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v6, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e8ec84c

    goto/16 :goto_0

    :cond_f
    const v0, -0x58d9922b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v7, v1, v1}, LX/0Jj6;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_3

    :pswitch_8
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4cf00302    # 1.2583528E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v8, v2, LX/0OcY;->A00:Ljava/lang/String;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v9, 0xc30

    const/16 v10, 0x74

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/0MRN;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ca6009a

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x68183478

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v1, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v3}, LX/0MMZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3be2746d

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5425992

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v6}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v6}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    iget-object v0, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v4, v0}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x651bd6e6

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x46b15629

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v1, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0LPG;->A03(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x78b7ea71

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x35635d87    # -5132604.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v6}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v3

    iget-object v0, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v0, v3, v4}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62750a98

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2dbbd239

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v2, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x48

    invoke-static {v6, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_17
    invoke-static {v3, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v6, v1, v4, v0, v5}, LX/0FQN;->A00(LX/14az;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13f8666

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x25cab87b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v2, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x46

    invoke-static {v6, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_1a
    invoke-static {v3, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/0LNr;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bfbf3e9

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4791ea96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    const/4 v10, 0x6

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-object v8, v2, LX/0OcY;->A00:Ljava/lang/String;

    const v11, 0xbbfa

    invoke-static/range {v6 .. v13}, LX/0MRo;->A2H(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4cdef8bb    # 1.16901336E8f

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x19b1e103

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v0, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0MRo;->A2n(LX/14az;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69f453f

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2f3e0391

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v1, v2, LX/0OcY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const v0, -0x5aa73202

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v1}, LX/0MRo;->A2n(LX/14az;Ljava/lang/String;)V

    :goto_4
    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62c9685b

    goto/16 :goto_0

    :cond_1e
    const v0, -0x5aa5066e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_12
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5d718c2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v2, LX/0OcY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x33136321    # -1.2405324E8f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v1}, LX/0MRo;->A2n(LX/14az;Ljava/lang/String;)V

    :goto_5
    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11517b14

    goto/16 :goto_0

    :cond_20
    const v0, -0x331142d0    # -1.25168E8f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_13
    check-cast v6, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x2844ff82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v0, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0MRo;->A2n(LX/14az;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36eb7e8b

    goto/16 :goto_0

    :cond_22
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v2, LX/0OcY;->A00:Ljava/lang/String;

    const-string v0, "\u2014"

    if-nez p1, :cond_23

    move-object v6, v0

    :cond_23
    if-nez p2, :cond_24

    move-object v3, v0

    :cond_24
    const/4 v0, 0x2

    invoke-static {v6, v3, v0}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_15
    invoke-static {v6, v3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v6, v3, v0}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, LX/094j;

    invoke-static {v3, v6}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OcY;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/094j;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v6, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v0, -0x73235921

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4f065c09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    const/4 v13, 0x1

    iget-object v8, v2, LX/0OcY;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x0

    const-string v10, "restyle_report_preset"

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    new-instance v2, LX/0CIA;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v2 .. v17}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v2}, [LX/0CIA;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0xa6e87d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-static {v1, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v5

    :pswitch_18
    invoke-static {v6, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const v0, 0x204e0db0

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0xbc999eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    invoke-static {v3}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    :cond_28
    const v0, 0x7f030007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Ljava/util/List;

    iget-object v2, v2, LX/0OcY;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v0, :cond_2a

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v5, LX/0CIP;

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_2a
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x6a0ee7af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v5

    :cond_2c
    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2d
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
