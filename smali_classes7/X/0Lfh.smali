.class public final LX/0Lfh;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;LX/0EaP;Ljava/lang/String;Ljava/util/Set;LX/07nn;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0Lfh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p6, p0, LX/0Lfh;->A00:I

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Lfh;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0Lfh;->A06:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput p7, p0, LX/0Lfh;->A03:I

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0B59;Ljava/lang/String;LX/07nn;[II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Lfh;->$t:I

    .line 268435458
    .line 268435459
    iput p6, p0, LX/0Lfh;->A03:I

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0Lfh;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Lfh;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p8, p0, LX/0Lfh;->$t:I

    iput-object p2, p0, LX/0Lfh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfh;->A06:Ljava/lang/String;

    iput p7, p0, LX/0Lfh;->A03:I

    iput-object p1, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v2, p0, LX/0Lfh;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    iget-object v10, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget v12, p0, LX/0Lfh;->A00:I

    iget-object v8, p0, LX/0Lfh;->A02:Ljava/lang/Object;

    check-cast v8, LX/0EaP;

    iget-object v9, p0, LX/0Lfh;->A06:Ljava/lang/String;

    iget v1, p0, LX/0Lfh;->A03:I

    iget-object v7, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/DialogInterface;

    new-instance v5, LX/0Lfh;

    move-object v6, v5

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/0Lfh;-><init>(Landroid/content/DialogInterface;LX/0EaP;Ljava/lang/String;Ljava/util/Set;LX/07nn;II)V

    iput-object p1, v5, LX/0Lfh;->A01:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget v4, p0, LX/0Lfh;->A03:I

    iget-object v3, p0, LX/0Lfh;->A01:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v2, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0B59;

    iget-object v1, p0, LX/0Lfh;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v5, LX/0Lfh;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v11

    move-object v10, v3

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/0Lfh;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0B59;Ljava/lang/String;LX/07nn;[II)V

    return-object v5

    :cond_1
    iget-object v7, p0, LX/0Lfh;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0Lfh;->A06:Ljava/lang/String;

    iget v12, p0, LX/0Lfh;->A03:I

    iget-object v8, p0, LX/0Lfh;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    iget v12, p0, LX/0Lfh;->A03:I

    iget-object v6, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfh;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfh;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0Lfh;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0Lfh;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0Lfh;->A06:Ljava/lang/String;

    iget v12, p0, LX/0Lfh;->A03:I

    iget-object v6, p0, LX/0Lfh;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfh;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0Lfh;->A05:Ljava/lang/Object;

    const/4 v13, 0x2

    :goto_0
    new-instance v5, LX/0Lfh;

    invoke-direct/range {v5 .. v13}, LX/0Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0Lfh;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iget-object v0, v1, LX/0Lfh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ABE;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v0}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    iget v0, v1, LX/0Lfh;->A00:I

    if-lt v2, v0, :cond_0

    iget-object v4, v1, LX/0Lfh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EaP;

    iget-object v3, v1, LX/0Lfh;->A06:Ljava/lang/String;

    iget v2, v1, LX/0Lfh;->A03:I

    iget-object v0, v1, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-static {v0, v4, v3, v5, v2}, LX/0EaP;->A00(Landroid/content/DialogInterface;LX/0EaP;Ljava/lang/String;Ljava/util/Set;I)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Lfh;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Lfh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WIm;

    iget-object v6, v1, LX/0Lfh;->A06:Ljava/lang/String;

    iget v4, v1, LX/0Lfh;->A03:I

    iget-object v3, v1, LX/0Lfh;->A01:Ljava/lang/Object;

    check-cast v3, LX/03XT;

    iget-object v2, v1, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v8, v1, LX/0Lfh;->A00:I

    move-object v8, v3

    move-object v9, v7

    move-object v10, v6

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0WIm;->A01(LX/03XT;LX/0WIm;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Lfh;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Lfh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WIn;

    iget-object v6, v1, LX/0Lfh;->A06:Ljava/lang/String;

    iget v4, v1, LX/0Lfh;->A03:I

    iget-object v3, v1, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0Lfh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v8, v1, LX/0Lfh;->A00:I

    move-object v8, v3

    move-object v9, v7

    move-object v10, v6

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0WIn;->A01(Landroid/content/Context;LX/0WIn;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lfh;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_7

    iget-object v4, v1, LX/0Lfh;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v0

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v1, LX/0Lfh;->A03:I

    int-to-long v8, v0

    const-wide/16 v2, 0x12c

    mul-long/2addr v8, v2

    iput v4, v1, LX/0Lfh;->A00:I

    invoke-static {v1, v8, v9}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v1, LX/0Lfh;->A01:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v2, 0x0

    aget v6, v3, v2

    add-int/lit8 v0, v6, 0x1

    aput v0, v3, v2

    iget v3, v1, LX/0Lfh;->A03:I

    iget-object v2, v1, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0B59;

    iget-object v0, v1, LX/0Lfh;->A06:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/044D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/044D;->A00:I

    iput v3, v4, LX/044D;->A01:I

    iput-object v2, v4, LX/044D;->A02:LX/0B59;

    iput-object v0, v4, LX/044D;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/0Lfh;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0Lfh;->A00:I

    const-wide/16 v2, 0x8ca

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Lfh;->A00:I

    const/4 v15, 0x1

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJR;

    iget-object v4, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DeX;

    iget v0, v1, LX/0Lfh;->A03:I

    if-nez v4, :cond_10

    invoke-virtual {v2, v0, v7}, LX/0DeX;->A07(ILjava/lang/String;)V

    sget-object v0, LX/07Ss;->A00:LX/07Ss;

    :goto_1
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_c
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DeX;

    iget v1, v1, LX/0Lfh;->A03:I

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ice;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/0ice;->A02:Ljava/lang/String;

    :cond_d
    invoke-virtual {v2, v1, v7}, LX/0DeX;->A07(ILjava/lang/String;)V

    sget-object v0, LX/07Sp;->A00:LX/07Sp;

    goto :goto_1

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Lfh;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DeX;

    iget v3, v1, LX/0Lfh;->A03:I

    iget-object v2, v1, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v4, v3, v0}, LX/0DeX;->A08(ILjava/lang/String;)V

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x461da5d8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iput v15, v1, LX/0Lfh;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_10
    invoke-virtual {v2, v0}, LX/0DeX;->A06(I)V

    iget-object v2, v1, LX/0Lfh;->A01:Ljava/lang/Object;

    check-cast v2, LX/08f8;

    instance-of v0, v2, LX/07TI;

    if-eqz v0, :cond_11

    check-cast v2, LX/07TI;

    iget-object v0, v2, LX/07TI;->A00:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    const/4 v2, 0x2

    if-le v3, v2, :cond_11

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v0, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    mul-int/lit8 v0, v11, 0x3

    new-array v9, v0, [I

    add-int/lit8 v13, v3, -0x3

    move-object v8, v4

    move v12, v10

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v9, v10, v9, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v0, v11, 0x2

    invoke-static {v9, v10, v9, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v17, v3, -0x2

    move-object v12, v4

    move-object v13, v9

    move v15, v11

    move/from16 v16, v10

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_11
    iget-object v3, v1, LX/0Lfh;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ij;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54eec96d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f5cd2ef

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x461da5d8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v1, LX/0Lfh;->A02:Ljava/lang/Object;

    check-cast v5, LX/03M0;

    iget-object v13, v1, LX/0Lfh;->A06:Ljava/lang/String;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    const/16 v17, 0x0

    new-instance v3, LX/049M;

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v3 .. v17}, LX/049M;-><init>(Landroid/graphics/Bitmap;LX/03M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
