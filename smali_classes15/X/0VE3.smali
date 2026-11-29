.class public final LX/0VE3;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/11yn;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsInSponsoredLabelDelayedSkipAdTimerComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x1db7c0aa

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x308

    new-instance v0, LX/0ink;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1db7c0ab

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, v5, LX/0VE3;->A02:LX/11yn;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v8, v7, v5, v1, v0}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v6

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v3, v0, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v5, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v5, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_delayed_skip_ads_skip_in_timer"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v5, LX/0VE3;->A01:I

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-object v0, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v11

    iget v0, v5, LX/0VE3;->A00:I

    invoke-static {v8, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v12

    invoke-static {v1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YPe;->A00:LX/0YPe;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v14

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v22, v14

    invoke-static/range {v7 .. v23}, LX/0NdE;->A0b(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0J8n;

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v4

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
