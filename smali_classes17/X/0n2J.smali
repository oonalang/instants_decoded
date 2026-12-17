.class public abstract LX/0n2J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/0Rwb;

    invoke-direct {v0, v1}, LX/0Rwb;-><init>(I)V

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0n2J;->A00:LX/0P54;

    const-string v0, "\\S+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0n2J;->A01:LX/06aM;

    return-void
.end method

.method public static final A00(LX/14az;LX/0C7Y;LX/0zaR;J)LX/0C7Y;
    .locals 28

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x77ff5d3a

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69c45543

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0n2J;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ceH;

    if-nez v4, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f448689

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v0, v4, LX/0ceH;->A01:Ljava/util/Map;

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v4, LX/0ceH;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v4, LX/0ceH;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    add-int/2addr v2, v11

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-le v2, v0, :cond_7

    const/4 v6, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0C72;->A08(LX/0C7Y;)V

    sget-object v5, LX/0n2J;->A01:LX/06aM;

    iget-object v0, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/0C28;

    add-int v1, v11, v6

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_4

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v5

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v6}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v5

    long-to-float v1, v5

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v5

    cmpg-float v0, v5, v7

    if-gez v0, :cond_4

    :goto_2
    const/4 v13, 0x0

    move-wide/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 p1, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v1, v0, LX/06dg;->A00:I

    invoke-static {v9}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v2, v12, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_4
    move v6, v8

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e0bd68c

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ad9eec7

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x194532ac

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/06kA;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0KUr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zaR;

    instance-of v0, v2, LX/0ptj;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0ptj;

    iget-object v3, v0, LX/0ptj;->A00:LX/06af;

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaT;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0pvz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pwO;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pwO;

    iget-object v1, v1, LX/0pwO;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0puB;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0puB;

    iget-object v3, v0, LX/0puB;->A01:LX/06af;

    :cond_2
    sget-object v1, LX/0n2J;->A01:LX/06aM;

    const/4 v0, 0x0

    invoke-static {p0, p4, p5, v0, v3}, LX/0n1n;->A00(LX/0KUr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0eEd;

    move-result-object v0

    iget-object v0, v0, LX/0eEd;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v1

    iget v0, p6, LX/05fl;->A00:I

    invoke-static {v2, p1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2, p2, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p6, LX/05fl;->A00:I

    add-int/2addr v0, v1

    iput v0, p6, LX/05fl;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0ptN;

    if-eqz v0, :cond_4

    check-cast v2, LX/0ptN;

    iget-object p3, v2, LX/0ptN;->A00:LX/06af;

    invoke-static/range {p0 .. p6}, LX/0n2J;->A02(LX/0KUr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0puO;

    if-eqz v0, :cond_5

    check-cast v2, LX/0puO;

    iget-object v0, v2, LX/0puO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object p3, v0, LX/0mSM;->A00:LX/06af;

    invoke-static/range {p0 .. p6}, LX/0n2J;->A02(LX/0KUr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0puj;

    if-eqz v0, :cond_6

    check-cast v2, LX/0puj;

    iget-object v0, v2, LX/0puj;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object p3, v0, LX/0mSM;->A00:LX/06af;

    invoke-static/range {p0 .. p6}, LX/0n2J;->A02(LX/0KUr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;)V

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/0puL;

    if-eqz v0, :cond_0

    check-cast v2, LX/0puL;

    iget-object v0, v2, LX/0puL;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object p3, v0, LX/0mSN;->A00:LX/06af;

    invoke-static/range {p0 .. p6}, LX/0n2J;->A02(LX/0KUr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0puL;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object p3, v0, LX/0mSN;->A00:LX/06af;

    :try_start_0
    invoke-static/range {p0 .. p6}, LX/0n2J;->A02(LX/0KUr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method
