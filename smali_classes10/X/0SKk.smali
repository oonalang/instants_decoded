.class public final LX/0SKk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIZ)V
    .locals 1

    iput-object p1, p0, LX/0SKk;->A04:Ljava/util/List;

    iput p2, p0, LX/0SKk;->A01:I

    iput-boolean p6, p0, LX/0SKk;->A05:Z

    iput p3, p0, LX/0SKk;->A02:I

    iput p4, p0, LX/0SKk;->A03:I

    iput p5, p0, LX/0SKk;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SKk;->A04:Ljava/util/List;

    iget v8, p0, LX/0SKk;->A01:I

    iget-boolean v7, p0, LX/0SKk;->A05:Z

    iget v6, p0, LX/0SKk;->A02:I

    iget v5, p0, LX/0SKk;->A03:I

    iget v4, p0, LX/0SKk;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0C0H;

    iget v0, v2, LX/0C0H;->A00:I

    sub-int v0, v8, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v2, v3, v0}, LX/0336;->A0B(LX/0C0H;II)V

    iget v0, v2, LX/0C0H;->A01:I

    add-int/2addr v3, v0

    if-eqz v7, :cond_1

    if-ne v9, v6, :cond_1

    sub-int v0, v5, v4

    add-int/2addr v3, v0

    :cond_1
    move v9, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
