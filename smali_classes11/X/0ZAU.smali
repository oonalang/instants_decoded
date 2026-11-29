.class public final LX/0ZAU;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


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

.field public final synthetic A03:LX/0TCx;


# direct methods
.method public constructor <init>(LX/0TCx;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0ZAU;->A03:LX/0TCx;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/0faJ;

    iget-object v0, p0, LX/0ZAU;->A03:LX/0TCx;

    new-instance v1, LX/0ZAU;

    invoke-direct {v1, v0, p4}, LX/0ZAU;-><init>(LX/0TCx;LX/0faJ;)V

    iput-boolean v4, v1, LX/0ZAU;->A01:Z

    iput-boolean v3, v1, LX/0ZAU;->A02:Z

    iput v2, v1, LX/0ZAU;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/0ZAU;->A01:Z

    iget-boolean v3, v0, LX/0ZAU;->A02:Z

    iget v6, v0, LX/0ZAU;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v30, 0x0

    if-eqz v4, :cond_0

    const/high16 v30, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v0, LX/0ZAU;->A03:LX/0TCx;

    iget-object v0, v0, LX/0TCx;->A00:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f13125f

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/16 v33, 0x0

    new-instance v7, LX/0G01;

    move-object v9, v10

    move-object v11, v10

    move v12, v3

    move/from16 v13, v33

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v3, LX/0ENR;

    invoke-direct {v3, v7, v2}, LX/0ENR;-><init>(LX/0Id7;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0TBL;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    iget-object v7, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v22

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v12

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v3, LX/0Bv5;

    move-object v11, v3

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v33

    move/from16 v24, v33

    move/from16 v25, v33

    invoke-direct/range {v11 .. v25}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0ENX;

    move/from16 v13, v33

    move-object v8, v3

    move v12, v2

    invoke-direct/range {v8 .. v13}, LX/0ENX;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v27

    if-eqz v4, :cond_3

    const-string v15, "On"

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v16, "Remove background toggle"

    const-string v14, ""

    new-instance v8, LX/0ENg;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v27

    move-object/from16 v29, v3

    move/from16 v31, v30

    move/from16 v32, v2

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    invoke-direct/range {v8 .. v36}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0ENb;

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move/from16 v11, v33

    move v12, v2

    invoke-direct/range {v5 .. v12}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v5, v1}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v11

    instance-of v1, v0, LX/0GFg;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LX/0GFg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v5

    :cond_2
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v4, LX/0EOs;

    move/from16 v12, v33

    move v13, v12

    move v14, v12

    move v15, v2

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v4

    :cond_3
    const-string v15, "Off"

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
