.class public final LX/0jn0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00TN;Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;[LX/00Fk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jn0;->$t:I

    iput-object p4, p0, LX/0jn0;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0jn0;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0jn0;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/0ziO;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0jn0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0jn0;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0jn0;->A08:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0jn0;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0CSB;LX/0CX5;LX/07nn;III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0jn0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0jn0;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0jn0;->A02:I

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0jn0;->A01:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0jn0;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0jn0;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p7, p0, LX/0jn0;->A00:I

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0jn0;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0jn0;->A09:Ljava/lang/Object;

    check-cast v6, LX/0CX5;

    iget v8, p0, LX/0jn0;->A02:I

    iget v9, p0, LX/0jn0;->A01:I

    iget-object v5, p0, LX/0jn0;->A07:Ljava/lang/Object;

    check-cast v5, LX/0CSB;

    iget-object v4, p0, LX/0jn0;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget v10, p0, LX/0jn0;->A00:I

    new-instance v3, LX/0jn0;

    invoke-direct/range {v3 .. v10}, LX/0jn0;-><init>(Landroid/graphics/Bitmap;LX/0CSB;LX/0CX5;LX/07nn;III)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0jn0;->A09:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    iget-object v1, p0, LX/0jn0;->A08:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget-object v0, p0, LX/0jn0;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0jn0;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0jn0;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/0ziO;LX/07nn;)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0jn0;->A09:Ljava/lang/Object;

    check-cast v2, [LX/00Fk;

    iget-object v1, p0, LX/0jn0;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, p0, LX/0jn0;->A08:Ljava/lang/Object;

    check-cast v0, LX/00TN;

    new-instance v3, LX/0jn0;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0jn0;-><init>(LX/00TN;Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;[LX/00Fk;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jn0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v1, v13, LX/0jn0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jn0;->A03:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v13, LX/0jn0;->A06:Ljava/lang/Object;

    check-cast v2, LX/0CX5;

    iget-object v5, v13, LX/0jn0;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FXV;

    iget-object v0, v13, LX/0jn0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FXV;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v10, v4}, LX/0FXV;->A00(ILandroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/0CX5;->A00:LX/0FXV;

    iget-object v1, v13, LX/0jn0;->A09:Ljava/lang/Object;

    check-cast v1, LX/0CX5;

    iget-object v0, v1, LX/0CX5;->A00:LX/0FXV;

    invoke-static {v0, v1}, LX/0CX5;->A00(LX/0FXV;LX/0CX5;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0jn0;->A09:Ljava/lang/Object;

    check-cast v2, LX/0CX5;

    iget v8, v13, LX/0jn0;->A02:I

    iget v9, v13, LX/0jn0;->A01:I

    const/4 v6, 0x0

    new-instance v5, LX/0FXV;

    invoke-direct/range {v5 .. v10}, LX/0FXV;-><init>([DIIIZ)V

    iget-object v12, v13, LX/0jn0;->A07:Ljava/lang/Object;

    check-cast v12, LX/0CSB;

    iget-object v11, v13, LX/0jn0;->A08:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget v3, v13, LX/0jn0;->A00:I

    iget v14, v5, LX/0FXV;->A03:I

    iget v15, v5, LX/0FXV;->A02:I

    iget-boolean v0, v12, LX/0CSB;->A0f:Z

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iput-object v5, v13, LX/0jn0;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0jn0;->A05:Ljava/lang/Object;

    iput-object v2, v13, LX/0jn0;->A06:Ljava/lang/Object;

    iput v7, v13, LX/0jn0;->A03:I

    invoke-static/range {v11 .. v16}, LX/0CSB;->A01(Landroid/graphics/Bitmap;LX/0CSB;LX/07nn;IIZ)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_e

    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0jn0;->A03:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_6

    iget v9, v13, LX/0jn0;->A02:I

    iget v8, v13, LX/0jn0;->A01:I

    iget v7, v13, LX/0jn0;->A00:I

    iget-object v0, v13, LX/0jn0;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, v13, LX/0jn0;->A06:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget-object v3, v13, LX/0jn0;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v9, 0x1

    invoke-interface {v2, v4}, LX/0oad;->GCf(I)V

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x9

    invoke-interface {v3, v4}, LX/0ziO;->Fik(I)V

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v7, :cond_d

    :goto_2
    iput-object v3, v13, LX/0jn0;->A05:Ljava/lang/Object;

    iput-object v2, v13, LX/0jn0;->A06:Ljava/lang/Object;

    iput-object v0, v13, LX/0jn0;->A07:Ljava/lang/Object;

    iput v7, v13, LX/0jn0;->A00:I

    iput v9, v13, LX/0jn0;->A01:I

    iput v9, v13, LX/0jn0;->A02:I

    iput v6, v13, LX/0jn0;->A03:I

    invoke-static {v13}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_e

    move v8, v9

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v13, LX/0jn0;->A03:I

    const-wide/16 v2, 0xfa

    invoke-static {v13, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v13, LX/0jn0;->A09:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    iget-object v2, v13, LX/0jn0;->A08:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget-object v0, v13, LX/0jn0;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    const/4 v7, 0x2

    goto :goto_2

    :cond_8
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jn0;->A03:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    iget v1, v13, LX/0jn0;->A02:I

    iget v8, v13, LX/0jn0;->A01:I

    iget v7, v13, LX/0jn0;->A00:I

    iget-object v6, v13, LX/0jn0;->A06:Ljava/lang/Object;

    check-cast v6, LX/00TO;

    iget-object v2, v13, LX/0jn0;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v3, v13, LX/0jn0;->A04:Ljava/lang/Object;

    check-cast v3, [LX/00Fk;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    :goto_4
    if-ge v8, v1, :cond_d

    aget-object v0, v3, v8

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v9, :cond_9

    if-eq v4, v10, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v3, v13, LX/0jn0;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0jn0;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0jn0;->A06:Ljava/lang/Object;

    iput v5, v13, LX/0jn0;->A00:I

    iput v8, v13, LX/0jn0;->A01:I

    iput v1, v13, LX/0jn0;->A02:I

    iput v9, v13, LX/0jn0;->A03:I

    invoke-static {v6, v2, v13, v7}, Landroidx/room/TriggerBasedInvalidationTracker;->A01(LX/00TO;Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    iput-object v3, v13, LX/0jn0;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0jn0;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0jn0;->A06:Ljava/lang/Object;

    iput v5, v13, LX/0jn0;->A00:I

    iput v8, v13, LX/0jn0;->A01:I

    iput v1, v13, LX/0jn0;->A02:I

    iput v10, v13, LX/0jn0;->A03:I

    invoke-static {v6, v2, v13, v7}, Landroidx/room/TriggerBasedInvalidationTracker;->A02(LX/00TO;Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v11, :cond_b

    return-object v11

    :cond_b
    move v7, v5

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0jn0;->A09:Ljava/lang/Object;

    check-cast v3, [LX/00Fk;

    iget-object v2, v13, LX/0jn0;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v6, v13, LX/0jn0;->A08:Ljava/lang/Object;

    check-cast v6, LX/00TO;

    array-length v1, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v1
.end method
