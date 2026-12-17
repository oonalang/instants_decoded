.class public final LX/0jvM;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0jvM;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0jvM;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0jvM;

    invoke-direct {v2, v0, p3}, LX/0jvM;-><init>(ILX/07nn;)V

    iput-boolean v1, v2, LX/0jvM;->A01:Z

    iput-object p2, v2, LX/0jvM;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0jvM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    :goto_2
    new-instance v2, LX/0jvM;

    invoke-direct {v2, v0, p3}, LX/0jvM;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0jvM;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0jvM;->A01:Z

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    iget v1, v2, LX/0jvM;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-boolean v1, v2, LX/0jvM;->A01:Z

    iget-object v0, v2, LX/0jvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I4y;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, v2, LX/0jvM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v2, LX/0jvM;->A01:Z

    move/from16 v43, v0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0K1g;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K1g;

    iget-object v0, v1, LX/0K1g;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0K1g;->A0H:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0K1g;->A0V:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0K1g;->A0N:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0K1g;->A0L:Z

    move/from16 v41, v0

    iget v0, v1, LX/0K1g;->A05:I

    move/from16 v35, v0

    iget v0, v1, LX/0K1g;->A04:I

    move/from16 v36, v0

    iget v0, v1, LX/0K1g;->A02:I

    move/from16 v37, v0

    iget v0, v1, LX/0K1g;->A03:I

    move/from16 v38, v0

    iget v0, v1, LX/0K1g;->A01:F

    move/from16 v33, v0

    iget v0, v1, LX/0K1g;->A00:F

    move/from16 v34, v0

    iget-object v0, v1, LX/0K1g;->A08:LX/0ESI;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0K1g;->A0O:Z

    move/from16 v42, v0

    iget-object v0, v1, LX/0K1g;->A09:LX/0FS5;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0K1g;->A0D:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0K1g;->A0S:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0K1g;->A0W:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/0K1g;->A0C:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0K1g;->A07:LX/0mKz;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/0K1g;->A06:LX/0lo0;

    iget-object v14, v1, LX/0K1g;->A0I:Ljava/util/List;

    iget-object v13, v1, LX/0K1g;->A0J:Ljava/util/List;

    iget-boolean v12, v1, LX/0K1g;->A0U:Z

    iget-boolean v11, v1, LX/0K1g;->A0Q:Z

    iget-object v10, v1, LX/0K1g;->A0G:Ljava/lang/String;

    iget-object v9, v1, LX/0K1g;->A0K:LX/03fB;

    iget-object v8, v1, LX/0K1g;->A0B:LX/04EM;

    iget-object v7, v1, LX/0K1g;->A0E:Ljava/lang/String;

    iget-boolean v6, v1, LX/0K1g;->A0M:Z

    iget-boolean v5, v1, LX/0K1g;->A0R:Z

    iget-boolean v4, v1, LX/0K1g;->A0T:Z

    iget-boolean v3, v1, LX/0K1g;->A0P:Z

    iget-object v0, v1, LX/0K1g;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v1, LX/0K1g;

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

    invoke-direct/range {v17 .. v51}, LX/0K1g;-><init>(LX/0lo0;LX/0mKz;LX/0ESI;LX/0FS5;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;LX/04EM;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03fB;FFIIIIZZZZZZZZZZZZZ)V

    :cond_3
    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    instance-of v0, v1, LX/0K1e;

    if-eqz v0, :cond_3

    move-object v13, v1

    check-cast v13, LX/0K1e;

    iget-object v15, v13, LX/0K1e;->A08:Ljava/lang/String;

    iget-boolean v14, v13, LX/0K1e;->A0B:Z

    iget v12, v13, LX/0K1e;->A05:I

    iget v11, v13, LX/0K1e;->A04:I

    iget v10, v13, LX/0K1e;->A02:I

    iget v9, v13, LX/0K1e;->A03:I

    iget-boolean v8, v13, LX/0K1e;->A0C:Z

    iget-object v7, v13, LX/0K1e;->A07:Ljava/lang/Float;

    iget v6, v13, LX/0K1e;->A00:F

    iget v5, v13, LX/0K1e;->A01:F

    iget-boolean v4, v13, LX/0K1e;->A0A:Z

    iget-boolean v3, v13, LX/0K1e;->A09:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0K1e;

    invoke-direct {v1, v0}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object v15, v1, LX/0K1e;->A08:Ljava/lang/String;

    iput-boolean v14, v1, LX/0K1e;->A0B:Z

    iput v12, v1, LX/0K1e;->A05:I

    iput v11, v1, LX/0K1e;->A04:I

    iput v10, v1, LX/0K1e;->A02:I

    iput v9, v1, LX/0K1e;->A03:I

    iput-boolean v8, v1, LX/0K1e;->A0C:Z

    iput-object v7, v1, LX/0K1e;->A07:Ljava/lang/Float;

    iput v6, v1, LX/0K1e;->A00:F

    iput v5, v1, LX/0K1e;->A01:F

    iput-boolean v4, v1, LX/0K1e;->A0A:Z

    iput-boolean v3, v1, LX/0K1e;->A09:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0K1e;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0K1e;->A06:LX/0mKz;

    iput-object v0, v1, LX/0K1e;->A06:LX/0mKz;

    goto :goto_3

    :cond_5
    iget-boolean v0, v2, LX/0jvM;->A01:Z

    iget-object v1, v2, LX/0jvM;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    sget-object v0, LX/0N2U;->A02:LX/0N2U;

    goto :goto_4

    :cond_6
    iget-boolean v0, v2, LX/0jvM;->A01:Z

    iget-object v1, v2, LX/0jvM;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    sget-object v0, LX/07Ug;->A04:LX/07Ug;

    :goto_4
    if-ne v1, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v3, v2, LX/0jvM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-boolean v1, v2, LX/0jvM;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0ILj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v3, :cond_9

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v2, LX/0ILj;->A01:Z

    if-eqz v1, :cond_b

    const/4 v3, 0x0

    :cond_b
    iput-object v3, v2, LX/0ILj;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
