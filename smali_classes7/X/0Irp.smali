.class public final LX/0Irp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Mam;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/06af;


# direct methods
.method public static final A00(LX/0Irp;)V
    .locals 6

    iget v1, p0, LX/0Irp;->A02:I

    iget v0, p0, LX/0Irp;->A00:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v5, p0, LX/0Irp;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Irp;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v1, v2}, LX/0Q62;->A04(FFF)F

    move-result v4

    new-instance v3, LX/0ihP;

    invoke-direct {v3, v1, v2}, LX/0ihP;-><init>(FF)V

    iget-object v1, p0, LX/0Irp;->A05:LX/06af;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/04F7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04F7;->A00:LX/0ThL;

    iput-boolean v0, v2, LX/04F7;->A02:Z

    iput-object v1, v2, LX/04F7;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04E2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/04E2;->A00:F

    iput-object v2, v1, LX/04E2;->A01:LX/04F7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DoP(Ljava/util/List;III)V
    .locals 5

    iput p2, p0, LX/0Irp;->A02:I

    iput p4, p0, LX/0Irp;->A01:I

    iput p3, p0, LX/0Irp;->A00:I

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PO;

    iget v0, v0, LX/03PO;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget v4, p0, LX/0Irp;->A02:I

    iget v0, p0, LX/0Irp;->A00:I

    sub-int/2addr v4, v0

    if-gtz v4, :cond_1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    :goto_1
    iput-object v0, p0, LX/0Irp;->A05:LX/06af;

    invoke-static {p0}, LX/0Irp;->A00(LX/0Irp;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    goto :goto_1
.end method

.method public final F5P(I)V
    .locals 0

    return-void
.end method

.method public final FPI(I)V
    .locals 0

    iput p1, p0, LX/0Irp;->A00:I

    invoke-static {p0}, LX/0Irp;->A00(LX/0Irp;)V

    return-void
.end method

.method public final FPJ(I)V
    .locals 0

    iput p1, p0, LX/0Irp;->A01:I

    invoke-static {p0}, LX/0Irp;->A00(LX/0Irp;)V

    return-void
.end method
