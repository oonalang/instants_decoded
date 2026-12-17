.class public final LX/0CE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0C3h;

.field public A09:LX/0liP;

.field public A0A:LX/0lfL;

.field public A0B:LX/0C3w;

.field public A0C:LX/034X;

.field public A0D:LX/0R89;

.field public A0E:LX/0C4Z;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:J


# direct methods
.method public constructor <init>(LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CE9;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0CE9;->A0B:LX/0C3w;

    iput-object p2, p0, LX/0CE9;->A0C:LX/034X;

    iput p4, p0, LX/0CE9;->A04:I

    iput-boolean p7, p0, LX/0CE9;->A0H:Z

    iput p5, p0, LX/0CE9;->A02:I

    iput p6, p0, LX/0CE9;->A03:I

    sget-wide v0, LX/0CI8;->A00:J

    iput-wide v0, p0, LX/0CE9;->A0I:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0CE9;->A06:J

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX/0674;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CE9;->A07:J

    const/4 v0, -0x1

    iput v0, p0, LX/0CE9;->A01:I

    iput v0, p0, LX/0CE9;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0C4Z;I)I
    .locals 6

    iget v2, p0, LX/0CE9;->A01:I

    iget v1, p0, LX/0CE9;->A00:I

    if-ne p2, v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p2, v0, v1}, LX/0674;->A05(IIII)J

    move-result-wide v2

    iget v1, p0, LX/0CE9;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v5, p0, LX/0CE9;->A0B:LX/0C3w;

    iget-object v4, p0, LX/0CE9;->A08:LX/0C3h;

    iget-object v1, p0, LX/0CE9;->A0D:LX/0R89;

    if-nez v1, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0CE9;->A0C:LX/034X;

    invoke-static {v4, v5, v0, v1, p1}, LX/0C3q;->A00(LX/0C3h;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;)LX/0C3h;

    move-result-object v1

    iput-object v1, p0, LX/0CE9;->A08:LX/0C3h;

    iget v0, p0, LX/0CE9;->A03:I

    invoke-virtual {v1, v2, v3, v0}, LX/0C3h;->A00(JI)J

    move-result-wide v2

    :cond_2
    invoke-virtual {p0, p1, v2, v3}, LX/0CE9;->A01(LX/0C4Z;J)LX/0C1g;

    move-result-object v0

    iget v0, v0, LX/0C1g;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p2, p0, LX/0CE9;->A01:I

    iput v1, p0, LX/0CE9;->A00:I

    return v1
.end method

.method public final A01(LX/0C4Z;J)LX/0C1g;
    .locals 10

    iget-object v3, p0, LX/0CE9;->A0A:LX/0lfL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CE9;->A0E:LX/0C4Z;

    if-ne p1, v0, :cond_0

    invoke-interface {v3}, LX/0lfL;->BzC()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, LX/0CE9;->A0E:LX/0C4Z;

    iget-object v7, p0, LX/0CE9;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0CE9;->A0B:LX/0C3w;

    invoke-static {v0, p1}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v4

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v6, p0, LX/0CE9;->A0D:LX/0R89;

    if-nez v6, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/0CE9;->A0C:LX/034X;

    new-instance v3, LX/0C20;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iput-object v3, p0, LX/0CE9;->A0A:LX/0lfL;

    iget-boolean v2, p0, LX/0CE9;->A0H:Z

    iget v1, p0, LX/0CE9;->A04:I

    invoke-interface {v3}, LX/0lfL;->CJl()F

    move-result v0

    invoke-static {v0, v1, p2, p3, v2}, LX/0C62;->A00(FIJZ)J

    move-result-wide v6

    iget-boolean v0, p0, LX/0CE9;->A0H:Z

    iget v5, p0, LX/0CE9;->A04:I

    iget v4, p0, LX/0CE9;->A02:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    const/4 v0, 0x5

    if-ne v5, v0, :cond_5

    :cond_3
    :goto_0
    const/4 v4, 0x1

    :cond_4
    check-cast v3, LX/0C20;

    new-instance v2, LX/0C1g;

    invoke-direct/range {v2 .. v7}, LX/0C1g;-><init>(LX/0C20;IIJ)V

    return-object v2

    :cond_5
    if-ge v4, v1, :cond_4

    goto :goto_0
.end method

.method public final A02(LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V
    .locals 5

    iput-object p3, p0, LX/0CE9;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0CE9;->A0B:LX/0C3w;

    iput-object p2, p0, LX/0CE9;->A0C:LX/034X;

    iput p4, p0, LX/0CE9;->A04:I

    iput-boolean p7, p0, LX/0CE9;->A0H:Z

    iput p5, p0, LX/0CE9;->A02:I

    iput p6, p0, LX/0CE9;->A03:I

    const-wide/16 v3, 0x2

    iget-wide v1, p0, LX/0CE9;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0CE9;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CE9;->A09:LX/0liP;

    iput-object v0, p0, LX/0CE9;->A0A:LX/0lfL;

    iput-object v0, p0, LX/0CE9;->A0E:LX/0C4Z;

    const/4 v0, -0x1

    iput v0, p0, LX/0CE9;->A01:I

    iput v0, p0, LX/0CE9;->A00:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, LX/0674;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CE9;->A07:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0CE9;->A06:J

    iput-boolean v3, p0, LX/0CE9;->A0G:Z

    return-void
.end method

.method public final A03(LX/0R89;)V
    .locals 7

    iget-object v2, p0, LX/0CE9;->A0D:LX/0R89;

    if-eqz p1, :cond_0

    sget-wide v0, LX/0CI8;->A00:J

    invoke-interface {p1}, LX/0R89;->Bb9()F

    move-result v0

    invoke-interface {p1}, LX/041V;->Bs4()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    :goto_0
    if-nez v2, :cond_1

    iput-object p1, p0, LX/0CE9;->A0D:LX/0R89;

    iput-wide v3, p0, LX/0CE9;->A0I:J

    return-void

    :cond_0
    sget-wide v3, LX/0CI8;->A00:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/0CE9;->A0I:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/0CE9;->A0D:LX/0R89;

    iput-wide v3, p0, LX/0CE9;->A0I:J

    const-wide/16 v3, 0x1

    iget-wide v1, p0, LX/0CE9;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0CE9;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CE9;->A09:LX/0liP;

    iput-object v0, p0, LX/0CE9;->A0A:LX/0lfL;

    iput-object v0, p0, LX/0CE9;->A0E:LX/0C4Z;

    const/4 v0, -0x1

    iput v0, p0, LX/0CE9;->A01:I

    iput v0, p0, LX/0CE9;->A00:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, LX/0674;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CE9;->A07:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0CE9;->A06:J

    iput-boolean v3, p0, LX/0CE9;->A0G:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0CE9;->A09:LX/0liP;

    if-eqz v0, :cond_0

    const-string v5, "<paragraph>"

    :goto_0
    iget-wide v6, p0, LX/0CE9;->A0I:J

    sget-wide v0, LX/0CI8;->A00:J

    const/16 v0, 0x20

    shr-long v1, v6, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-string v0, "InlineDensity(density="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/0CE9;->A05:J

    const-string v0, "ParagraphLayoutCache(paragraph="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", history="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints=$)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, "null"

    goto :goto_0
.end method
