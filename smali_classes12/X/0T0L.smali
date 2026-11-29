.class public abstract LX/0T0L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2c

    new-instance v2, LX/0729;

    invoke-direct {v2, v0}, LX/0729;-><init>(I)V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0T0L;->A00:LX/0CGG;

    const-string v0, "\\S+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0T0L;->A01:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0CUU;LX/0dlm;J)LX/0CUU;
    .locals 28

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x77ff5d3a

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69c45543

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0T0L;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N2J;

    if-nez v3, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f448689

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v4}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v0, v3, LX/0N2J;->A01:Ljava/util/Map;

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v3, LX/0N2J;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, LX/0N2J;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    add-int/2addr v2, v11

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-le v2, v0, :cond_7

    const/4 v6, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0CUW;->A08(LX/0CUU;)V

    sget-object v5, LX/0T0L;->A01:LX/06aN;

    iget-object v0, v1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/0CtC;

    add-int v1, v11, v6

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v6}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v5

    long-to-float v1, v5

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v5

    cmpg-float v0, v5, v7

    if-gez v0, :cond_4

    :goto_2
    const/4 v13, 0x0

    move-wide/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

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

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v9}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-static {v9}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    invoke-virtual {v2, v12, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_4
    move v6, v8

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e0bd68c

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ad9eec7

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x194532ac

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/06kh;)V
    .locals 2

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/09gR;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;)V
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

    check-cast v2, LX/0dlm;

    instance-of v0, v2, LX/0Yfk;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Yfk;

    iget-object v3, v0, LX/0Yfk;->A00:LX/06ah;

    invoke-static {v3}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dln;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Yi0;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0YiM;

    if-eqz v0, :cond_2

    check-cast v1, LX/0YiM;

    iget-object v1, v1, LX/0YiM;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0Yg0;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Yg0;

    iget-object v3, v0, LX/0Yg0;->A01:LX/06ah;

    :cond_2
    sget-object v1, LX/0T0L;->A01:LX/06aN;

    const/4 v0, 0x0

    invoke-static {p0, p4, p5, v0, v3}, LX/0Sex;->A00(LX/09gR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0O7f;

    move-result-object v0

    iget-object v0, v0, LX/0O7f;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A00(LX/06da;)I

    move-result v1

    iget v0, p6, LX/05fm;->A00:I

    invoke-static {v2, p1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2, p2, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p6, LX/05fm;->A00:I

    add-int/2addr v0, v1

    iput v0, p6, LX/05fm;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0YfP;

    if-eqz v0, :cond_4

    check-cast v2, LX/0YfP;

    iget-object p3, v2, LX/0YfP;->A00:LX/06ah;

    invoke-static/range {p0 .. p6}, LX/0T0L;->A02(LX/09gR;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0Ygi;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Ygi;

    iget-object v0, v2, LX/0Ygi;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object p3, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static/range {p0 .. p6}, LX/0T0L;->A02(LX/09gR;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0Ygj;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Ygj;

    iget-object v0, v2, LX/0Ygj;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object p3, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static/range {p0 .. p6}, LX/0T0L;->A02(LX/09gR;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;)V

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/0YgA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0YgA;

    iget-object v0, v2, LX/0YgA;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object p3

    invoke-static/range {p0 .. p6}, LX/0T0L;->A02(LX/09gR;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0YgA;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object p3

    :try_start_0
    invoke-static/range {p0 .. p6}, LX/0T0L;->A02(LX/09gR;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method
