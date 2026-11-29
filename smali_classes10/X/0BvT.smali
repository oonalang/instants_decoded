.class public final LX/0BvT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/032Q;

.field public final A04:LX/032Q;

.field public final A05:LX/0DSA;

.field public final A06:LX/0DSA;

.field public final A07:LX/0R2N;

.field public final A08:LX/0B4Q;

.field public final A09:LX/0xoo;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/032Q;LX/032Q;LX/0DSA;LX/0DSA;LX/0R2N;LX/0B4Q;LX/0xoo;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BvT;->A04:LX/032Q;

    iput-object p2, p0, LX/0BvT;->A03:LX/032Q;

    iput p10, p0, LX/0BvT;->A00:F

    iput p11, p0, LX/0BvT;->A01:F

    iput-boolean p14, p0, LX/0BvT;->A0G:Z

    iput-object p5, p0, LX/0BvT;->A07:LX/0R2N;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BvT;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0BvT;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0BvT;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0BvT;->A0F:Z

    iput-object p8, p0, LX/0BvT;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0BvT;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0BvT;->A09:LX/0xoo;

    iput-object p3, p0, LX/0BvT;->A05:LX/0DSA;

    iput-object p4, p0, LX/0BvT;->A06:LX/0DSA;

    iput-wide p12, p0, LX/0BvT;->A02:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0BvT;->A0D:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0BvT;->A0H:Z

    iput-object p6, p0, LX/0BvT;->A08:LX/0B4Q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BvT;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BvT;

    iget-object v1, p0, LX/0BvT;->A04:LX/032Q;

    iget-object v0, p1, LX/0BvT;->A04:LX/032Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A03:LX/032Q;

    iget-object v0, p1, LX/0BvT;->A03:LX/032Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BvT;->A00:F

    iget v0, p1, LX/0BvT;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BvT;->A01:F

    iget v0, p1, LX/0BvT;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BvT;->A0G:Z

    iget-boolean v0, p1, LX/0BvT;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A07:LX/0R2N;

    iget-object v0, p1, LX/0BvT;->A07:LX/0R2N;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BvT;->A0I:Z

    iget-boolean v0, p1, LX/0BvT;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BvT;->A0C:Z

    iget-boolean v0, p1, LX/0BvT;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BvT;->A0E:Z

    iget-boolean v0, p1, LX/0BvT;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BvT;->A0F:Z

    iget-boolean v0, p1, LX/0BvT;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BvT;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0BvT;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A09:LX/0xoo;

    iget-object v0, p1, LX/0BvT;->A09:LX/0xoo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A05:LX/0DSA;

    iget-object v0, p1, LX/0BvT;->A05:LX/0DSA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A06:LX/0DSA;

    iget-object v0, p1, LX/0BvT;->A06:LX/0DSA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0BvT;->A02:J

    iget-wide v2, p1, LX/0BvT;->A02:J

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0BvT;->A0D:Z

    iget-boolean v0, p1, LX/0BvT;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BvT;->A0H:Z

    iget-boolean v0, p1, LX/0BvT;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BvT;->A08:LX/0B4Q;

    iget-object v0, p1, LX/0BvT;->A08:LX/0B4Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0BvT;->A04:LX/032Q;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BvT;->A03:LX/032Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BvT;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BvT;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0BvT;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BvT;->A07:LX/0R2N;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BvT;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BvT;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BvT;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BvT;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BvT;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BvT;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BvT;->A09:LX/0xoo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0BvT;->A05:LX/0DSA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0BvT;->A06:LX/0DSA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v4, v2, 0x1f

    iget-wide v2, p0, LX/0BvT;->A02:J

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v2, v3, v4}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0BvT;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0BvT;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BvT;->A08:LX/0B4Q;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_0
.end method
