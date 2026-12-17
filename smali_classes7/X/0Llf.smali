.class public final LX/0Llf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Llf;->$t:I

    iput-object p1, p0, LX/0Llf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/0Llf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FVo;

    iget-object v0, v6, LX/0FVo;->A01:LX/0Cjc;

    iget-object v0, v0, LX/0Cjc;->A0A:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    iget-object v1, v6, LX/0FVo;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_5

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget-object v5, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_5

    if-ltz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    return-object v3

    :pswitch_2
    iget-object v0, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v2, v0, LX/0ir1;->A0A:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-static {v5, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v5, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v2}, LX/00C1;->A06(I)J

    move-result-wide v2

    invoke-static {v5, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v14, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v14}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v1, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v16, "args"

    if-nez v1, :cond_b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v17, v0

    iget-boolean v15, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    iget-boolean v12, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iget-boolean v11, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    iget-object v10, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iget-boolean v8, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    iget-object v7, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iget-boolean v5, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    iget-boolean v4, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    iget-boolean v3, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-eqz v0, :cond_c

    sget-object v18, LX/07Vf;->A03:LX/07Vf;

    :goto_7
    iget-object v2, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0Gvw;

    const/4 v1, 0x0

    new-instance v0, LX/04SP;

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v17

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v23

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v38}, LX/04SP;-><init>(LX/07Vf;LX/0Gvw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZ)V

    iget-object v2, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v18, LX/07Vf;->A04:LX/07Vf;

    goto :goto_7

    :cond_d
    iget-object v6, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    if-nez v6, :cond_e

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_e
    iget-object v2, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v2, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v2, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v2, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-static {v1, v13, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06Dr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/06Dr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06Dr;->A01:LX/04SP;

    iput-object v6, v1, LX/06Dr;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/06Dr;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/06Dr;->A04:Ljava/util/List;

    iput-object v2, v1, LX/06Dr;->A02:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    iget-object v2, v0, LX/0TMN;->A00:LX/0MH1;

    sget-object v0, LX/0TMN;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    iget v0, v2, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v0

    :pswitch_5
    iget-object v6, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CoN;

    iget-object v1, v6, LX/0CoN;->A05:LX/0C4X;

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    invoke-virtual {v1, v0}, LX/0C4X;->A12(LX/0NQ7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GNG;

    iget-object v0, v6, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a(Ljava/lang/String;)LX/05jv;

    move-result-object v11

    iget v4, v1, LX/0GNG;->A07:I

    iget v3, v1, LX/0GNG;->A04:I

    iget-object v2, v1, LX/0GNG;->A0I:Ljava/lang/String;

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-eqz v11, :cond_13

    iget v0, v11, LX/05jv;->A01:F

    float-to-double v0, v0

    div-double/2addr v0, v12

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v0, v11, LX/05jv;->A04:F

    float-to-double v0, v0

    div-double/2addr v0, v12

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v0, v11, LX/05jv;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget v0, v11, LX/05jv;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_a
    new-instance v1, LX/083m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/083m;->A06:Ljava/lang/String;

    iput v4, v1, LX/083m;->A01:I

    iput v3, v1, LX/083m;->A00:I

    iput-object v2, v1, LX/083m;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/083m;->A02:Ljava/lang/Double;

    iput-object v10, v1, LX/083m;->A03:Ljava/lang/Double;

    iput-object v9, v1, LX/083m;->A05:Ljava/lang/Double;

    iput-object v0, v1, LX/083m;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    goto :goto_a

    :pswitch_6
    iget-object v0, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVo;

    iget-object v0, v0, LX/0FVo;->A01:LX/0Cjc;

    iget-object v0, v0, LX/0Cjc;->A0A:Ljava/util/List;

    if-eqz v0, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v11, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v11, LX/01W1;

    iget v1, v11, LX/01W1;->A03:I

    const/4 v4, 0x1

    const/4 v10, 0x1

    if-lt v1, v4, :cond_15

    move v10, v1

    const/4 v0, 0x5

    const/4 v3, 0x2

    if-ge v1, v0, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    add-int/2addr v10, v3

    sub-int/2addr v10, v4

    div-int/2addr v10, v3

    const v9, 0x43308000    # 176.5f

    const v0, 0x430826e9

    if-ne v3, v4, :cond_17

    const v9, 0x43a78000    # 335.0f

    const v0, 0x439d5375

    :cond_17
    const/high16 v12, 0x41d80000    # 27.0f

    iget v1, v11, LX/01W1;->A01:F

    mul-float/2addr v12, v1

    mul-float/2addr v9, v1

    const v13, 0x41a2c8b4    # 20.348f

    mul-float/2addr v13, v1

    mul-float/2addr v0, v1

    float-to-int v15, v0

    iget-object v0, v11, LX/01W1;->A04:LX/03L5;

    iget-object v0, v0, LX/03L5;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x0

    if-ne v3, v4, :cond_18

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03UU;

    invoke-static/range {v10 .. v15}, LX/01W1;->A01(LX/03UU;LX/01W1;FFFI)LX/09Fg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v14, v0, LX/09Fg;->A00:F

    iget-object v0, v0, LX/09Fg;->A05:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v14, v0

    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v14, v5

    goto :goto_b

    :cond_18
    const v8, 0x42956433

    mul-float/2addr v8, v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_1c

    check-cast v16, LX/03UU;

    div-int v0, v6, v10

    rem-int/2addr v6, v10

    int-to-float v3, v0

    mul-float/2addr v3, v9

    add-float/2addr v3, v12

    int-to-float v0, v6

    mul-float/2addr v0, v8

    move-object/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v13

    move/from16 v20, v0

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/01W1;->A01(LX/03UU;LX/01W1;FFFI)LX/09Fg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/09Fg;->A00:F

    iget-object v0, v0, LX/09Fg;->A05:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v6, v5

    goto :goto_c

    :cond_19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v11, LX/01W1;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048H;

    iget v10, v0, LX/048H;->A02:F

    mul-float/2addr v10, v1

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v3, v1

    const/high16 v13, 0x41a00000    # 20.0f

    mul-float/2addr v13, v1

    add-float v1, v10, v3

    add-float/2addr v1, v13

    add-float/2addr v1, v3

    add-float/2addr v1, v4

    iget v0, v11, LX/01W1;->A02:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A00(FF)F

    move-result v11

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1a

    const/4 v11, 0x0

    :cond_1a
    add-float/2addr v10, v11

    add-float/2addr v10, v3

    add-float/2addr v13, v10

    add-float/2addr v13, v3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Fg;

    iget-object v8, v0, LX/09Fg;->A06:Landroid/text/StaticLayout;

    iget v7, v0, LX/09Fg;->A03:F

    iget v6, v0, LX/09Fg;->A02:F

    add-float/2addr v6, v13

    iget-object v5, v0, LX/09Fg;->A07:Landroid/text/StaticLayout;

    iget-object v4, v0, LX/09Fg;->A05:Landroid/text/StaticLayout;

    iget v3, v0, LX/09Fg;->A04:F

    iget v2, v0, LX/09Fg;->A01:F

    add-float/2addr v2, v13

    iget v0, v0, LX/09Fg;->A00:F

    add-float/2addr v0, v13

    invoke-static {v8, v5, v4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09Fg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09Fg;->A06:Landroid/text/StaticLayout;

    iput v7, v1, LX/09Fg;->A03:F

    iput v6, v1, LX/09Fg;->A02:F

    iput-object v5, v1, LX/09Fg;->A07:Landroid/text/StaticLayout;

    iput-object v4, v1, LX/09Fg;->A05:Landroid/text/StaticLayout;

    iput v3, v1, LX/09Fg;->A04:F

    iput v2, v1, LX/09Fg;->A01:F

    iput v0, v1, LX/09Fg;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    new-instance v1, LX/08vT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/08vT;->A00:F

    iput v10, v1, LX/08vT;->A01:F

    iput-object v9, v1, LX/08vT;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v11, v1, LX/0Llf;->A00:Ljava/lang/Object;

    check-cast v11, LX/01W1;

    const/high16 v9, 0x41e80000    # 29.0f

    iget v1, v11, LX/01W1;->A01:F

    mul-float/2addr v9, v1

    const v8, 0x439b8000    # 311.0f

    mul-float/2addr v8, v1

    const v7, 0x43308000    # 176.5f

    mul-float/2addr v7, v1

    const v6, 0x42956433

    mul-float/2addr v6, v1

    const v13, 0x41a2c8b4    # 20.348f

    mul-float/2addr v13, v1

    const v0, 0x430826e9

    mul-float/2addr v0, v1

    float-to-int v15, v0

    iget-object v0, v11, LX/01W1;->A04:LX/03L5;

    iget-object v1, v0, LX/03L5;->A00:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_1c

    check-cast v10, LX/03UU;

    div-int/lit8 v1, v3, 0x5

    rem-int/lit8 v0, v3, 0x5

    int-to-float v12, v1

    mul-float/2addr v12, v7

    add-float/2addr v12, v9

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float v14, v8, v0

    invoke-static/range {v10 .. v15}, LX/01W1;->A01(LX/03UU;LX/01W1;FFFI)LX/09Fg;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_e

    :cond_1c
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
