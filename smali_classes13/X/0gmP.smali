.class public final LX/0gmP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EWW;LX/0NZ6;LX/07nn;LX/07mp;I)V
    .locals 1

    .line 810331607
    iput p5, p0, LX/0gmP;->$t:I

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    .line 810331608
    iput-object p2, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0gmP;->A02:Ljava/lang/Object;

    .line 810331609
    :goto_0
    iput-object p1, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 810331610
    :cond_0
    iput-object p4, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gmP;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xc

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0gmP;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gmP;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gmP;->$t:I

    iput-object p1, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gmP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0gmP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gmP;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0gmP;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0gmP;->A03:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p2, p0, LX/0gmP;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/0gmP;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0gmP;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0gmP;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/0gmP;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0gmP;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0gmP;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto/16 :goto_4

    :pswitch_8
    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto/16 :goto_4

    :pswitch_9
    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto/16 :goto_4

    :pswitch_a
    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/0gmP;

    invoke-direct {v4, v0, p2}, LX/0gmP;-><init>(Landroid/content/Context;LX/07nn;)V

    :goto_0
    iput-object p1, v4, LX/0gmP;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_d
    iget-object v2, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmP;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/0gmP;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0gmP;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v4, LX/0gmP;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_f
    iget-object v1, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_2
    new-instance v4, LX/0gmP;

    invoke-direct {v4, v1, p2, v0}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0gmP;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_10
    iget-object v2, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0gmP;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_11
    iget-object v9, p0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mp;

    iget-object v7, p0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NZ6;

    iget-object v6, p0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EWW;

    const/16 v10, 0x11

    goto :goto_3

    :pswitch_12
    iget-object v7, p0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NZ6;

    iget-object v9, p0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mp;

    iget-object v6, p0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EWW;

    const/16 v10, 0x12

    :goto_3
    new-instance v4, LX/0gmP;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0gmP;-><init>(LX/0EWW;LX/0NZ6;LX/07nn;LX/07mp;I)V

    return-object v4

    :pswitch_13
    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/16 v9, 0x13

    goto :goto_4

    :pswitch_14
    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    const/16 v9, 0x14

    goto :goto_4

    :pswitch_15
    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    goto :goto_4

    :pswitch_16
    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    const/16 v9, 0x16

    goto :goto_4

    :pswitch_17
    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0x17

    goto :goto_4

    :pswitch_18
    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0x18

    goto :goto_4

    :pswitch_19
    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0x19

    goto :goto_4

    :pswitch_1a
    iget-object v6, p0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v9, 0x1a

    :goto_4
    new-instance v4, LX/0gmP;

    invoke-direct/range {v4 .. v9}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0gmP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gmP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0gmP;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/high16 v2, -0x80000000

    iput v2, v5, LX/05fl;->A00:I

    iget-object v3, v0, LX/0gmP;->A02:Ljava/lang/Object;

    new-instance v2, LX/0NtR;

    invoke-direct {v2, v3, v6}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/4 v3, -0x1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v7

    iget-object v4, v0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v8, LX/0gB8;

    invoke-direct {v8, v2, v4, v3, v5}, LX/0gB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0gmP;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v9, :cond_1

    if-eq v8, v7, :cond_0

    if-eq v8, v5, :cond_62

    iget-object v5, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v5

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v13, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v13, LX/0J6R;

    iget-object v8, v0, LX/0gmP;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_6d

    iget-object v11, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v11, LX/0E1O;

    iget v12, v11, LX/0E1O;->A03:I

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget v10, v11, LX/0E1O;->A02:I

    iget v13, v11, LX/0E1O;->A01:I

    iget v3, v11, LX/0E1O;->A00:F

    invoke-static {v11}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    div-float/2addr v14, v3

    invoke-static {v14}, LX/0133;->A08(F)I

    move-result v3

    sget-object v2, LX/0M74;->A02:LX/0425;

    new-instance v14, LX/0K9S;

    invoke-direct {v14, v2, v3, v13}, LX/0K9S;-><init>(LX/0425;II)V

    neg-int v2, v13

    add-int/2addr v2, v10

    neg-int v2, v2

    int-to-long v2, v2

    const v10, 0x7fffffff

    if-ne v12, v10, :cond_3

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0L26;

    invoke-direct {v13, v14, v10, v2, v3}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    :goto_0
    check-cast v13, LX/0J6R;

    iget-object v3, v11, LX/0E1O;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput-object v8, v0, LX/0gmP;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0gmP;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0L35;

    move/from16 v16, v12

    move-wide/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0L35;-><init>(LX/0L47;Ljava/lang/Integer;IJ)V

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0E1O;

    iget-object v2, v2, LX/0E1O;->A04:LX/0J5G;

    iput-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0gmP;->A00:I

    invoke-static {v2, v13, v8, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0E1O;

    iget-object v3, v2, LX/0E1O;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v5, v0, LX/0gmP;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :catchall_0
    move-exception v5

    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0E1O;

    iget-object v3, v2, LX/0E1O;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput-object v5, v0, LX/0gmP;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0gmP;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v5

    :cond_7
    throw v5

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ER4;

    invoke-virtual {v2}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v6

    iget-object v5, v0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v2, LX/0gBl;

    invoke-direct {v2, v3, v4, v5}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gmP;->A00:I

    invoke-interface {v6, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    invoke-virtual {v2}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v2

    invoke-interface {v2}, LX/0mdp;->E7z()Z

    move-result v5

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v5, :cond_9

    invoke-static {v2, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    iput v6, v0, LX/0gmP;->A00:I

    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_9
    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    invoke-virtual {v4, v1, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(II)V

    goto/16 :goto_2b

    :pswitch_4
    iget-object v7, v0, LX/0gmP;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v5

    throw v5

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v3, LX/0gBl;

    invoke-direct {v3, v2, v7, v4}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0gmP;->A00:I

    invoke-interface {v5, v3, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gmP;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0gmP;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0gmP;->A02:Ljava/lang/Object;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iput v2, v0, LX/0gmP;->A00:I

    const/4 v10, 0x0

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v6, 0x3

    new-instance v5, LX/0ozL;

    invoke-direct/range {v5 .. v10}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, LX/0j6m;->A00:LX/0j6m;

    invoke-virtual {v1}, LX/0j6m;->A01()V

    iget-object v2, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    sget-object v1, LX/0ajj;->A00:LX/0ajj;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UUl;

    iget-object v1, v1, LX/0UUl;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0gmP;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/17zb;->GYp()V

    goto/16 :goto_2b

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0SZy;->A00:Ljava/util/ArrayList;

    const-wide/16 v2, 0xdac

    iput v4, v0, LX/0gmP;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/comments/util/PostCommentUtil;->A00:Lcom/instagram/comments/util/PostCommentUtil;

    iget-object v3, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v11

    iget-object v2, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JOb;

    iget-object v5, v2, LX/0JOb;->A17:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    iget-object v4, v2, LX/0JOb;->A13:Ljava/lang/String;

    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0e:LX/0Uiu;

    iget-object v9, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MAA;

    invoke-static {v3}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iput v6, v0, LX/0gmP;->A00:I

    move-object v12, v5

    move-object v13, v4

    move-object v14, v0

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/comments/util/PostCommentUtil;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;LX/0ELH;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QC9;

    iget-object v3, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LX8;

    iput v4, v0, LX/0gmP;->A00:I

    iget-object v2, v2, LX/0QC9;->A01:LX/10AB;

    if-eqz v2, :cond_6d

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6d

    iget-object v1, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0chw;

    iget-object v1, v1, LX/0chw;->A00:LX/10AB;

    iget-object v0, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QC9;

    iget-object v0, v0, LX/0QC9;->A00:LX/09V6;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gmP;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_14

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_17

    iget-object v6, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0a4S;

    iget-object v1, v6, LX/0a4S;->A04:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R2l;

    iget-boolean v7, v6, LX/0a4S;->A07:Z

    invoke-virtual {v8}, LX/0R2l;->A00()LX/0HrF;

    move-result-object v10

    if-nez v10, :cond_11

    iget-object v1, v8, LX/0R2l;->A00:LX/0QC9;

    iget-object v1, v1, LX/0QC9;->A02:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0bei;->A00:LX/0bei;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v10, v8, LX/0R2l;->A03:LX/0HrF;

    if-nez v10, :cond_11

    iget-object v11, v8, LX/0R2l;->A02:LX/0azI;

    if-eqz v11, :cond_12

    if-eqz v7, :cond_12

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v16

    new-instance v10, LX/0HrF;

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v10 .. v16}, LX/0HrF;-><init>(LX/0azI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_11
    :goto_4
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    iget-object v1, v8, LX/0R2l;->A02:LX/0azI;

    if-eqz v1, :cond_13

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v10, LX/0HrF;

    move-object v11, v1

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0HrF;-><init>(LX/0azI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_13
    move-object v10, v4

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0a4S;

    iget-object v3, v6, LX/0a4S;->A04:LX/06af;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R2l;

    iget-object v3, v3, LX/0R2l;->A00:LX/0QC9;

    iget-object v3, v3, LX/0QC9;->A02:LX/07qh;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x4

    new-instance v9, LX/0AAV;

    invoke-direct {v9, v5, v3}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iget-wide v5, v6, LX/0a4S;->A00:J

    iget-object v8, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v7, 0x34

    new-instance v3, LX/07A0;

    invoke-direct {v3, v8, v9, v4, v7}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v0, LX/0gmP;->A00:I

    invoke-static {v0, v3, v5, v6}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_16
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    new-array v3, v3, [LX/07mp;

    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v9, LX/0Jyc;

    invoke-direct {v9, v3, v6, v5}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0HrF;

    iget-object v1, v1, LX/0HrF;->A00:LX/0azI;

    invoke-virtual {v8, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    iget-object v5, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a4S;

    iget-object v1, v5, LX/0a4S;->A03:LX/0aGI;

    invoke-virtual {v1}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v1

    iget-object v3, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HZS;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iput-object v3, v5, LX/0a4S;->A02:LX/0HZS;

    iget-object v5, v5, LX/0a4S;->A01:LX/0TFs;

    sget-object v0, LX/0azI;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0azI;

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HrF;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/0HrF;-><init>(LX/0azI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_19
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HrF;

    new-instance v6, LX/0FSw;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-object v0, v7, LX/0HrF;->A00:LX/0azI;

    invoke-static {v0}, LX/0fMZ;->A00(LX/0azI;)LX/0bLe;

    move-result-object v1

    const-string v0, "friend_app_type"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HrF;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :cond_1b
    sget-object v1, LX/0PKQ;->A05:LX/0PKQ;

    goto :goto_a

    :cond_1c
    sget-object v1, LX/0PKQ;->A04:LX/0PKQ;

    goto :goto_a

    :cond_1d
    sget-object v1, LX/0PKQ;->A02:LX/0PKQ;

    goto :goto_a

    :cond_1e
    sget-object v1, LX/0PKQ;->A06:LX/0PKQ;

    goto :goto_a

    :cond_1f
    sget-object v1, LX/0PKQ;->A03:LX/0PKQ;

    :goto_a
    const-string v0, "status"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HrF;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :cond_20
    sget-object v1, LX/0PIw;->A03:LX/0PIw;

    goto :goto_b

    :cond_21
    move-object v1, v4

    goto :goto_b

    :cond_22
    sget-object v1, LX/0PIw;->A02:LX/0PIw;

    :goto_b
    const-string v0, "initial_inventory_state"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HrF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "initial_inventory_count"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0HrF;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_23
    const-string v0, "rendered_count"

    invoke-virtual {v6, v0, v8}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0HrF;->A01:Ljava/lang/Boolean;

    const-string v0, "is_prompt_visible"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_24
    move-object v1, v4

    goto :goto_c

    :cond_25
    iget-object v0, v5, LX/0TFs;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_friend_apps_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ba

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v1, LX/0PIr;->A03:LX/0PIr;

    const/16 v0, 0xf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HZS;->A00:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HZS;->A02:Ljava/lang/String;

    const-string v0, "friend_apps_tray_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HZS;->A01:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_entries"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_2b

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v0, LX/0gmP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v2, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v0, v0, LX/0gmP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00To;

    iget-object v0, v0, LX/00To;->A00:LX/00Tk;

    invoke-virtual {v0}, LX/00Tk;->A02()V

    goto/16 :goto_2b

    :cond_27
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v3, 0x9a

    new-instance v2, LX/0who;

    invoke-direct {v2, v3}, LX/0who;-><init>(I)V

    iput v4, v0, LX/0gmP;->A00:I

    invoke-static {v2, v0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :pswitch_b
    iget v1, v0, LX/0gmP;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0O9Z;

    iget-object v5, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GqB;

    iget-object v2, v5, LX/0GqB;->A04:Ljava/util/List;

    iget-object v1, v7, LX/0O9Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6T;

    iget-object v1, v1, LX/0P6T;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->CKx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_29
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0XqP;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto :goto_d

    :cond_2a
    iget-object v1, v7, LX/0O9Z;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0DBB;

    invoke-direct {v4, v1}, LX/0DBB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0acj;

    invoke-direct {v1, v2, v3, v7, v5}, LX/0acj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/0gmP;->A00:I

    invoke-virtual {v4, v1, v5}, LX/0DBB;->A00(LX/04ud;LX/0GqB;)V

    goto/16 :goto_2b

    :pswitch_c
    iget-object v8, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gmP;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2c

    if-ne v5, v4, :cond_62

    iget-object v9, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0O8h;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0brp;

    iget-object v6, v2, LX/0brp;->A03:LX/07qf;

    const/4 v5, 0x0

    new-instance v4, LX/0glP;

    invoke-direct {v4, v9, v5}, LX/0glP;-><init>(LX/0O8h;LX/07nn;)V

    const/16 v2, 0x12

    new-instance v3, LX/06uk;

    invoke-direct {v3, v4, v6, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/4 v2, 0x6

    invoke-static {v3, v2}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v2

    iput-object v5, v0, LX/0gmP;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0gmP;->A00:I

    invoke-static {v0, v2, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_2c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0brp;

    iget-object v2, v3, LX/0brp;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PWJ;

    sget-object v2, LX/0O8k;->A00:LX/0O8k;

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/0brp;->A00(LX/0brp;)LX/0O8h;

    move-result-object v9

    :goto_e
    iget-object v2, v9, LX/0O8h;->A00:Ljava/util/Map;

    iput-object v8, v0, LX/0gmP;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0gmP;->A00:I

    invoke-interface {v8, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_2d
    instance-of v2, v9, LX/0O8h;

    if-eqz v2, :cond_2e

    check-cast v9, LX/0O8h;

    goto :goto_e

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :pswitch_d
    iget-object v8, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_30

    iget-object v8, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v2}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0glN;

    invoke-direct {v2, v4, v6, v3}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0gmP;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0gmP;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2f

    return-object v1

    :pswitch_e
    iget-object v6, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0kB1;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, LX/0cZl;

    iget-object v0, v6, LX/0cZl;->A00:LX/0JUX;

    iget-boolean v0, v0, LX/0JUX;->A0D:Z

    if-eqz v0, :cond_32

    const/4 v7, 0x0

    :cond_32
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0cZm;->A00:LX/0cZm;

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    instance-of v2, v6, LX/0cZl;

    if-eqz v2, :cond_34

    iget-object v5, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v2, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QQT;

    iget-object v4, v2, LX/0QQT;->A00:LX/0R0F;

    move-object v2, v6

    check-cast v2, LX/0cZl;

    iget-object v2, v2, LX/0cZl;->A00:LX/0JUX;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Q4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q4k;->A00:LX/0R0F;

    iput-object v2, v3, LX/0Q4k;->A01:LX/0JUX;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0gmP;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0gmP;->A00:I

    invoke-interface {v5, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :cond_34
    instance-of v0, v6, LX/0cYm;

    if-eqz v0, :cond_35

    check-cast v6, LX/0cYm;

    iget-object v5, v6, LX/0cYm;->A00:Ljava/lang/Throwable;

    throw v5

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :pswitch_f
    iget-object v5, v0, LX/0gmP;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v7, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v8, LX/0gB8;

    invoke-direct {v8, v2, v4, v5, v3}, LX/0gB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_10
    iget-object v5, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const-string v4, "LiveChainingEntrypoint"

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_36

    iget-object v9, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    goto :goto_f

    :cond_36
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QRs;

    iget-object v2, v3, LX/0QRs;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_3f

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v3, LX/0QRs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_3f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v3, LX/0QRs;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lKm;

    iget-object v2, v3, LX/0QRs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iput-object v5, v0, LX/0gmP;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0gmP;->A00:I

    invoke-interface {v6, v3, v7, v2, v0}, LX/0lKm;->Auk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_37

    return-object v1

    :goto_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Ljava/util/List;

    goto :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    :try_start_6
    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    const-string v1, "Failed to fetch Live chaining entrypoint pages"

    invoke-static {v4, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v7

    :goto_10
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QRs;

    iget-object v1, v2, LX/0QRs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_3e

    if-nez v3, :cond_38

    const v1, 0x7f133dbb

    const/4 v3, 0x0

    invoke-static {v9, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14

    :cond_38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMR;

    iget-object v1, v1, LX/0QMR;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0QJV;

    iget-object v1, v1, LX/0QJV;->A00:LX/0SRB;

    iget-object v1, v1, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3a

    :goto_11
    check-cast v6, LX/0QJV;

    if-eqz v6, :cond_39

    goto :goto_12

    :cond_3b
    move-object v6, v7

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_12
    :try_start_7
    iget-object v3, v6, LX/0QJV;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3c

    iget-object v1, v6, LX/0QJV;->A00:LX/0SRB;

    iput-object v3, v1, LX/0SRB;->A0X:Ljava/lang/String;

    :cond_3c
    iget-object v10, v2, LX/0QRs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    iget-object v1, v6, LX/0QJV;->A00:LX/0SRB;

    invoke-virtual {v3, v1}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    move-result-object v12

    sget-object v8, LX/0j5m;->A00:LX/0j5m;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v13, LX/0YXk;->A0s:LX/0YXk;

    iget-object v1, v2, LX/0QRs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object v14, v11

    move-object v15, v11

    invoke-virtual/range {v8 .. v18}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v3

    :try_start_8
    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    const-string v1, "Failed to launch Live chaining entrypoint"

    invoke-static {v4, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x7f133dbb

    invoke-static {v9, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_13
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QRs;->A07:Z

    goto/16 :goto_2b

    :cond_3d
    :try_start_9
    const v1, 0x7f133dbd

    const/4 v3, 0x0

    invoke-static {v9, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_14
    iput-boolean v3, v2, LX/0QRs;->A07:Z

    return-object v0

    :cond_3e
    :try_start_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object v1, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QRs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QRs;->A07:Z

    return-object v2

    :cond_3f
    :try_start_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0QRs;->A07:Z

    return-object v1

    :catchall_1
    move-exception v5

    iget-object v1, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QRs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QRs;->A07:Z

    throw v5

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_48

    iget-object v5, v0, LX/0gmP;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, LX/0PQV;

    instance-of v1, v3, LX/0P0L;

    const/4 v10, 0x0

    if-eqz v1, :cond_5a

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    iget-object v7, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XG0;

    iget-object v2, v7, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v1, v2}, LX/0l7m;->A0N(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_47

    move-object v1, v3

    check-cast v1, LX/0P0L;

    iget-object v13, v1, LX/0P0L;->A01:Ljava/util/Map;

    :goto_15
    check-cast v3, LX/0P0L;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_46

    iget-object v6, v3, LX/0P0L;->A00:Ljava/util/List;

    :cond_41
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v7, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    :goto_16
    const/16 v1, 0xb

    new-instance v8, LX/0QhN;

    invoke-direct {v8, v5, v7, v2, v1}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_42
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/0QhN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {v5, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_43
    iget-object v1, v7, LX/0XG0;->A0n:LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v4

    const/16 v2, 0x40

    new-instance v1, LX/0hDE;

    invoke-direct {v1, v2}, LX/0hDE;-><init>(I)V

    invoke-static {v1, v4}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    new-instance v4, LX/02dk;

    invoke-direct {v4, v1}, LX/02dk;-><init>(LX/02dj;)V

    :cond_44
    invoke-virtual {v4}, LX/02dk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v4}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    sget-object v1, LX/06J1;->A00:LX/0Oyh;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06J1;

    if-eqz v2, :cond_44

    iget-object v1, v7, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_44

    goto :goto_16

    :cond_45
    move-object v2, v10

    goto :goto_16

    :cond_46
    iget-object v1, v3, LX/0P0L;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0R12;

    iget-object v1, v3, LX/0P0L;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v6, v2}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_18

    :cond_47
    sget-object v13, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_15

    :cond_48
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    iget-object v2, v2, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bSO;->A00(Lcom/instagram/common/session/UserSession;)LX/0cdh;

    move-result-object v5

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WoK;

    const/16 v3, 0xd

    new-instance v2, LX/0li1;

    invoke-direct {v2, v5, v3}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0gmP;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0WoK;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_40

    return-object v1

    :cond_49
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    move-object v8, v6

    :cond_4a
    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x0

    if-ne v2, v1, :cond_4e

    const/4 v12, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    iget-boolean v1, v1, LX/0R12;->A11:Z

    if-nez v1, :cond_4b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v8, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1a

    :cond_4d
    move-object v8, v5

    :cond_4e
    const/4 v6, 0x0

    iget-object v1, v7, LX/0XG0;->A0n:LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v2}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v1

    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5, v11}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1c

    :cond_50
    iget-object v4, v7, LX/0XG0;->A0T:LX/0R12;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v11, v7, LX/0XG0;->A0j:LX/0nFH;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v4, :cond_55

    if-nez v1, :cond_57

    iget-object v11, v11, LX/0nFH;->A07:LX/0mxG;

    iget-object v1, v11, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->size()I

    move-result v2

    iget-object v1, v11, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v2, v5}, LX/0mLE;->A0a(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_57

    :goto_1d
    const/4 v1, 0x1

    :goto_1e
    if-eqz v12, :cond_52

    iput-boolean v9, v7, LX/0XG0;->A25:Z

    invoke-virtual {v7}, LX/0XG0;->A1B()V

    :cond_51
    :goto_1f
    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v0, v3, LX/0P0L;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    goto/16 :goto_20

    :cond_52
    if-eqz v1, :cond_54

    if-eqz v4, :cond_53

    iget-object v1, v7, LX/0XG0;->A0j:LX/0nFH;

    iget-object v1, v1, LX/0nFH;->A07:LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v4}, LX/0mLE;->DkT(LX/0R12;)Z

    move-result v1

    if-nez v1, :cond_53

    iput-object v10, v7, LX/0XG0;->A0T:LX/0R12;

    :cond_53
    iput-boolean v9, v7, LX/0XG0;->A23:Z

    iput v6, v7, LX/0XG0;->A0B:I

    iget-object v0, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WoK;

    invoke-virtual {v0}, LX/0WoK;->A03()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v7}, LX/0XG0;->A1B()V

    goto :goto_1f

    :cond_54
    iget v1, v7, LX/0XG0;->A0B:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v7, LX/0XG0;->A0B:I

    const/4 v1, 0x2

    if-lt v2, v1, :cond_58

    iput-boolean v9, v7, LX/0XG0;->A25:Z

    invoke-virtual {v7}, LX/0XG0;->A1B()V

    goto :goto_1f

    :cond_55
    if-nez v1, :cond_57

    iget-object v1, v11, LX/0nFH;->A07:LX/0mxG;

    invoke-virtual {v1, v4}, LX/0mxG;->A09(LX/0R12;)I

    move-result v2

    if-gez v2, :cond_56

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v11, v11, LX/0nFH;->A07:LX/0mxG;

    iget-object v1, v11, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->size()I

    move-result v2

    iget-object v1, v11, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v2, v5}, LX/0mLE;->A0a(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_57

    goto :goto_1d

    :cond_56
    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v2, v5}, LX/0mLE;->A0a(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_57

    goto :goto_1d

    :cond_57
    const/4 v1, 0x0

    goto :goto_1e

    :cond_58
    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    iput-object v10, v7, LX/0XG0;->A1q:LX/17zb;

    iget-object v0, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WoK;

    invoke-virtual {v0}, LX/0WoK;->A03()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v7}, LX/0XG0;->A0a(LX/0XG0;)V

    :cond_59
    iget-object v0, v7, LX/0XG0;->A1q:LX/17zb;

    if-nez v0, :cond_6d

    invoke-virtual {v7}, LX/0XG0;->A1B()V

    goto/16 :goto_2b

    :cond_5a
    instance-of v1, v3, LX/0P0J;

    if-eqz v1, :cond_5b

    iget-object v7, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XG0;

    invoke-virtual {v7}, LX/0XG0;->A1B()V

    :goto_20
    iput-object v10, v7, LX/0XG0;->A1q:LX/17zb;

    goto/16 :goto_2b

    :cond_5b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v5, v0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/0gBl;

    invoke-direct {v2, v3, v4, v5}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gmP;->A00:I

    invoke-interface {v6, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NZ6;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    sget-object v2, LX/00mA;->A06:LX/00mA;

    iget-object v9, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mp;

    iget-object v6, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EWW;

    const/4 v8, 0x0

    const/16 v10, 0x11

    new-instance v5, LX/0gmP;

    invoke-direct/range {v5 .. v10}, LX/0gmP;-><init>(LX/0EWW;LX/0NZ6;LX/07nn;LX/07mp;I)V

    iput v4, v0, LX/0gmP;->A00:I

    invoke-static {v2, v3, v0, v5}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ER4;

    move-object v2, v6

    check-cast v2, LX/0OLW;

    iget-object v3, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tj7;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0OLW;->A1F:LX/17zb;

    if-eqz v2, :cond_5c

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v2

    if-ne v2, v7, :cond_5c

    sget-object v5, LX/05rd;->A00:LX/05rd;

    :goto_21
    iget-object v4, v0, LX/0gmP;->A03:Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/0gBl;

    invoke-direct {v2, v3, v6, v4}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gmP;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_5c
    iget-object v5, v3, LX/0Tj7;->A01:LX/07mp;

    goto :goto_21

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A06:LX/00mA;

    iget-object v6, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0gmP;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x2e

    new-instance v2, LX/0gn0;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0gmP;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0gmP;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0ooc;

    invoke-direct {v2, v3, v5, v4}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v7

    iget-object v3, v0, LX/0gmP;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v8, LX/0gAg;

    invoke-direct {v8, v3, v2}, LX/0gAg;-><init>(Ljava/lang/Object;I)V

    :goto_22
    iput v6, v0, LX/0gmP;->A00:I

    invoke-interface {v7, v8, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_26

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    goto :goto_23

    :cond_5d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0gmP;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5e

    return-object v1

    :goto_23
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_5f

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QIW;

    move-object v5, v1

    goto :goto_24

    :cond_5f
    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_60

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Long-form search page failed"

    const-string v1, "LongformSerpPageLoader"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    :goto_24
    iget-object v2, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UBV;

    if-nez v5, :cond_61

    iput-boolean v4, v2, LX/0UBV;->A02:Z

    :goto_25
    iget-object v0, v0, LX/0gmP;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_61
    iput-boolean v4, v2, LX/0UBV;->A03:Z

    iget-object v1, v5, LX/0QIW;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0UBV;->A00:Ljava/lang/String;

    goto :goto_25

    :catch_4
    move-exception v5

    throw v5

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A06:LX/00mA;

    iget-object v6, v0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x3c

    new-instance v2, LX/0gn0;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0gmP;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    if-ne v0, v1, :cond_6d

    return-object v1

    :cond_62
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_64

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v5

    throw v5

    :cond_64
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ER4;

    instance-of v2, v7, LX/0OLW;

    if-eqz v2, :cond_65

    move-object v2, v7

    check-cast v2, LX/0OLW;

    iget-object v6, v2, LX/0OLW;->A1V:LX/07qf;

    :goto_27
    iget-object v5, v0, LX/0gmP;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0gmP;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0gB8;

    invoke-direct {v2, v3, v5, v4, v7}, LX/0gB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0gmP;->A00:I

    invoke-interface {v6, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_63

    return-object v1

    :cond_65
    iget-object v6, v7, LX/0ER4;->A0r:LX/07qh;

    goto :goto_27

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gmP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_68

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_66
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_6d

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OCS;

    iget-object v3, v1, LX/0OCS;->A01:Ljava/util/List;

    if-nez v3, :cond_67

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_67
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v4, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JWR;

    iget-object v1, v4, LX/0JWR;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_68
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0gmP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JWR;

    iget-object v2, v4, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0JWR;->A05:Ljava/lang/String;

    iput v5, v0, LX/0gmP;->A00:I

    invoke-static {v3, v2, v0}, LX/0YFj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_66

    return-object v1

    :cond_69
    invoke-static {v3}, LX/0XVl;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6a
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v1, v4, LX/0JWR;->A09:Ljava/util/List;

    invoke-static {v5, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0JWR;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0JWR;->A07(LX/0JWR;)V

    iget-object v3, v0, LX/0gmP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EWW;

    iget-object v1, v4, LX/0JWR;->A09:Ljava/util/List;

    iget-object v6, v0, LX/0gmP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0I4j;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OE5;

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0OIY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/0OIY;-><init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6c
    invoke-virtual {v3, v2}, LX/0EWW;->A0n(Ljava/util/List;)V

    invoke-static {v4}, LX/0JWR;->A06(LX/0JWR;)V

    :cond_6d
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_1a
    .end packed-switch
.end method
