.class public final LX/0D09;
.super LX/0D0F;
.source ""


# static fields
.field public static final A04:LX/0CZb;


# instance fields
.field public A00:LX/0D0J;

.field public A01:LX/0D2M;

.field public A02:LX/0D0E;

.field public A03:Landroidx/compose/ui/unit/Constraints;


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

    sget-wide v0, LX/0DSA;->A02:J

    invoke-virtual {v2, v0, v1}, LX/0DNG;->GLQ(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v2, LX/0D09;->A04:LX/0CZb;

    return-void
.end method

.method public constructor <init>(LX/0D2M;LX/0D01;)V
    .locals 3

    invoke-direct {p0, p2}, LX/0D0F;-><init>(LX/0D01;)V

    iput-object p1, p0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, p2, LX/0D01;->A0F:LX/0D01;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0D0X;

    invoke-direct {v0, p0}, LX/0D0X;-><init>(LX/0D09;)V

    :goto_0
    iput-object v0, p0, LX/0D09;->A02:LX/0D0E;

    move-object v0, p1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    const/16 v1, 0x200

    iget v0, v0, LX/0C5Y;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    check-cast p1, LX/0D1y;

    new-instance v2, LX/0D0J;

    invoke-direct {v2, p1, p0}, LX/0D0J;-><init>(LX/0D1y;LX/0D09;)V

    :cond_0
    iput-object v2, p0, LX/0D09;->A00:LX/0D0J;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A01(LX/0D09;)V
    .locals 11

    iget-boolean v0, p0, LX/0D0n;->A06:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0D0F;->A0b()V

    iget-object v7, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D09;->A00:LX/0D0J;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0D09;->A02:LX/0D0E;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0D0J;->A01:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0C0H;->A03:J

    iget-object v0, p0, LX/0D09;->A02:LX/0D0E;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0C0H;->A01:I

    iget v0, v0, LX/0C0H;->A00:I

    int-to-long v5, v1

    const/16 v10, 0x20

    shl-long/2addr v5, v10

    int-to-long v1, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    or-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v5, v7, LX/0C0H;->A03:J

    invoke-virtual {v7}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0C0H;->A01:I

    iget v0, v0, LX/0C0H;->A00:I

    int-to-long v3, v1

    shl-long/2addr v3, v10

    int-to-long v1, v0

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    cmp-long v0, v5, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v7, LX/0D0F;->A0G:Z

    :cond_2
    iget-boolean v0, p0, LX/0D0n;->A05:Z

    iput-boolean v0, v7, LX/0D0n;->A05:Z

    iget-object v0, p0, LX/0D0F;->A08:LX/0ArI;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0D0n;->A0N()LX/0ArI;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, LX/0ArI;->Fxf()V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0D0n;->A05:Z

    iput-boolean v0, v7, LX/0D0F;->A0G:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0l(LX/0D2M;)V
    .locals 2

    iget-object v0, p0, LX/0D09;->A01:LX/0D2M;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    const/16 v1, 0x200

    iget v0, v0, LX/0C5Y;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0D1y;

    iget-object v0, p0, LX/0D09;->A00:LX/0D0J;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0D0J;->A00:LX/0D1y;

    :goto_0
    iput-object v0, p0, LX/0D09;->A00:LX/0D0J;

    :cond_0
    iput-object p1, p0, LX/0D09;->A01:LX/0D2M;

    return-void

    :cond_1
    new-instance v0, LX/0D0J;

    invoke-direct {v0, v1, p0}, LX/0D0J;-><init>(LX/0D1y;LX/0D09;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eak(I)I
    .locals 3

    iget-object v2, p0, LX/0D09;->A00:LX/0D0J;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0D0J;->A00:LX/0D1y;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0D1y;->Eag(LX/0gbi;LX/0F1A;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0D2M;->Eam(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0
.end method

.method public final Ean(I)I
    .locals 3

    iget-object v2, p0, LX/0D09;->A00:LX/0D0J;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0D0J;->A00:LX/0D1y;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0D1y;->Eah(LX/0gbi;LX/0F1A;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0D2M;->Eap(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0
.end method

.method public final Ed2(J)LX/0C0H;
    .locals 12

    iget-boolean v0, p0, LX/0D0F;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D09;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_a

    iget-wide p1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    :cond_0
    iget-wide v1, p0, LX/0C0H;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/0C0H;->A04:J

    invoke-static {p0}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_1
    iget-object v3, p0, LX/0D09;->A00:LX/0D0J;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0D0J;->A00:LX/0D1y;

    iget-object v0, v3, LX/0D0J;->A02:LX/0D09;

    iget-object v0, v0, LX/0D09;->A02:LX/0D0E;

    if-nez v0, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0D0E;->A01:LX/0ArI;

    if-eqz v0, :cond_7

    const/16 v11, 0x20

    const-wide v9, 0xffffffffL

    invoke-interface {v4}, LX/0D1y;->EGV()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D09;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, LX/0D0J;->A01:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D0F;->A0F:Z

    :cond_5
    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0, p1, p2}, LX/0D1y;->ASM(LX/0gbk;LX/02K3;J)LX/0ArI;

    move-result-object v8

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-boolean v7, v0, LX/0D0F;->A0F:Z

    invoke-interface {v8}, LX/0ArI;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0D09;->A02:LX/0D0E;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0C0H;->A01:I

    if-ne v1, v0, :cond_6

    invoke-interface {v8}, LX/0ArI;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0D09;->A02:LX/0D0E;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0C0H;->A00:I

    if-ne v1, v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-boolean v0, v3, LX/0D0J;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/0C0H;->A03:J

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, LX/0C0H;->A01:I

    iget v0, v0, LX/0C0H;->A00:I

    int-to-long v3, v1

    shl-long/2addr v3, v11

    int-to-long v1, v0

    and-long/2addr v1, v9

    or-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_9

    if-nez v7, :cond_9

    new-instance v0, LX/0CzI;

    invoke-direct {v0, v8, p0}, LX/0CzI;-><init>(LX/0ArI;LX/0D09;)V

    move-object v8, v0

    goto :goto_0

    :cond_7
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1, p2}, LX/0D2M;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v8

    :cond_9
    :goto_0
    invoke-virtual {p0, v8}, LX/0D0F;->A0g(LX/0ArI;)V

    invoke-virtual {p0}, LX/0D0F;->A0a()V

    return-object p0

    :cond_a
    const-string v1, "Lookahead constraints cannot be null in approach pass."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ede(I)I
    .locals 3

    iget-object v2, p0, LX/0D09;->A00:LX/0D0J;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0D0J;->A00:LX/0D1y;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0D1y;->EdW(LX/0gbi;LX/0F1A;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0D2M;->Edg(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0
.end method

.method public final Edi(I)I
    .locals 3

    iget-object v2, p0, LX/0D09;->A00:LX/0D0J;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0D0J;->A00:LX/0D1y;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0D1y;->EdX(LX/0gbi;LX/0F1A;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0D2M;->Edk(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0
.end method
