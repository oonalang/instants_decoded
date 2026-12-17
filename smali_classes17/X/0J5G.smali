.class public final LX/0J5G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0J5u;

.field public A02:LX/0J5u;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/0J5D;

.field public final A05:LX/0Rq3;

.field public final A06:LX/0J6Y;

.field public final A07:LX/0Sb7;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/0J5u;

.field public final A0B:LX/0J5u;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/0J5G;->A07:LX/0Sb7;

    iput-object p3, p0, LX/0J5G;->A0C:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    new-instance v0, LX/0J5D;

    move-object v3, p2

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/0J5D;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;JJZ)V

    iput-object v0, p0, LX/0J5G;->A04:LX/0J5D;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J5G;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Rq3;

    invoke-direct {v0}, LX/0Rq3;-><init>()V

    iput-object v0, p0, LX/0J5G;->A05:LX/0Rq3;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, p3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, p0, LX/0J5G;->A06:LX/0J6Y;

    iget-object v0, p0, LX/0J5G;->A04:LX/0J5D;

    iget-object v3, v0, LX/0J5D;->A02:LX/0J5u;

    instance-of v2, v3, LX/0IYG;

    if-eqz v2, :cond_3

    sget-object v1, LX/0J5R;->A00:LX/0IYG;

    :goto_0
    iput-object v1, p0, LX/0J5G;->A0A:LX/0J5u;

    if-eqz v2, :cond_0

    sget-object v0, LX/0J5R;->A01:LX/0IYG;

    :goto_1
    iput-object v0, p0, LX/0J5G;->A0B:LX/0J5u;

    iput-object v1, p0, LX/0J5G;->A01:LX/0J5u;

    iput-object v0, p0, LX/0J5G;->A02:LX/0J5u;

    return-void

    :cond_0
    instance-of v0, v3, LX/0IYI;

    if-eqz v0, :cond_1

    sget-object v0, LX/0J5R;->A03:LX/0IYI;

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/0J5T;

    if-eqz v0, :cond_2

    sget-object v0, LX/0J5R;->A05:LX/0J5T;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0J5R;->A07:LX/0Q69;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0IYI;

    if-eqz v0, :cond_4

    sget-object v1, LX/0J5R;->A02:LX/0IYI;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0J5T;

    if-eqz v0, :cond_5

    sget-object v1, LX/0J5R;->A04:LX/0J5T;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0J5R;->A06:LX/0Q69;

    goto :goto_0
.end method

.method public static final A00(LX/0J5G;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0J5G;->A01:LX/0J5u;

    iget-object v0, p0, LX/0J5G;->A0A:LX/0J5u;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0J5G;->A02:LX/0J5u;

    iget-object v0, p0, LX/0J5G;->A0B:LX/0J5u;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v6, p0, LX/0J5G;->A07:LX/0Sb7;

    check-cast v6, LX/0J5E;

    iget-object v0, v6, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5u;

    invoke-virtual {v5}, LX/0J5u;->A01()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, LX/0J5u;->A00(I)F

    move-result v1

    iget-object v7, p0, LX/0J5G;->A01:LX/0J5u;

    invoke-virtual {v7, v3}, LX/0J5u;->A00(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v5, v3}, LX/0J5u;->A00(I)F

    move-result v1

    iget-object v0, p0, LX/0J5G;->A02:LX/0J5u;

    invoke-virtual {v0, v3}, LX/0J5u;->A00(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v5, v3}, LX/0J5u;->A00(I)F

    move-result v2

    invoke-virtual {v7, v3}, LX/0J5u;->A00(I)F

    move-result v1

    iget-object v0, p0, LX/0J5G;->A02:LX/0J5u;

    invoke-virtual {v0, v3}, LX/0J5u;->A00(I)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0J5u;->A04(IF)V

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0J5E;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0J5G;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v1, v0, LX/0J5E;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A02:LX/0J5u;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object v2, p0

    iget-object v1, p0, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v1, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, p0, LX/0J5G;->A07:LX/0Sb7;

    move-object v0, v8

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J5u;

    new-instance v3, LX/0M28;

    move-object v6, p1

    move-object/from16 v10, p2

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0M28;-><init>(LX/0J6R;LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v1, LX/0J5D;->A01:J

    iget-object v9, p0, LX/0J5G;->A05:LX/0Rq3;

    const/4 v5, 0x0

    new-instance v1, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(LX/0J5G;LX/0J6J;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v8, LX/00O1;

    move-object v11, v1

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v2, p4

    invoke-interface {v2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, v2, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v8, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0J5G;->A05:LX/0Rq3;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/049o;

    invoke-direct {v5, p0, p1, v6, v7}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/00O1;

    invoke-direct/range {v2 .. v7}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p2, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0J5G;->A05:LX/0Rq3;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/0498;

    invoke-direct {v5, p0, v6, v7}, LX/0498;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/00O1;

    invoke-direct/range {v2 .. v7}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p1, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A07(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0J5G;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5u;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/0J5G;->A0A:LX/0J5u;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0J5G;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5u;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, LX/0J5G;->A0B:LX/0J5u;

    :cond_3
    invoke-virtual {v5}, LX/0J5u;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, LX/0J5u;->A00(I)F

    move-result v1

    invoke-virtual {v4, v2}, LX/0J5u;->A00(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is greater than upper bound "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iput-object v5, p0, LX/0J5G;->A01:LX/0J5u;

    iput-object v4, p0, LX/0J5G;->A02:LX/0J5u;

    iput-object p2, p0, LX/0J5G;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0J5G;->A03:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0J5G;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0J5G;->A04:LX/0J5D;

    iget-object v2, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0J5G;->A00(LX/0J5G;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0J5G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
