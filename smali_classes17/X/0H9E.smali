.class public final LX/0H9E;
.super LX/0H98;
.source ""


# static fields
.field public static final A02:LX/0BwF;


# instance fields
.field public A00:LX/0H9X;

.field public final A01:LX/0G9C;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, LX/0BRI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v2, LX/0BRI;->A00:I

    sget-wide v0, LX/0575;->A09:J

    invoke-static {v3, v0, v1}, LX/0BRF;->A03(Landroid/graphics/Paint;J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v2, LX/0H9E;->A02:LX/0BwF;

    return-void
.end method

.method public constructor <init>(LX/0H96;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0H98;-><init>(LX/0H96;)V

    new-instance v1, LX/0G9C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0C45;->A00:I

    iput-object v1, p0, LX/0H9E;->A01:LX/0G9C;

    invoke-virtual {v1, p0}, LX/0C45;->A0N(LX/0H98;)V

    iget-object v0, p1, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_0

    new-instance v0, LX/0HXg;

    invoke-direct {v0, p0}, LX/0HXg;-><init>(LX/0H9E;)V

    :goto_0
    iput-object v0, p0, LX/0H9E;->A00:LX/0H9X;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ELN(I)I
    .locals 4

    iget-object v2, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_0
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->ELO(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ELQ(I)I
    .locals 4

    iget-object v2, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_0
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->ELR(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENj(J)LX/0F5R;
    .locals 6

    iget-boolean v0, p0, LX/0H98;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H9E;->A00:LX/0H9X;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide p1, v0, LX/0F5R;->A04:J

    :cond_0
    iget-wide v1, p0, LX/0F5R;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/0F5R;->A04:J

    invoke-static {p0}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_1
    iget-object v5, p0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v5}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0G:LX/0H97;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0H97;->A0A:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0H96;->A0B:LX/0I4I;

    iget-object v0, v5, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/0I4I;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H98;->A0h(LX/0I49;)V

    invoke-virtual {p0}, LX/0H98;->A0b()V

    return-object p0
.end method

.method public final EOM(I)I
    .locals 4

    iget-object v2, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_0
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->EON(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EOQ(I)I
    .locals 4

    iget-object v2, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_0
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->EOR(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
