.class public final LX/0GH5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0mlD;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:J


# direct methods
.method public constructor <init>(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GH5;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0GH5;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0GH5;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0GH5;->A02:LX/0mlD;

    iput-object p5, p0, LX/0GH5;->A09:Ljava/lang/String;

    iput-wide p9, p0, LX/0GH5;->A0G:J

    iput-object p6, p0, LX/0GH5;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0GH5;->A0A:Z

    iput-wide p11, p0, LX/0GH5;->A00:J

    iput-wide p13, p0, LX/0GH5;->A01:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0GH5;->A0B:Z

    iput-object p7, p0, LX/0GH5;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0GH5;->A04:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0GH5;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0GH5;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0GH5;->A0F:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0GH5;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GH5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GH5;

    iget-object v1, p0, LX/0GH5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GH5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0GH5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0GH5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH5;->A02:LX/0mlD;

    iget-object v0, p1, LX/0GH5;->A02:LX/0mlD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0GH5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0GH5;->A0G:J

    iget-wide v1, p1, LX/0GH5;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GH5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GH5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GH5;->A0A:Z

    iget-boolean v0, p1, LX/0GH5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0GH5;->A00:J

    iget-wide v1, p1, LX/0GH5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0GH5;->A01:J

    iget-wide v1, p1, LX/0GH5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GH5;->A0B:Z

    iget-boolean v0, p1, LX/0GH5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0GH5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GH5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GH5;->A0E:Z

    iget-boolean v0, p1, LX/0GH5;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GH5;->A0D:Z

    iget-boolean v0, p1, LX/0GH5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GH5;->A0F:Z

    iget-boolean v0, p1, LX/0GH5;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GH5;->A0C:Z

    iget-boolean v0, p1, LX/0GH5;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GH5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GH5;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GH5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH5;->A02:LX/0mlD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH5;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0GH5;->A0G:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0GH5;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GH5;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0GH5;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0GH5;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0GH5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GH5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GH5;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GH5;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GH5;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GH5;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
