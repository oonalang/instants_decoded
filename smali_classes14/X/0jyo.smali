.class public final LX/0jyo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.ClipsTimelineRemoveBgMiniSheetContentInteractor$miniSheetUiState$1"
    f = "ClipsTimelineRemoveBgMiniSheetContentInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Z

.field public synthetic A02:Z

.field public final synthetic A03:LX/0bcZ;


# direct methods
.method public constructor <init>(LX/0bcZ;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0jyo;->A03:LX/0bcZ;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0jyo;->A03:LX/0bcZ;

    new-instance v1, LX/0jyo;

    invoke-direct {v1, v0, p4}, LX/0jyo;-><init>(LX/0bcZ;LX/07nn;)V

    iput-boolean v4, v1, LX/0jyo;->A01:Z

    iput-boolean v3, v1, LX/0jyo;->A02:Z

    iput v2, v1, LX/0jyo;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jyo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/0jyo;->A01:Z

    iget-boolean v3, v0, LX/0jyo;->A02:Z

    iget v7, v0, LX/0jyo;->A00:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01ZX;->A00(I)F

    move-result v31

    iget-object v0, v0, LX/0jyo;->A03:LX/0bcZ;

    iget-object v0, v0, LX/0bcZ;->A00:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f131267

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/16 v34, 0x0

    new-instance v8, LX/0CIg;

    move-object v10, v11

    move-object v12, v11

    move v13, v3

    move/from16 v14, v34

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v3, LX/0CJP;

    invoke-direct {v3, v8, v2}, LX/0CJP;-><init>(LX/08Uk;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0bbf;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v10}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v8, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v23

    const/high16 v3, 0x42200000    # 40.0f

    new-instance v4, LX/0396;

    invoke-direct {v4, v3}, LX/0396;-><init>(F)V

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v3, LX/0B30;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v34

    move/from16 v25, v34

    move/from16 v26, v34

    invoke-direct/range {v12 .. v26}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CJT;

    move/from16 v14, v34

    move-object v9, v3

    move v13, v2

    invoke-direct/range {v9 .. v14}, LX/0CJT;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v28

    if-eqz v5, :cond_2

    const-string v16, "On"

    :goto_1
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v30

    fill-array-data v30, :array_0

    const-string v17, "Remove background toggle"

    const-string v15, ""

    new-instance v9, LX/0CJe;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v28

    move/from16 v32, v31

    move/from16 v33, v2

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    invoke-direct/range {v9 .. v38}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0CJW;

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move/from16 v9, v34

    move v10, v2

    invoke-direct/range {v3 .. v10}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v3, v1}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v10

    instance-of v1, v0, LX/0JYH;

    if-eqz v1, :cond_1

    check-cast v0, LX/0JYH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v4

    :cond_1
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, LX/0CKU;

    move-object v9, v11

    move/from16 v11, v34

    move v12, v11

    move v13, v11

    move v14, v2

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v3

    :cond_2
    const-string v16, "Off"

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
