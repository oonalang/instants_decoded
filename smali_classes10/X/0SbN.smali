.class public final LX/0SbN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIII)V
    .locals 1

    iput-object p1, p0, LX/0SbN;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0SbN;->A08:Ljava/util/List;

    iput p5, p0, LX/0SbN;->A04:I

    iput p6, p0, LX/0SbN;->A01:I

    iput p7, p0, LX/0SbN;->A03:I

    iput p4, p0, LX/0SbN;->A00:F

    iput p8, p0, LX/0SbN;->A05:I

    iput p9, p0, LX/0SbN;->A02:I

    iput-object p3, p0, LX/0SbN;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SbN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v3, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0SbN;->A08:Ljava/util/List;

    iget v5, p0, LX/0SbN;->A03:I

    iget v4, p0, LX/0SbN;->A00:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    invoke-virtual {p1, v4}, LX/0336;->GE5(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p1, v1, v3, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0SbN;->A04:I

    iget v0, p0, LX/0SbN;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v4}, LX/0336;->GE5(F)I

    move-result v0

    add-int/2addr v5, v0

    iget v0, p0, LX/0SbN;->A05:I

    add-int/2addr v5, v0

    iget v0, p0, LX/0SbN;->A02:I

    add-int/2addr v5, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/0SbN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v3, v2}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
