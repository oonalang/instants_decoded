.class public final LX/0I3P;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0dbD;

.field public final A02:LX/0kB5;

.field public final A03:LX/0P7k;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I3P;->A01:LX/0dbD;

    iput-object p3, p0, LX/0I3P;->A03:LX/0P7k;

    iput-wide p5, p0, LX/0I3P;->A00:J

    iput-boolean p7, p0, LX/0I3P;->A08:Z

    iput-boolean p8, p0, LX/0I3P;->A05:Z

    iput-boolean p9, p0, LX/0I3P;->A07:Z

    iput-object p4, p0, LX/0I3P;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0I3P;->A02:LX/0kB5;

    iput-boolean p10, p0, LX/0I3P;->A06:Z

    return-void
.end method

.method public static A00(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0I3P;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-direct/range {v0 .. v10}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/0dbD;LX/0P7k;Ljava/util/AbstractCollection;)V
    .locals 9

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0I3P;

    move-object v1, p0

    move-object v3, p1

    move-object v4, v2

    move v8, v7

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v10}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I3P;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I3P;

    iget-object v1, p0, LX/0I3P;->A01:LX/0dbD;

    iget-object v0, p1, LX/0I3P;->A01:LX/0dbD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3P;->A03:LX/0P7k;

    iget-object v0, p1, LX/0I3P;->A03:LX/0P7k;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0I3P;->A00:J

    iget-wide v1, p1, LX/0I3P;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0I3P;->A08:Z

    iget-boolean v0, p1, LX/0I3P;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I3P;->A05:Z

    iget-boolean v0, p1, LX/0I3P;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I3P;->A07:Z

    iget-boolean v0, p1, LX/0I3P;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I3P;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0I3P;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3P;->A02:LX/0kB5;

    iget-object v0, p1, LX/0I3P;->A02:LX/0kB5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I3P;->A06:Z

    iget-boolean v0, p1, LX/0I3P;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I3P;->A01:LX/0dbD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I3P;->A03:LX/0P7k;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0I3P;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0I3P;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I3P;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I3P;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I3P;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3P;->A02:LX/0kB5;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I3P;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
