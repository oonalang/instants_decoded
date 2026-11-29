.class public final LX/0C39;
.super Landroid/os/Handler;
.source ""


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_9

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, LX/0bMx;

    if-eqz v1, :cond_a

    check-cast v0, LX/0bMx;

    if-eqz v0, :cond_a

    iget-object v13, v0, LX/0bMx;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v12, LX/0atk;->A00:LX/0atk;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v4}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v12, v4, v2, v1}, LX/0atk;->A03(Landroid/content/res/Resources;II)I

    move-result v32

    iget-object v1, v0, LX/0bMx;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v11}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v2

    iget-object v7, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v4

    const/16 v27, 0x0

    if-eqz v4, :cond_0

    const v1, -0x6ba5f30b

    invoke-static {v4, v1, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v6, v0, LX/0bMx;->A01:Lcom/instagram/common/session/UserSession;

    const v1, -0x610702cf

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v1, 0x386285d2

    invoke-static {v4, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v5, LX/0H8J;

    invoke-direct {v5, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v4, v2, LX/0Tox;->A12:Z

    invoke-virtual {v2}, LX/0Tox;->A1A()Z

    move-result v34

    sget-object v1, LX/0R15;->A00:LX/0nye;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x28a

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    invoke-static {v8, v1}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    :cond_1
    iget-object v10, v0, LX/0bMx;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v4, :cond_2

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810e34000d50c0L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v38, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v38, 0x0

    :cond_3
    sget-object v21, LX/0QG1;->A07:LX/0QG1;

    const-string v30, ""

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v31, v14

    move/from16 v33, v4

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v39}, LX/0atk;->A04(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0EZ9;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG1;LX/0fsN;LX/0GKB;LX/0GKB;Lcom/instagram/search/common/analytics/SearchContext;LX/0H8J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/0bMx;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, LX/0bMx;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v9}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v6

    invoke-virtual {v6}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v5, LX/0aF7;->A00:LX/0aF7;

    const v2, -0x4c2f480b

    invoke-static {v7, v2, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v2

    const/4 v12, 0x0

    const v8, -0x516ff84b

    invoke-static {v2, v8}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    const-string v2, "itas-android"

    invoke-static {v2, v8}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v8, LX/0HSY;

    invoke-direct {v8, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v2, LX/0HSF;

    invoke-direct {v2, v12, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    invoke-static {v7}, LX/0dBw;->A00(LX/0XQI;)LX/0G14;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0aF7;->A09(LX/0G14;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bMx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0dBt;->A00(LX/0XQI;)LX/0G0e;

    move-result-object v4

    invoke-virtual {v5, v1, v4, v2}, LX/0aF7;->A05(Landroid/content/Context;LX/0G0e;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0dBo;->A00(LX/0XQI;)LX/0G0d;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0aF7;->A0D(LX/0G0d;)Z

    move-result v19

    invoke-static {v7}, LX/0dC0;->A00(LX/0XQI;)LX/0G1W;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0aF7;->A0F(LX/0G1W;)Z

    move-result v20

    invoke-interface {v7}, LX/0XQI;->BKU()LX/1amo;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v7}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0dBy;->A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)LX/0G1U;

    move-result-object v8

    :cond_6
    invoke-virtual {v5, v8}, LX/0aF7;->A04(LX/0G1U;)LX/0Crb;

    move-result-object v11

    sget-object v4, LX/0RXX;->A00:LX/0nez;

    invoke-virtual {v6, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RXX;

    invoke-virtual {v5, v4, v2}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const/16 v21, 0x1

    const v16, 0x7f07001f

    new-instance v10, LX/0CPZ;

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v10 .. v24}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v22

    invoke-static {v1, v10}, LX/0QMH;->A01(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    invoke-static {v1, v10}, LX/0QMH;->A00(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move/from16 v27, v21

    invoke-static/range {v22 .. v27}, LX/0QMH;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CPZ;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    const v4, 0x2c024

    invoke-static {v2, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b4o;

    invoke-static {v1}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v23

    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v1, v2, v5, v4}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    new-instance v2, LX/0ING;

    move-object/from16 v17, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v16

    invoke-direct/range {v17 .. v23}, LX/0ING;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    invoke-virtual {v6, v1, v2}, LX/0b4o;->A00(Landroid/content/Context;LX/0ING;)LX/01O6;

    goto/16 :goto_1

    :cond_7
    move-object v15, v12

    goto :goto_3

    :cond_8
    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v2, LX/0HSH;

    invoke-direct {v2, v12, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_2

    :cond_9
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02af9

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_a
    return-void
.end method
