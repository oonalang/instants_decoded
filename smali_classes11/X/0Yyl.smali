.class public final LX/0Yyl;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0Yyl;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Yyl;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0Yyl;

    invoke-direct {v2, v0, p3}, LX/0Yyl;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0Yyl;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Yyl;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Yyl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    new-instance v2, LX/0Yyl;

    invoke-direct {v2, v0, p3}, LX/0Yyl;-><init>(ILX/0faJ;)V

    iput-boolean v1, v2, LX/0Yyl;->A01:Z

    iput-object p2, v2, LX/0Yyl;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    iget v1, v2, LX/0Yyl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/0Yyl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v2, LX/0Yyl;->A01:Z

    move/from16 v43, v0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0GI0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GI0;

    iget-object v0, v1, LX/0GI0;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0GI0;->A0H:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0GI0;->A0V:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0GI0;->A0N:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0GI0;->A0L:Z

    move/from16 v41, v0

    iget v0, v1, LX/0GI0;->A05:I

    move/from16 v35, v0

    iget v0, v1, LX/0GI0;->A04:I

    move/from16 v36, v0

    iget v0, v1, LX/0GI0;->A02:I

    move/from16 v37, v0

    iget v0, v1, LX/0GI0;->A03:I

    move/from16 v38, v0

    iget v0, v1, LX/0GI0;->A01:F

    move/from16 v33, v0

    iget v0, v1, LX/0GI0;->A00:F

    move/from16 v34, v0

    iget-object v0, v1, LX/0GI0;->A08:LX/0BUq;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0GI0;->A0O:Z

    move/from16 v42, v0

    iget-object v0, v1, LX/0GI0;->A09:LX/0CMH;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0GI0;->A0D:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0GI0;->A0S:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0GI0;->A0W:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/0GI0;->A0C:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0GI0;->A07:LX/0ba8;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/0GI0;->A06:LX/0aZn;

    iget-object v14, v1, LX/0GI0;->A0I:Ljava/util/List;

    iget-object v13, v1, LX/0GI0;->A0J:Ljava/util/List;

    iget-boolean v12, v1, LX/0GI0;->A0U:Z

    iget-boolean v11, v1, LX/0GI0;->A0Q:Z

    iget-object v10, v1, LX/0GI0;->A0G:Ljava/lang/String;

    iget-object v9, v1, LX/0GI0;->A0K:LX/04Ac;

    iget-object v8, v1, LX/0GI0;->A0B:LX/04M3;

    iget-object v7, v1, LX/0GI0;->A0E:Ljava/lang/String;

    iget-boolean v6, v1, LX/0GI0;->A0M:Z

    iget-boolean v5, v1, LX/0GI0;->A0R:Z

    iget-boolean v4, v1, LX/0GI0;->A0T:Z

    iget-boolean v3, v1, LX/0GI0;->A0P:Z

    iget-object v0, v1, LX/0GI0;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v1, LX/0GI0;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move/from16 v46, v12

    move/from16 v47, v11

    move/from16 v48, v6

    move/from16 v49, v5

    move/from16 v50, v4

    move/from16 v51, v3

    invoke-direct/range {v17 .. v51}, LX/0GI0;-><init>(LX/0aZn;LX/0ba8;LX/0BUq;LX/0CMH;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;LX/04M3;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/04Ac;FFIIIIZZZZZZZZZZZZZ)V

    :cond_0
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, v1, LX/0GHY;

    if-eqz v0, :cond_0

    move-object v13, v1

    check-cast v13, LX/0GHY;

    iget-object v15, v13, LX/0GHY;->A08:Ljava/lang/String;

    iget-boolean v14, v13, LX/0GHY;->A0B:Z

    iget v12, v13, LX/0GHY;->A05:I

    iget v11, v13, LX/0GHY;->A04:I

    iget v10, v13, LX/0GHY;->A02:I

    iget v9, v13, LX/0GHY;->A03:I

    iget-boolean v8, v13, LX/0GHY;->A0C:Z

    iget-object v7, v13, LX/0GHY;->A07:Ljava/lang/Float;

    iget v6, v13, LX/0GHY;->A00:F

    iget v5, v13, LX/0GHY;->A01:F

    iget-boolean v4, v13, LX/0GHY;->A0A:Z

    iget-boolean v3, v13, LX/0GHY;->A09:Z

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0GHY;

    invoke-direct {v1, v0}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput-object v15, v1, LX/0GHY;->A08:Ljava/lang/String;

    iput-boolean v14, v1, LX/0GHY;->A0B:Z

    iput v12, v1, LX/0GHY;->A05:I

    iput v11, v1, LX/0GHY;->A04:I

    iput v10, v1, LX/0GHY;->A02:I

    iput v9, v1, LX/0GHY;->A03:I

    iput-boolean v8, v1, LX/0GHY;->A0C:Z

    iput-object v7, v1, LX/0GHY;->A07:Ljava/lang/Float;

    iput v6, v1, LX/0GHY;->A00:F

    iput v5, v1, LX/0GHY;->A01:F

    iput-boolean v4, v1, LX/0GHY;->A0A:Z

    iput-boolean v3, v1, LX/0GHY;->A09:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0GHY;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0GHY;->A06:LX/0ba8;

    iput-object v0, v1, LX/0GHY;->A06:LX/0ba8;

    goto :goto_1

    :cond_2
    iget-boolean v0, v2, LX/0Yyl;->A01:Z

    iget-object v1, v2, LX/0Yyl;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    sget-object v0, LX/0HlG;->A02:LX/0HlG;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/0Yyl;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0Yyl;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0TGm;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6
    iget-object v3, v2, LX/0Yyl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-boolean v1, v2, LX/0Yyl;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0NOp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v3, :cond_7

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v2, LX/0NOp;->A01:Z

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    :cond_9
    iput-object v3, v2, LX/0NOp;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v2
.end method
