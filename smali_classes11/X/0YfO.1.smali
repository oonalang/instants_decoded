.class public final LX/0YfO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.photo.edit.bottomsheet.tools.videoedit.VideoEditBottomSheetContentControllerKt$rememberGenerateTrimThumbnails$1$1"
    f = "VideoEditBottomSheetContentController.kt"
    l = {
        0x25b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:I

.field public final synthetic A0C:I

.field public final synthetic A0D:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0E:LX/02PW;

.field public final synthetic A0F:LX/06ng;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/02PW;LX/06ng;LX/0faJ;II)V
    .locals 1

    iput p5, p0, LX/0YfO;->A0C:I

    iput p6, p0, LX/0YfO;->A0B:I

    iput-object p1, p0, LX/0YfO;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0YfO;->A0E:LX/02PW;

    iput-object p3, p0, LX/0YfO;->A0F:LX/06ng;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v5, p0, LX/0YfO;->A0C:I

    iget v6, p0, LX/0YfO;->A0B:I

    iget-object v1, p0, LX/0YfO;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0YfO;->A0E:LX/02PW;

    iget-object v3, p0, LX/0YfO;->A0F:LX/06ng;

    new-instance v0, LX/0YfO;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0YfO;-><init>(Landroidx/compose/runtime/MutableState;LX/02PW;LX/06ng;LX/0faJ;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YfO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YfO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v12, p0

    iget v0, v12, LX/0YfO;->A06:I

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget v13, v12, LX/0YfO;->A05:I

    iget v10, v12, LX/0YfO;->A04:I

    iget v9, v12, LX/0YfO;->A03:I

    iget v8, v12, LX/0YfO;->A02:I

    iget v2, v12, LX/0YfO;->A01:I

    iget v3, v12, LX/0YfO;->A00:I

    iget-object v7, v12, LX/0YfO;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v12, LX/0YfO;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v12, LX/0YfO;->A08:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    iget-object v4, v12, LX/0YfO;->A07:Ljava/lang/Object;

    check-cast v4, LX/02PW;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0COU;

    iget-object v0, v14, LX/0COU;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget v0, v14, LX/0COU;->A00:I

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2

    if-lt v0, v13, :cond_1

    :cond_2
    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v3, v12, LX/0YfO;->A0C:I

    iget v0, v12, LX/0YfO;->A0B:I

    div-int v2, v3, v0

    invoke-static {v10, v3}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    rem-int/lit16 v0, v1, 0x1f4

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, LX/0254;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    iget-object v4, v12, LX/0YfO;->A0E:LX/02PW;

    iget-object v5, v12, LX/0YfO;->A0F:LX/06ng;

    iget-object v6, v12, LX/0YfO;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v8, 0x1f4

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget v13, v14, LX/0COU;->A02:I

    iget v1, v14, LX/0COU;->A01:I

    iget-boolean v14, v14, LX/0COU;->A05:Z

    invoke-static/range {v16 .. v16}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0COU;

    move-object v15, v0

    move/from16 v17, v18

    move/from16 v18, v13

    move/from16 v19, v1

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0COU;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_6
    move v13, v10

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v15, v9}, LX/001K;->A1Q(II)Z

    move-result v16

    const/4 v1, 0x0

    iput-object v4, v12, LX/0YfO;->A07:Ljava/lang/Object;

    iput-object v5, v12, LX/0YfO;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/0YfO;->A09:Ljava/lang/Object;

    iput-object v7, v12, LX/0YfO;->A0A:Ljava/lang/Object;

    iput v3, v12, LX/0YfO;->A00:I

    iput v2, v12, LX/0YfO;->A01:I

    iput v8, v12, LX/0YfO;->A02:I

    iput v9, v12, LX/0YfO;->A03:I

    iput v10, v12, LX/0YfO;->A04:I

    iput v13, v12, LX/0YfO;->A05:I

    const/4 v0, 0x1

    iput v0, v12, LX/0YfO;->A06:I

    new-instance v14, LX/0cmP;

    invoke-direct {v14, v1}, LX/0cmP;-><init>(LX/0gtn;)V

    const/16 v0, 0x14

    new-instance v1, LX/0kdo;

    invoke-direct {v1, v14, v0}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-virtual {v4, v5, v1, v15, v0}, LX/02PW;->A0j(LX/06ng;LX/07xo;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v14, v12}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    if-ne v1, v11, :cond_0

    return-object v11

    :cond_9
    iget-object v1, v12, LX/0YfO;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COU;

    iget v4, v0, LX/0COU;->A00:I

    iget v5, v0, LX/0COU;->A02:I

    iget v6, v0, LX/0COU;->A01:I

    iget-object v3, v0, LX/0COU;->A04:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0COU;

    invoke-direct/range {v2 .. v7}, LX/0COU;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
