.class public abstract LX/0P5Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0zgM;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0P5R;

    invoke-direct {v0, p1}, LX/0P5R;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0P5Q;->A00:LX/0zgM;

    return-void
.end method


# virtual methods
.method public final A00()LX/0zgM;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0STd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0STd;

    iget-object v0, v0, LX/0STd;->A00:LX/0nnM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0P5Q;->A00:LX/0zgM;

    return-object v0
.end method

.method public final A01(LX/0P55;LX/0zgM;)LX/0zgM;
    .locals 3

    instance-of v0, p2, LX/0nnW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0P55;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0nnW;

    iget-object v1, v2, LX/0nnW;->A00:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p1, LX/0P55;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    check-cast v2, LX/0zgM;

    if-eqz v2, :cond_6

    return-object v2

    :cond_1
    iget-object v0, p1, LX/0P55;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0P53;

    if-eqz v0, :cond_5

    iget-boolean v1, p1, LX/0P55;->A05:Z

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0P55;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_3
    iget-boolean v0, p1, LX/0P55;->A06:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_2
    check-cast p2, LX/0P53;

    iget-object v0, p2, LX/0P53;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    move-object v2, p2

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/0P55;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_5
    instance-of v0, p2, LX/0nnM;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0P55;->A04:Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0nnM;

    iget-object v0, p2, LX/0nnM;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_6
    iget-boolean v0, p1, LX/0P55;->A06:Z

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/0P55;->A03:Ljava/lang/Object;

    iget-object v1, p1, LX/0P55;->A02:LX/06jw;

    if-nez v1, :cond_7

    sget-object v1, LX/06jv;->A00:LX/06jv;

    :cond_7
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    new-instance v1, LX/0nnW;

    invoke-direct {v1, v0}, LX/0nnW;-><init>(Landroidx/compose/runtime/MutableState;)V

    :goto_4
    check-cast v1, LX/0zgM;

    return-object v1

    :cond_8
    iget-object v0, p1, LX/0P55;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    new-instance v1, LX/0nnM;

    invoke-direct {v1, v0}, LX/0nnM;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    iget-boolean v0, p1, LX/0P55;->A05:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    new-instance v1, LX/0P53;

    invoke-direct {v1, v0}, LX/0P53;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v0, p1, LX/0P55;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const-string v0, "Unexpected form of a provided value"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
