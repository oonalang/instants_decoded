.class public final LX/0B5E;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:J

.field public final A03:LX/087i;

.field public final A04:LX/087j;

.field public final A05:LX/087m;

.field public final A06:LX/087k;

.field public final A07:LX/09ZE;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/087i;LX/087j;LX/087m;LX/087k;LX/09ZE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p11, p0, LX/0B5E;->A02:J

    iput-object p7, p0, LX/0B5E;->A0B:Ljava/lang/String;

    iput p10, p0, LX/0B5E;->A01:I

    iput-object p5, p0, LX/0B5E;->A07:LX/09ZE;

    iput-object p8, p0, LX/0B5E;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0B5E;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0B5E;->A08:Ljava/lang/Long;

    iput-boolean p13, p0, LX/0B5E;->A00:Z

    iput-object p3, p0, LX/0B5E;->A05:LX/087m;

    iput-object p1, p0, LX/0B5E;->A03:LX/087i;

    iput-object p2, p0, LX/0B5E;->A04:LX/087j;

    iput-object p4, p0, LX/0B5E;->A06:LX/087k;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LX/0B5E;->A02:J

    iget-object v3, p0, LX/0B5E;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0B5E;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B5E;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B5E;

    iget-wide v3, p0, LX/0B5E;->A02:J

    iget-wide v1, p1, LX/0B5E;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0B5E;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B5E;->A01:I

    iget v0, p1, LX/0B5E;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A07:LX/09ZE;

    iget-object v0, p1, LX/0B5E;->A07:LX/09ZE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0B5E;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0B5E;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0B5E;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B5E;->A00:Z

    iget-boolean v0, p1, LX/0B5E;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A05:LX/087m;

    iget-object v0, p1, LX/0B5E;->A05:LX/087m;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A03:LX/087i;

    iget-object v0, p1, LX/0B5E;->A03:LX/087i;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A04:LX/087j;

    iget-object v0, p1, LX/0B5E;->A04:LX/087j;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B5E;->A06:LX/087k;

    iget-object v0, p1, LX/0B5E;->A06:LX/087k;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0B5E;->A02:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0B5E;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0B5E;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B5E;->A07:LX/09ZE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B5E;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0B5E;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0B5E;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B5E;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B5E;->A05:LX/087m;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B5E;->A03:LX/087i;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B5E;->A04:LX/087j;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B5E;->A06:LX/087k;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
