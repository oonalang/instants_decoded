.class public final LX/0YgN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.photo.edit.bottomsheet.tools.videoedit.VideoEditBottomSheetContentControllerKt$rememberGenerateCoverThumbnails$1$1"
    f = "VideoEditBottomSheetContentController.kt"
    l = {
        0x29d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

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

.field public final synthetic A0D:I

.field public final synthetic A0E:I

.field public final synthetic A0F:I

.field public final synthetic A0G:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0H:LX/02PW;

.field public final synthetic A0I:LX/06ng;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/02PW;LX/06ng;LX/0faJ;IIIII)V
    .locals 1

    iput-object p1, p0, LX/0YgN;->A0G:Landroidx/compose/runtime/MutableState;

    iput p5, p0, LX/0YgN;->A0B:I

    iput p6, p0, LX/0YgN;->A0D:I

    iput p7, p0, LX/0YgN;->A0C:I

    iput p8, p0, LX/0YgN;->A0E:I

    iput p9, p0, LX/0YgN;->A0F:I

    iput-object p2, p0, LX/0YgN;->A0H:LX/02PW;

    iput-object p3, p0, LX/0YgN;->A0I:LX/06ng;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v1, p0, LX/0YgN;->A0G:Landroidx/compose/runtime/MutableState;

    iget v5, p0, LX/0YgN;->A0B:I

    iget v6, p0, LX/0YgN;->A0D:I

    iget v7, p0, LX/0YgN;->A0C:I

    iget v8, p0, LX/0YgN;->A0E:I

    iget v9, p0, LX/0YgN;->A0F:I

    iget-object v2, p0, LX/0YgN;->A0H:LX/02PW;

    iget-object v3, p0, LX/0YgN;->A0I:LX/06ng;

    new-instance v0, LX/0YgN;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/0YgN;-><init>(Landroidx/compose/runtime/MutableState;LX/02PW;LX/06ng;LX/0faJ;IIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YgN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YgN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v13, p0

    iget v0, v13, LX/0YgN;->A06:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget v11, v13, LX/0YgN;->A05:I

    iget v10, v13, LX/0YgN;->A04:I

    iget v4, v13, LX/0YgN;->A03:I

    iget v3, v13, LX/0YgN;->A00:F

    iget v0, v13, LX/0YgN;->A02:I

    move/from16 v18, v0

    iget v5, v13, LX/0YgN;->A01:I

    iget-object v14, v13, LX/0YgN;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v9, v13, LX/0YgN;->A09:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v8, v13, LX/0YgN;->A08:Ljava/lang/Object;

    check-cast v8, LX/06ng;

    iget-object v6, v13, LX/0YgN;->A07:Ljava/lang/Object;

    check-cast v6, LX/02PW;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_9

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CO4;

    iget-object v0, v2, LX/0CO4;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget v0, v2, LX/0CO4;->A00:I

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v17 .. v17}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2

    if-lt v0, v11, :cond_1

    :cond_2
    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0YgN;->A0G:Landroidx/compose/runtime/MutableState;

    iget v6, v13, LX/0YgN;->A0B:I

    iget v4, v13, LX/0YgN;->A0D:I

    iget v3, v13, LX/0YgN;->A0C:I

    const/4 v2, 0x0

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1, v6, v4, v3, v10}, LX/0CO4;->A00(Ljava/util/List;IIIZ)LX/0CO4;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v5, v13, LX/0YgN;->A0E:I

    iget v4, v13, LX/0YgN;->A0F:I

    sub-int/2addr v5, v4

    if-le v6, v7, :cond_5

    int-to-float v3, v5

    add-int/lit8 v0, v6, -0x1

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_2
    invoke-static {v10, v6}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    add-int/2addr v1, v4

    rem-int/lit16 v0, v1, 0x1f4

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0254;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_7
    iget-object v6, v13, LX/0YgN;->A0H:LX/02PW;

    iget-object v8, v13, LX/0YgN;->A0I:LX/06ng;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v18, 0x1f4

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v15}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget v11, v2, LX/0CO4;->A00:I

    iget v1, v2, LX/0CO4;->A02:I

    iget v0, v2, LX/0CO4;->A01:I

    iget-boolean v2, v2, LX/0CO4;->A04:Z

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v15, v11, v1, v0, v2}, LX/0CO4;->A00(Ljava/util/List;IIIZ)LX/0CO4;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_9
    move v11, v10

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v16

    const/4 v15, 0x0

    iput-object v6, v13, LX/0YgN;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/0YgN;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/0YgN;->A09:Ljava/lang/Object;

    iput-object v14, v13, LX/0YgN;->A0A:Ljava/lang/Object;

    iput v5, v13, LX/0YgN;->A01:I

    move/from16 v0, v18

    iput v0, v13, LX/0YgN;->A02:I

    iput v3, v13, LX/0YgN;->A00:F

    iput v4, v13, LX/0YgN;->A03:I

    iput v10, v13, LX/0YgN;->A04:I

    iput v11, v13, LX/0YgN;->A05:I

    iput v7, v13, LX/0YgN;->A06:I

    new-instance v2, LX/0cmP;

    invoke-direct {v2, v15}, LX/0cmP;-><init>(LX/0gtn;)V

    const/16 v0, 0x14

    new-instance v15, LX/0kdo;

    invoke-direct {v15, v2, v0}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-virtual {v6, v8, v15, v1, v0}, LX/02PW;->A0j(LX/06ng;LX/07xo;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v2, v13}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    if-ne v1, v12, :cond_0

    return-object v12

    :cond_c
    iget-object v4, v13, LX/0YgN;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO4;

    iget v3, v0, LX/0CO4;->A00:I

    iget v2, v0, LX/0CO4;->A02:I

    iget v1, v0, LX/0CO4;->A01:I

    iget-object v0, v0, LX/0CO4;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v1, v7}, LX/0CO4;->A00(Ljava/util/List;IIIZ)LX/0CO4;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
