.class public final LX/06yA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A0H:LX/0C7e;

.field public final synthetic A0I:LX/06nA;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C7e;LX/06nA;LX/07nn;IIIII)V
    .locals 1

    iput-object p1, p0, LX/06yA;->A0G:Landroidx/compose/runtime/MutableState;

    iput p5, p0, LX/06yA;->A0B:I

    iput p6, p0, LX/06yA;->A0D:I

    iput p7, p0, LX/06yA;->A0C:I

    iput p8, p0, LX/06yA;->A0E:I

    iput p9, p0, LX/06yA;->A0F:I

    iput-object p2, p0, LX/06yA;->A0H:LX/0C7e;

    iput-object p3, p0, LX/06yA;->A0I:LX/06nA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, LX/06yA;->A0G:Landroidx/compose/runtime/MutableState;

    iget v5, p0, LX/06yA;->A0B:I

    iget v6, p0, LX/06yA;->A0D:I

    iget v7, p0, LX/06yA;->A0C:I

    iget v8, p0, LX/06yA;->A0E:I

    iget v9, p0, LX/06yA;->A0F:I

    iget-object v2, p0, LX/06yA;->A0H:LX/0C7e;

    iget-object v3, p0, LX/06yA;->A0I:LX/06nA;

    new-instance v0, LX/06yA;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/06yA;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7e;LX/06nA;LX/07nn;IIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v12, p0

    iget v0, v12, LX/06yA;->A06:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget v5, v12, LX/06yA;->A05:I

    iget v10, v12, LX/06yA;->A04:I

    iget v2, v12, LX/06yA;->A03:I

    iget v1, v12, LX/06yA;->A00:F

    iget v0, v12, LX/06yA;->A02:I

    move/from16 v18, v0

    iget v3, v12, LX/06yA;->A01:I

    iget-object v13, v12, LX/06yA;->A0A:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v9, v12, LX/06yA;->A09:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v8, v12, LX/06yA;->A08:Ljava/lang/Object;

    check-cast v8, LX/06nA;

    iget-object v7, v12, LX/06yA;->A07:Ljava/lang/Object;

    check-cast v7, LX/0C7e;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v14, :cond_9

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Nl;

    iget-object v0, v4, LX/02Nl;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget v0, v4, LX/02Nl;->A00:I

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v17 .. v17}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2

    if-lt v0, v5, :cond_1

    :cond_2
    invoke-virtual {v15, v0, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v12, LX/06yA;->A0G:Landroidx/compose/runtime/MutableState;

    iget v4, v12, LX/06yA;->A0B:I

    iget v5, v12, LX/06yA;->A0D:I

    iget v3, v12, LX/06yA;->A0C:I

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, LX/02Nl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/02Nl;->A00:I

    iput v5, v1, LX/02Nl;->A02:I

    iput v3, v1, LX/02Nl;->A01:I

    iput-object v2, v1, LX/02Nl;->A03:Ljava/util/List;

    iput-boolean v10, v1, LX/02Nl;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v3, v12, LX/06yA;->A0E:I

    iget v2, v12, LX/06yA;->A0F:I

    sub-int/2addr v3, v2

    if-le v4, v6, :cond_5

    int-to-float v1, v3

    add-int/lit8 v0, v4, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v10, v4}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    add-int/2addr v4, v2

    rem-int/lit16 v0, v4, 0x1f4

    sub-int/2addr v4, v0

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_7
    iget-object v7, v12, LX/06yA;->A0H:LX/0C7e;

    iget-object v8, v12, LX/06yA;->A0I:LX/06nA;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v18, 0x1f4

    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v15}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget v15, v4, LX/02Nl;->A00:I

    iget v14, v4, LX/02Nl;->A02:I

    iget v0, v4, LX/02Nl;->A01:I

    iget-boolean v5, v4, LX/02Nl;->A04:Z

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/02Nl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, LX/02Nl;->A00:I

    iput v14, v4, LX/02Nl;->A02:I

    iput v0, v4, LX/02Nl;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v4, LX/02Nl;->A03:Ljava/util/List;

    iput-boolean v5, v4, LX/02Nl;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    move v5, v10

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v14, v2}, LX/0029;->A1P(II)Z

    move-result v16

    const/4 v15, 0x0

    iput-object v7, v12, LX/06yA;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/06yA;->A08:Ljava/lang/Object;

    iput-object v9, v12, LX/06yA;->A09:Ljava/lang/Object;

    iput-object v13, v12, LX/06yA;->A0A:Ljava/lang/Object;

    iput v3, v12, LX/06yA;->A01:I

    move/from16 v0, v18

    iput v0, v12, LX/06yA;->A02:I

    iput v1, v12, LX/06yA;->A00:F

    iput v2, v12, LX/06yA;->A03:I

    iput v10, v12, LX/06yA;->A04:I

    iput v5, v12, LX/06yA;->A05:I

    iput v6, v12, LX/06yA;->A06:I

    new-instance v4, LX/0yAd;

    invoke-direct {v4, v15}, LX/0yAd;-><init>(LX/17zb;)V

    const/16 v0, 0x23

    new-instance v15, LX/0liS;

    invoke-direct {v15, v4, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-virtual {v7, v8, v15, v14, v0}, LX/0C7e;->A0k(LX/06nA;LX/10AB;IZ)Landroid/graphics/Bitmap;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-virtual {v4, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    :cond_b
    if-ne v14, v11, :cond_0

    return-object v11

    :cond_c
    iget-object v5, v12, LX/06yA;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nl;

    iget v4, v0, LX/02Nl;->A00:I

    iget v3, v0, LX/02Nl;->A02:I

    iget v2, v0, LX/02Nl;->A01:I

    iget-object v0, v0, LX/02Nl;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/02Nl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/02Nl;->A00:I

    iput v3, v1, LX/02Nl;->A02:I

    iput v2, v1, LX/02Nl;->A01:I

    iput-object v0, v1, LX/02Nl;->A03:Ljava/util/List;

    iput-boolean v6, v1, LX/02Nl;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
