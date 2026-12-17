.class public final LX/0H9I;
.super LX/0H98;
.source ""


# static fields
.field public static final A04:LX/0BwF;


# instance fields
.field public A00:LX/0I4Y;

.field public A01:LX/0I3W;

.field public A02:LX/0H9X;

.field public A03:Landroidx/compose/ui/unit/Constraints;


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

    sget-wide v0, LX/0575;->A02:J

    invoke-static {v3, v0, v1}, LX/0BRF;->A03(Landroid/graphics/Paint;J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v2, LX/0H9I;->A04:LX/0BwF;

    return-void
.end method

.method public constructor <init>(LX/0I3W;LX/0H96;)V
    .locals 3

    invoke-direct {p0, p2}, LX/0H98;-><init>(LX/0H96;)V

    iput-object p1, p0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, p2, LX/0H96;->A0E:LX/0H96;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0I1F;

    invoke-direct {v0, p0}, LX/0I1F;-><init>(LX/0H9I;)V

    :goto_0
    iput-object v0, p0, LX/0H9I;->A02:LX/0H9X;

    move-object v0, p1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    const/16 v1, 0x200

    iget v0, v0, LX/0C45;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    check-cast p1, LX/0I39;

    new-instance v2, LX/0I4Y;

    invoke-direct {v2, p1, p0}, LX/0I4Y;-><init>(LX/0I39;LX/0H9I;)V

    :cond_0
    iput-object v2, p0, LX/0H9I;->A00:LX/0I4Y;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A04(LX/0H9I;)V
    .locals 11

    iget-boolean v0, p0, LX/0I53;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0H98;->A0c()V

    iget-object v7, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0H9I;->A00:LX/0I4Y;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0H9I;->A02:LX/0H9X;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0I4Y;->A01:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0F5R;->A03:J

    iget-object v0, p0, LX/0H9I;->A02:LX/0H9X;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0F5R;->A01:I

    iget v0, v0, LX/0F5R;->A00:I

    int-to-long v5, v1

    const/16 v10, 0x20

    shl-long/2addr v5, v10

    int-to-long v1, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    or-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v5, v7, LX/0F5R;->A03:J

    invoke-virtual {v7}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0F5R;->A01:I

    iget v0, v0, LX/0F5R;->A00:I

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
    iput-boolean v1, v7, LX/0H98;->A0I:Z

    :cond_2
    iget-boolean v1, v7, LX/0I53;->A09:Z

    iget-boolean v0, p0, LX/0I53;->A09:Z

    iput-boolean v0, v7, LX/0I53;->A09:Z

    iget-object v0, p0, LX/0H98;->A0A:LX/0I49;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, LX/0I49;->Fiy()V

    iput-boolean v1, v7, LX/0I53;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0H98;->A0I:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0m(LX/0I3W;)V
    .locals 2

    iget-object v0, p0, LX/0H9I;->A01:LX/0I3W;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    const/16 v1, 0x200

    iget v0, v0, LX/0C45;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0I39;

    iget-object v0, p0, LX/0H9I;->A00:LX/0I4Y;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0I4Y;->A00:LX/0I39;

    :goto_0
    iput-object v0, p0, LX/0H9I;->A00:LX/0I4Y;

    :cond_0
    iput-object p1, p0, LX/0H9I;->A01:LX/0I3W;

    return-void

    :cond_1
    new-instance v0, LX/0I4Y;

    invoke-direct {v0, v1, p0}, LX/0I4Y;-><init>(LX/0I39;LX/0H9I;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ELN(I)I
    .locals 3

    iget-object v2, p0, LX/0H9I;->A00:LX/0I4Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0I4Y;->A00:LX/0I39;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0I39;->ELJ(LX/14zp;LX/0Rxv;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0I3W;->ELP(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0
.end method

.method public final ELQ(I)I
    .locals 3

    iget-object v2, p0, LX/0H9I;->A00:LX/0I4Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0I4Y;->A00:LX/0I39;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0I39;->ELK(LX/14zp;LX/0Rxv;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0I3W;->ELS(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0
.end method

.method public final ENj(J)LX/0F5R;
    .locals 12

    iget-boolean v0, p0, LX/0H98;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H9I;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_a

    iget-wide p1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    :cond_0
    iget-wide v1, p0, LX/0F5R;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/0F5R;->A04:J

    invoke-static {p0}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_1
    iget-object v3, p0, LX/0H9I;->A00:LX/0I4Y;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0I4Y;->A00:LX/0I39;

    iget-object v0, v3, LX/0I4Y;->A02:LX/0H9I;

    iget-object v0, v0, LX/0H9I;->A02:LX/0H9X;

    if-nez v0, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0H9X;->A01:LX/0I49;

    if-eqz v0, :cond_7

    const/16 v11, 0x20

    const-wide v9, 0xffffffffL

    invoke-interface {v4}, LX/0I39;->E1A()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0H9I;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, LX/0I4Y;->A01:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H98;->A0H:Z

    :cond_5
    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0, p1, p2}, LX/0I39;->ARW(LX/14zo;LX/031w;J)LX/0I49;

    move-result-object v8

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v7, v0, LX/0H98;->A0H:Z

    invoke-interface {v8}, LX/0I49;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0H9I;->A02:LX/0H9X;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0F5R;->A01:I

    if-ne v1, v0, :cond_6

    invoke-interface {v8}, LX/0I49;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0H9I;->A02:LX/0H9X;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0F5R;->A00:I

    if-ne v1, v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-boolean v0, v3, LX/0I4Y;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/0F5R;->A03:J

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, LX/0F5R;->A01:I

    iget v0, v0, LX/0F5R;->A00:I

    int-to-long v3, v1

    shl-long/2addr v3, v11

    int-to-long v1, v0

    and-long/2addr v1, v9

    or-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_9

    if-nez v7, :cond_9

    new-instance v0, LX/0I36;

    invoke-direct {v0, v8, p0}, LX/0I36;-><init>(LX/0I49;LX/0H9I;)V

    move-object v8, v0

    goto :goto_1

    :cond_7
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1, p2}, LX/0I3W;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v8

    :cond_9
    :goto_1
    invoke-virtual {p0, v8}, LX/0H98;->A0h(LX/0I49;)V

    invoke-virtual {p0}, LX/0H98;->A0b()V

    return-object p0

    :cond_a
    const-string v1, "Lookahead constraints cannot be null in approach pass."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EOM(I)I
    .locals 3

    iget-object v2, p0, LX/0H9I;->A00:LX/0I4Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0I4Y;->A00:LX/0I39;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0I39;->EOE(LX/14zp;LX/0Rxv;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0I3W;->EOO(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0
.end method

.method public final EOQ(I)I
    .locals 3

    iget-object v2, p0, LX/0H9I;->A00:LX/0I4Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0I4Y;->A00:LX/0I39;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, LX/0I39;->EOF(LX/14zp;LX/0Rxv;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0I3W;->EOS(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0
.end method
