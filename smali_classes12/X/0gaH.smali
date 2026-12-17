.class public final LX/0gaH;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.aifonts.ui.AiFontsUiStateUseCase$createUiState$1"
    f = "AiFontsUiStateUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/09Ge;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/09Ge;LX/07nn;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0gaH;->A03:Z

    iput-object p1, p0, LX/0gaH;->A02:LX/09Ge;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/07nn;

    iget-boolean v2, p0, LX/0gaH;->A03:Z

    iget-object v0, p0, LX/0gaH;->A02:LX/09Ge;

    new-instance v1, LX/0gaH;

    invoke-direct {v1, v0, p3, v2}, LX/0gaH;-><init>(LX/09Ge;LX/07nn;Z)V

    iput-object p1, v1, LX/0gaH;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0gaH;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gaH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0gaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fq5;

    iget-object v9, v1, LX/0gaH;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FZR;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0FZR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0NVj;->A00:LX/0NVj;

    :goto_0
    check-cast v6, LX/0SnP;

    iget-object v12, v2, LX/0Fq5;->A00:Landroid/graphics/Bitmap;

    iget-object v7, v2, LX/0Fq5;->A02:LX/0D0S;

    iget-object v5, v2, LX/0Fq5;->A01:LX/07Zr;

    iget-object v0, v9, LX/0FZR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v28

    iget-object v4, v9, LX/0FZR;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Fq5;->A03:LX/08Xy;

    iget-boolean v2, v1, LX/0gaH;->A03:Z

    iget-object v0, v1, LX/0gaH;->A02:LX/09Ge;

    iget-object v0, v0, LX/09Ge;->A01:LX/0BB1;

    iget-object v8, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a7800083c6aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v30

    iget-object v8, v9, LX/0FZR;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0XbT;->A00:LX/0XbT;

    :goto_1
    new-instance v20, LX/0BD1;

    move-object/from16 v27, v4

    move/from16 v29, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v30}, LX/0BD1;-><init>(Landroid/graphics/Bitmap;LX/0SdZ;LX/07Zr;LX/0D0S;LX/0SnP;LX/08Xy;Ljava/lang/String;LX/05on;ZZ)V

    return-object v20

    :cond_0
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH0;

    iget-object v11, v0, LX/0GH0;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0GH0;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0GH0;->A03:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v9, v0, LX/0GH0;->A04:Ljava/lang/String;

    :cond_1
    iget-object v8, v0, LX/0GH0;->A06:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v17, 0x1

    new-instance v0, LX/0GUr;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-direct/range {v14 .. v23}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v21, 0x3fc0

    const/4 v14, 0x0

    const-string v17, ""

    const/4 v8, 0x0

    new-instance v13, LX/0GLU;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v22, v8

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v27}, LX/0GLU;-><init>(LX/0F7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    filled-new-array {v13}, [LX/0GLU;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0GPg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0GPg;->A01:LX/06af;

    iput-boolean v8, v10, LX/0GPg;->A05:Z

    iput-boolean v8, v10, LX/0GPg;->A06:Z

    iput-boolean v8, v10, LX/0GPg;->A04:Z

    iput-boolean v8, v10, LX/0GPg;->A03:Z

    iput-object v1, v10, LX/0GPg;->A02:LX/17xn;

    iput-object v0, v10, LX/0GPg;->A00:LX/06af;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    iget-object v0, v9, LX/0FZR;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0C2m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0C2m;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
