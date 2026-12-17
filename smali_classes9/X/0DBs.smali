.class public final LX/0DBs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Gu2;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0DBs;->A08:Z

    iput-boolean p5, p0, LX/0DBs;->A09:Z

    iput-boolean p6, p0, LX/0DBs;->A0F:Z

    iput-boolean p7, p0, LX/0DBs;->A0D:Z

    iput-boolean p8, p0, LX/0DBs;->A0L:Z

    iput-boolean p9, p0, LX/0DBs;->A0A:Z

    iput-boolean p10, p0, LX/0DBs;->A0I:Z

    iput-boolean p11, p0, LX/0DBs;->A05:Z

    iput-boolean p12, p0, LX/0DBs;->A0K:Z

    iput-boolean p13, p0, LX/0DBs;->A0H:Z

    iput-boolean p14, p0, LX/0DBs;->A0J:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0DBs;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0DBs;->A07:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0DBs;->A04:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0DBs;->A03:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0DBs;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0DBs;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0DBs;->A0C:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0DBs;->A06:Z

    iput-object p3, p0, LX/0DBs;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0DBs;->A00:LX/0Gu2;

    iput-object p2, p0, LX/0DBs;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBs;

    iget-boolean v1, p0, LX/0DBs;->A08:Z

    iget-boolean v0, p1, LX/0DBs;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A09:Z

    iget-boolean v0, p1, LX/0DBs;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0F:Z

    iget-boolean v0, p1, LX/0DBs;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0D:Z

    iget-boolean v0, p1, LX/0DBs;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0L:Z

    iget-boolean v0, p1, LX/0DBs;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0A:Z

    iget-boolean v0, p1, LX/0DBs;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0I:Z

    iget-boolean v0, p1, LX/0DBs;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A05:Z

    iget-boolean v0, p1, LX/0DBs;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0K:Z

    iget-boolean v0, p1, LX/0DBs;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0H:Z

    iget-boolean v0, p1, LX/0DBs;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0J:Z

    iget-boolean v0, p1, LX/0DBs;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0B:Z

    iget-boolean v0, p1, LX/0DBs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A07:Z

    iget-boolean v0, p1, LX/0DBs;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A04:Z

    iget-boolean v0, p1, LX/0DBs;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A03:Z

    iget-boolean v0, p1, LX/0DBs;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0E:Z

    iget-boolean v0, p1, LX/0DBs;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0G:Z

    iget-boolean v0, p1, LX/0DBs;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A0C:Z

    iget-boolean v0, p1, LX/0DBs;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBs;->A06:Z

    iget-boolean v0, p1, LX/0DBs;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBs;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0DBs;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBs;->A00:LX/0Gu2;

    iget-object v0, p1, LX/0DBs;->A00:LX/0Gu2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DBs;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0DBs;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DBs;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBs;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DBs;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBs;->A00:LX/0Gu2;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0DBs;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "INSIGHTS_ONLY"

    goto :goto_0

    :cond_1
    const-string v0, "FULL"

    goto :goto_0
.end method
