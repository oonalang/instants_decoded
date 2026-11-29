.class public final LX/0YpN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/00TL;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;[LX/00GB;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YpN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0YpN;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0YpN;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0YpN;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0gak;Landroidx/compose/runtime/MutableState;LX/0lrj;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0YpN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0YpN;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0YpN;->A08:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0YpN;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0762;LX/034Z;LX/0faJ;III)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0YpN;->$t:I

    iput-object p3, p0, LX/0YpN;->A09:Ljava/lang/Object;

    iput p5, p0, LX/0YpN;->A02:I

    iput p6, p0, LX/0YpN;->A01:I

    iput-object p2, p0, LX/0YpN;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0YpN;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0YpN;->A00:I

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0YpN;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0YpN;->A09:Ljava/lang/Object;

    check-cast v6, LX/034Z;

    iget v8, p0, LX/0YpN;->A02:I

    iget v9, p0, LX/0YpN;->A01:I

    iget-object v5, p0, LX/0YpN;->A07:Ljava/lang/Object;

    check-cast v5, LX/0762;

    iget-object v4, p0, LX/0YpN;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget v10, p0, LX/0YpN;->A00:I

    new-instance v3, LX/0YpN;

    invoke-direct/range {v3 .. v10}, LX/0YpN;-><init>(Landroid/graphics/Bitmap;LX/0762;LX/034Z;LX/0faJ;III)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0YpN;->A09:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    iget-object v1, p0, LX/0YpN;->A08:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget-object v0, p0, LX/0YpN;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0YpN;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0YpN;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;LX/0lrj;LX/0faJ;)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0YpN;->A09:Ljava/lang/Object;

    check-cast v2, [LX/00GB;

    iget-object v1, p0, LX/0YpN;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, p0, LX/0YpN;->A08:Ljava/lang/Object;

    check-cast v0, LX/00TL;

    new-instance v3, LX/0YpN;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0YpN;-><init>(LX/00TL;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;[LX/00GB;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YpN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YpN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v1, v13, LX/0YpN;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YpN;->A03:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v13, LX/0YpN;->A06:Ljava/lang/Object;

    check-cast v2, LX/034Z;

    iget-object v5, v13, LX/0YpN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0CXj;

    iget-object v0, v13, LX/0YpN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CXj;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v10, v4}, LX/0CXj;->A00(ILandroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/034Z;->A00:LX/0CXj;

    iget-object v1, v13, LX/0YpN;->A09:Ljava/lang/Object;

    check-cast v1, LX/034Z;

    iget-object v0, v1, LX/034Z;->A00:LX/0CXj;

    invoke-static {v0, v1}, LX/034Z;->A00(LX/0CXj;LX/034Z;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0YpN;->A09:Ljava/lang/Object;

    check-cast v2, LX/034Z;

    iget v8, v13, LX/0YpN;->A02:I

    iget v9, v13, LX/0YpN;->A01:I

    const/4 v6, 0x0

    new-instance v5, LX/0CXj;

    invoke-direct/range {v5 .. v10}, LX/0CXj;-><init>([DIIIZ)V

    iget-object v12, v13, LX/0YpN;->A07:Ljava/lang/Object;

    check-cast v12, LX/0762;

    iget-object v11, v13, LX/0YpN;->A08:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget v3, v13, LX/0YpN;->A00:I

    iget v14, v5, LX/0CXj;->A03:I

    iget v15, v5, LX/0CXj;->A02:I

    iget-boolean v0, v12, LX/0762;->A0f:Z

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iput-object v5, v13, LX/0YpN;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0YpN;->A05:Ljava/lang/Object;

    iput-object v2, v13, LX/0YpN;->A06:Ljava/lang/Object;

    iput v7, v13, LX/0YpN;->A03:I

    invoke-static/range {v11 .. v16}, LX/0762;->A01(Landroid/graphics/Bitmap;LX/0762;LX/0faJ;IIZ)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_e

    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0YpN;->A03:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_6

    iget v9, v13, LX/0YpN;->A02:I

    iget v8, v13, LX/0YpN;->A01:I

    iget v7, v13, LX/0YpN;->A00:I

    iget-object v0, v13, LX/0YpN;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, v13, LX/0YpN;->A06:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    iget-object v3, v13, LX/0YpN;->A05:Ljava/lang/Object;

    check-cast v3, LX/0lrj;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v9, 0x1

    invoke-interface {v2, v4}, LX/0gak;->GQz(I)V

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x9

    invoke-interface {v3, v4}, LX/0lrj;->FxR(I)V

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v7, :cond_d

    :goto_2
    iput-object v3, v13, LX/0YpN;->A05:Ljava/lang/Object;

    iput-object v2, v13, LX/0YpN;->A06:Ljava/lang/Object;

    iput-object v0, v13, LX/0YpN;->A07:Ljava/lang/Object;

    iput v7, v13, LX/0YpN;->A00:I

    iput v9, v13, LX/0YpN;->A01:I

    iput v9, v13, LX/0YpN;->A02:I

    iput v6, v13, LX/0YpN;->A03:I

    invoke-static {v13}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_e

    move v8, v9

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v13, LX/0YpN;->A03:I

    const-wide/16 v2, 0xfa

    invoke-static {v13, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v13, LX/0YpN;->A09:Ljava/lang/Object;

    check-cast v3, LX/0lrj;

    iget-object v2, v13, LX/0YpN;->A08:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    iget-object v0, v13, LX/0YpN;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    const/4 v7, 0x2

    goto :goto_2

    :cond_8
    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YpN;->A03:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    iget v1, v13, LX/0YpN;->A02:I

    iget v8, v13, LX/0YpN;->A01:I

    iget v7, v13, LX/0YpN;->A00:I

    iget-object v6, v13, LX/0YpN;->A06:Ljava/lang/Object;

    check-cast v6, LX/00TM;

    iget-object v2, v13, LX/0YpN;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v3, v13, LX/0YpN;->A04:Ljava/lang/Object;

    check-cast v3, [LX/00GB;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v3, v13, LX/0YpN;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0YpN;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0YpN;->A06:Ljava/lang/Object;

    iput v5, v13, LX/0YpN;->A00:I

    iput v8, v13, LX/0YpN;->A01:I

    iput v1, v13, LX/0YpN;->A02:I

    iput v9, v13, LX/0YpN;->A03:I

    invoke-static {v6, v2, v13, v7}, Landroidx/room/TriggerBasedInvalidationTracker;->A01(LX/00TM;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    iput-object v3, v13, LX/0YpN;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0YpN;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0YpN;->A06:Ljava/lang/Object;

    iput v5, v13, LX/0YpN;->A00:I

    iput v8, v13, LX/0YpN;->A01:I

    iput v1, v13, LX/0YpN;->A02:I

    iput v10, v13, LX/0YpN;->A03:I

    invoke-static {v6, v2, v13, v7}, Landroidx/room/TriggerBasedInvalidationTracker;->A02(LX/00TM;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v11, :cond_b

    return-object v11

    :cond_b
    move v7, v5

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0YpN;->A09:Ljava/lang/Object;

    check-cast v3, [LX/00GB;

    iget-object v2, v13, LX/0YpN;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v6, v13, LX/0YpN;->A08:Ljava/lang/Object;

    check-cast v6, LX/00TM;

    array-length v1, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v1
.end method
