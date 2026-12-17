.class public final LX/0knN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0knN;->$t:I

    iput-object p2, p0, LX/0knN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0knN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0knN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0knN;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rd8;

    sget-object v2, LX/0LIL;->A04:LX/0LIL;

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v8}, LX/0R0n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0Rd8;->A03(LX/0LIL;LX/0pQz;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x1b

    :goto_0
    new-instance v10, LX/0oqI;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0oqI;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bdI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0RHi;->A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rd8;

    sget-object v2, LX/0LIL;->A04:LX/0LIL;

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v8}, LX/0R0n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0Rd8;->A03(LX/0LIL;LX/0pQz;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x1a

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/0Rl9;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v3, :cond_0

    iget-object v13, v3, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v2, v3, LX/0Rl7;->A01:LX/0PCD;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0PCD;->A00:Ljava/lang/String;

    :goto_2
    iget-object v2, v3, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0PCD;->A00:Ljava/lang/String;

    :cond_1
    const/16 v17, 0x1

    invoke-static {v4, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f135ddb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    sget-object v6, LX/0UBY;->A00:LX/0UBY;

    iget-object v7, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v14, v3, LX/0Rl7;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0MJ1;->A09:LX/0MJ1;

    const/16 v16, 0x0

    move-object v15, v8

    iget-object v0, v11, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {v6 .. v17}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_2

    :pswitch_2
    check-cast v11, LX/0Rl9;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v5, LX/05H0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v11, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0Rl7;->A01:LX/0PCD;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v7, v2, LX/0PCD;->A00:Ljava/lang/String;

    :goto_3
    iget-object v2, v6, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0PCD;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v7, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const/4 v14, 0x0

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f135ddb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_6
    iget-object v13, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    sget-object v12, LX/0UBY;->A00:LX/0UBY;

    iget v2, v5, LX/05H0;->A00:I

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/16 v0, 0x15

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    invoke-virtual {v12, v13, v2, v0}, LX/0UBY;->A02(Landroid/app/Activity;IZ)F

    move-result v22

    iget-object v2, v6, LX/0Rl7;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v16, LX/0MJ1;->A05:LX/0MJ1;

    move-object v1, v14

    iget-object v0, v11, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_7
    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v23, v4

    invoke-virtual/range {v12 .. v23}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v7, v1

    goto :goto_3

    :pswitch_3
    check-cast v11, LX/0Rl9;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hv4;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v11, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v5, :cond_0

    iget-object v13, v5, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v3, v5, LX/0Rl7;->A01:LX/0PCD;

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    iget-object v6, v3, LX/0PCD;->A00:Ljava/lang/String;

    :goto_5
    iget-object v3, v5, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0PCD;->A00:Ljava/lang/String;

    :cond_a
    invoke-static {v6, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v1, " "

    const/4 v8, 0x0

    invoke-static {v1, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f135ddb

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_b
    iget-object v7, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7, v4}, LX/0Hv4;->A0K(Landroid/app/Activity;LX/0Hv4;)F

    move-result v16

    sget-object v6, LX/0UBY;->A00:LX/0UBY;

    iget-object v14, v5, LX/0Rl7;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v10, LX/0MJ1;->A0E:LX/0MJ1;

    move-object v15, v8

    iget-object v0, v11, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_c

    iget-object v15, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_c
    move/from16 v17, v2

    invoke-virtual/range {v6 .. v17}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :cond_d
    move-object v6, v1

    goto :goto_5

    :pswitch_4
    check-cast v11, Landroid/graphics/Matrix;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GN6;

    iget v4, v5, LX/0GN6;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v1

    if-nez v1, :cond_e

    iget v2, v5, LX/0GN6;->A01:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_e

    const/4 v12, 0x0

    :goto_6
    iget-object v7, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    iget-object v6, v0, LX/0knN;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v7, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_7

    :cond_e
    iget-object v3, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xyz;

    iget-object v12, v3, LX/0Xyz;->A01:Landroid/graphics/Paint;

    if-nez v12, :cond_f

    const/4 v1, 0x7

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v3, LX/0Xyz;->A01:Landroid/graphics/Paint;

    :cond_f
    iget-object v2, v3, LX/0Xyz;->A06:LX/0GN6;

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    iget v1, v2, LX/0GN6;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_10
    invoke-static {v1, v4}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_11

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v4, v1

    float-to-int v2, v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    if-eq v1, v2, :cond_11

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_11
    iget v2, v5, LX/0GN6;->A01:I

    iget-object v1, v3, LX/0Xyz;->A06:LX/0GN6;

    if-eqz v1, :cond_12

    iget v1, v1, LX/0GN6;->A01:I

    if-eq v2, v1, :cond_13

    :cond_12
    invoke-static {v2, v12}, LX/0mTI;->A01(ILandroid/graphics/Paint;)V

    :cond_13
    iput-object v5, v3, LX/0Xyz;->A06:LX/0GN6;

    goto :goto_6

    :goto_7
    :try_start_0
    iget-wide v0, v5, LX/0GN6;->A02:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0knN;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0knN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    add-float v10, v8, v3

    add-float v11, v8, v2

    const/16 v13, 0x1f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v7}, LX/0knN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_5
    iget-object v2, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GN6;

    iget-object v1, v2, LX/0GN6;->A03:LX/0I8O;

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xyz;

    invoke-virtual {v3, v1}, LX/0Xyz;->A02(LX/0I8O;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v7, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_3
    iget-object v2, v2, LX/0GN6;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v6, v1, :cond_14

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfN;

    invoke-interface {v0, v7, v3}, LX/0kfN;->Ank(Landroid/graphics/Canvas;LX/0Xyz;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    :goto_9
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    :cond_15
    iget-object v5, v2, LX/0GN6;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_a
    if-ge v6, v4, :cond_0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kfN;

    iget-object v2, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v1, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyz;

    invoke-interface {v3, v2, v1}, LX/0kfN;->Ank(Landroid/graphics/Canvas;LX/0Xyz;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :pswitch_6
    check-cast v11, Landroid/graphics/Matrix;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0knN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Canvas;

    iget-object v8, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0GN3;

    iget-object v6, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xyz;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v5, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_4
    iget-object v0, v8, LX/0GN3;->A01:LX/0I8O;

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, LX/0Xyz;->A02(LX/0I8O;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, v8, LX/0GN3;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v7, v1, :cond_17

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfN;

    invoke-interface {v0, v5, v6}, LX/0kfN;->Ank(Landroid/graphics/Canvas;LX/0Xyz;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    :try_start_6
    iget-boolean v0, v8, LX/0GN3;->A03:Z

    if-eqz v0, :cond_18

    iget-wide v0, v8, LX/0GN3;->A00:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v8, LX/0GN3;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_c
    if-ge v7, v1, :cond_17

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfN;

    invoke-interface {v0, v5, v6}, LX/0kfN;->Ank(Landroid/graphics/Canvas;LX/0Xyz;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_17
    :try_start_8
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_e

    :cond_18
    iget-object v2, v8, LX/0GN3;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_d
    if-ge v7, v1, :cond_19

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfN;

    invoke-interface {v0, v5, v6}, LX/0kfN;->Ank(Landroid/graphics/Canvas;LX/0Xyz;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_19
    :goto_e
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eNi;

    invoke-virtual {v1}, LX/0eNi;->A00()LX/06af;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1a

    invoke-static {v3}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0knN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eNi;

    invoke-virtual {v1}, LX/0eNi;->A00()LX/06af;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1a

    invoke-static {v3}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0knN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IhY;

    if-eqz v4, :cond_1b

    sget-object v0, LX/0bMS;->A05:LX/0bMS;

    :goto_f
    invoke-virtual {v1, v0}, LX/0IhY;->A00(LX/0bMS;)V

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    sget-object v0, LX/0bMS;->A06:LX/0bMS;

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    goto :goto_10

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
