.class public final LX/0D08;
.super LX/0D0F;
.source ""


# static fields
.field public static final A02:LX/0CZb;


# instance fields
.field public A00:LX/0D0E;

.field public final A01:LX/0BvG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, LX/0DNG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v2, LX/0DNG;->A00:I

    sget-wide v0, LX/0DSA;->A09:J

    invoke-virtual {v2, v0, v1}, LX/0DNG;->GLQ(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v2, LX/0D08;->A02:LX/0CZb;

    return-void
.end method

.method public constructor <init>(LX/0D01;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0D0F;-><init>(LX/0D01;)V

    new-instance v1, LX/0BvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v1, p0, LX/0D08;->A01:LX/0BvG;

    invoke-virtual {v1, p0}, LX/0C5Y;->A0K(LX/0D0F;)V

    iget-object v0, p1, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_0

    new-instance v0, LX/0D0R;

    invoke-direct {v0, p0}, LX/0D0R;-><init>(LX/0D08;)V

    :goto_0
    iput-object v0, p0, LX/0D08;->A00:LX/0D0E;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Eak(I)I
    .locals 4

    iget-object v2, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_0
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Eal(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ean(I)I
    .locals 4

    iget-object v2, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_0
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Eao(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed2(J)LX/0C0H;
    .locals 6

    iget-boolean v0, p0, LX/0D0F;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D08;->A00:LX/0D0E;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide p1, v0, LX/0C0H;->A04:J

    :cond_0
    iget-wide v1, p0, LX/0C0H;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/0C0H;->A04:J

    invoke-static {p0}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_1
    iget-object v5, p0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v5}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0D04;->A0A:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0D01;->A0C:LX/0D2P;

    iget-object v0, v5, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/0D2P;->Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D0F;->A0g(LX/0ArI;)V

    invoke-virtual {p0}, LX/0D0F;->A0a()V

    return-object p0
.end method

.method public final Ede(I)I
    .locals 4

    iget-object v2, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_0
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Edf(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Edi(I)I
    .locals 4

    iget-object v2, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_0
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Edj(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
