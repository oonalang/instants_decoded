.class public final LX/0T1D;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/07YV;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/07YV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0T1D;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0T1D;->A0A:Ljava/lang/String;

    iput p8, p0, LX/0T1D;->A02:I

    iput-boolean p14, p0, LX/0T1D;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0T1D;->A0H:Z

    iput p9, p0, LX/0T1D;->A01:I

    iput-object p5, p0, LX/0T1D;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0T1D;->A0E:Z

    iput-object p6, p0, LX/0T1D;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0T1D;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0T1D;->A08:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0T1D;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0T1D;->A0G:Z

    iput p10, p0, LX/0T1D;->A00:I

    iput p11, p0, LX/0T1D;->A03:I

    iput p12, p0, LX/0T1D;->A05:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0T1D;->A0I:Z

    iput p13, p0, LX/0T1D;->A04:I

    iput-object p1, p0, LX/0T1D;->A06:LX/07YV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T1D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T1D;

    iget-object v1, p0, LX/0T1D;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0T1D;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T1D;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0T1D;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0T1D;->A02:I

    iget v0, p1, LX/0T1D;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1D;->A0D:Z

    iget-boolean v0, p1, LX/0T1D;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1D;->A0H:Z

    iget-boolean v0, p1, LX/0T1D;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T1D;->A01:I

    iget v0, p1, LX/0T1D;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T1D;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0T1D;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T1D;->A0E:Z

    iget-boolean v0, p1, LX/0T1D;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T1D;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0T1D;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T1D;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0T1D;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T1D;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0T1D;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T1D;->A0F:Z

    iget-boolean v0, p1, LX/0T1D;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1D;->A0G:Z

    iget-boolean v0, p1, LX/0T1D;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T1D;->A00:I

    iget v0, p1, LX/0T1D;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T1D;->A03:I

    iget v0, p1, LX/0T1D;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T1D;->A05:I

    iget v0, p1, LX/0T1D;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1D;->A0I:Z

    iget-boolean v0, p1, LX/0T1D;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T1D;->A04:I

    iget v0, p1, LX/0T1D;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T1D;->A06:LX/07YV;

    iget-object v0, p1, LX/0T1D;->A06:LX/07YV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T1D;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0T1D;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T1D;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0T1D;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T1D;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0T1D;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T1D;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0T1D;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0T1D;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T1D;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T1D;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0T1D;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T1D;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0T1D;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T1D;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T1D;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0T1D;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0T1D;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T1D;->A06:LX/07YV;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0eeW;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
