.class public final LX/0iwn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0iwn;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v0, v0, LX/0iwn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v0, LX/0TeF;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HD;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/06HD;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0DsD;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DsD;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    check-cast v3, LX/0ULf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RLW;->A03:LX/0RLW;

    sget-object v2, LX/0RLW;->A04:LX/0RLW;

    invoke-virtual {v3, v0, v2}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0RLW;->A02:LX/0RLW;

    invoke-virtual {v3, v1, v2}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0VvA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ghn;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, LX/0g4n;->A00(LX/0ghn;F)LX/0ghn;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast v3, LX/0ULf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RLW;->A03:LX/0RLW;

    sget-object v2, LX/0RLW;->A04:LX/0RLW;

    invoke-virtual {v3, v0, v2}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0RLW;->A02:LX/0RLW;

    invoke-virtual {v3, v1, v2}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2, v1}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0VvA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast v3, LX/0Txj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v3, v0}, LX/0Txj;->A00(F)V

    sget-object v2, LX/0b1b;->A00:LX/0b1b;

    iget-object v0, v3, LX/0Txj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Txj;->A01:LX/01O6;

    invoke-virtual {v0, v1}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/0Txj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v3, v0}, LX/0Txj;->A00(F)V

    :cond_3
    :goto_0
    iget-object v1, v3, LX/0Txj;->A01:LX/01O6;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01O6;->A15(I)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v3, LX/0Txj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-virtual {v3, v0}, LX/0Txj;->A00(F)V

    iget-object v1, v3, LX/0Txj;->A01:LX/01O6;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01O6;->A15(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :pswitch_6
    check-cast v3, LX/0Txj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v3, v0}, LX/0Txj;->A00(F)V

    iget-object v1, v3, LX/0Txj;->A01:LX/01O6;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01O6;->A15(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    const/16 v17, 0x75f3

    const/4 v5, 0x0

    const/high16 v10, 0x3fa00000    # 1.25f

    goto/16 :goto_5

    :pswitch_8
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    const/16 v17, 0x75f3

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :pswitch_9
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    const/16 v17, 0x75f3

    const/4 v5, 0x0

    const/high16 v10, 0x3faa0000    # 1.328125f

    goto :goto_5

    :pswitch_a
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    const/16 v15, 0x75f3

    const/4 v3, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    goto :goto_2

    :pswitch_b
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    const/16 v15, 0x75f3

    const/4 v3, 0x0

    const/high16 v6, -0x3de00000    # -40.0f

    goto :goto_3

    :pswitch_c
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    const/16 v15, 0x75f3

    const/4 v3, 0x0

    const/high16 v6, -0x3e900000    # -15.0f

    :goto_2
    const/high16 v8, 0x3fa00000    # 1.25f

    goto :goto_4

    :pswitch_d
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    const/16 v15, 0x75f3

    const/4 v3, 0x0

    const/high16 v6, 0x41700000    # 15.0f

    :goto_3
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_4
    new-instance v2, LX/007C;

    move v4, v3

    move v5, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, LX/007C;-><init>(FFFFFFFFIIIIIZ)V

    return-object v2

    :pswitch_e
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    const/16 v17, 0x75f3

    const/4 v5, 0x0

    const/high16 v10, 0x3fb40000    # 1.40625f

    :goto_5
    new-instance v4, LX/007C;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, LX/007C;-><init>(FFFFFFFFIIIIIZ)V

    return-object v4

    :pswitch_f
    check-cast v3, LX/0F4E;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b28a0

    iput v0, v3, LX/0F4E;->A0t:I

    iput v1, v3, LX/0F4E;->A0F:I

    iput v1, v3, LX/0F4E;->A0X:I

    iput v1, v3, LX/0F4E;->A0s:I

    const v0, 0x7f0b289d

    iput v0, v3, LX/0F4E;->A0p:I

    iput v0, v3, LX/0F4E;->A0M:I

    goto :goto_6

    :pswitch_10
    check-cast v3, LX/0F4E;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b289e

    iput v0, v3, LX/0F4E;->A0u:I

    iput v0, v3, LX/0F4E;->A0F:I

    iput v1, v3, LX/0F4E;->A0X:I

    iput v1, v3, LX/0F4E;->A0s:I

    goto/16 :goto_a

    :pswitch_11
    check-cast v3, LX/0F4E;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b3067

    iput v0, v3, LX/0F4E;->A0u:I

    iput v0, v3, LX/0F4E;->A0Y:I

    iput v0, v3, LX/0F4E;->A0r:I

    iput v1, v3, LX/0F4E;->A0q:I

    iput v1, v3, LX/0F4E;->A0L:I

    iput v0, v3, LX/0F4E;->A0F:I

    :goto_6
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F4E;->A11:Z

    const/4 v1, 0x0

    iput v1, v3, LX/0F4E;->A02:F

    const/4 v0, 0x2

    iput v0, v3, LX/0F4E;->A0W:I

    iput v1, v3, LX/0F4E;->A09:F

    iput v0, v3, LX/0F4E;->A0v:I

    goto/16 :goto_a

    :pswitch_12
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0TeF;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06HD;

    if-nez v1, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4
    :goto_7
    invoke-static {v1}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    return-object v2

    :cond_5
    :try_start_1
    iget-object v0, v1, LX/06HD;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_6
    iget-object v0, v1, LX/06HD;->A03:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Iterable;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_4

    :cond_7
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get composers from CompositionContext"

    const/16 v0, 0x72

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_7

    :pswitch_13
    check-cast v3, LX/0QtX;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kAd;->A00()LX/0oBq;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [LX/0L4p;

    sget-object v0, LX/0L4p;->A07:LX/0L4p;

    goto :goto_8

    :pswitch_14
    check-cast v3, LX/0QtX;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kAd;->A00()LX/0oBq;

    move-result-object v4

    const/4 v2, 0x1

    sget-object v0, LX/0L4p;->A07:LX/0L4p;

    filled-new-array {v0}, [LX/0L4p;

    move-result-object v0

    aget-object v1, v0, v5

    iget-object v0, v3, LX/0QtX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0kAd;->A00()LX/0oBq;

    move-result-object v4

    new-array v1, v2, [LX/0L4p;

    sget-object v0, LX/0L4p;->A04:LX/0L4p;

    goto :goto_8

    :pswitch_15
    check-cast v3, LX/0QtX;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [LX/0L4p;

    sget-object v0, LX/0L4p;->A03:LX/0L4p;

    :goto_8
    aput-object v0, v1, v5

    aget-object v1, v1, v5

    iget-object v0, v3, LX/0QtX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_16
    check-cast v3, LX/0QtX;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    goto :goto_9

    :pswitch_17
    check-cast v3, LX/0QtX;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-wide v0, LX/0KHp;->A05:J

    :goto_9
    invoke-static {v0, v1}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QtX;->A00(LX/0ghn;)V

    goto :goto_a

    :pswitch_18
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0DhJ;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast v3, LX/0F4E;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b0979

    iput v0, v3, LX/0F4E;->A0M:I

    const v0, 0x7f0b34e4

    iput v0, v3, LX/0F4E;->A0G:I

    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1a
    check-cast v3, Ljava/lang/Exception;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "DirectRealtimeItemUpserter"

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Bid;

    invoke-direct {v2, v3, v1, v0}, LX/0Bid;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1b
    check-cast v3, Ljava/lang/Exception;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ParticipantLeftGroupThreadDeltaProcessor"

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Bid;

    invoke-direct {v2, v3, v1, v0}, LX/0Bid;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v2

    const-string v1, "Failed to extract CompositionContext from holder"

    const/16 v0, 0x72

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
