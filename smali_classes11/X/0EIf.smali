.class public final LX/0EIf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pbn;


# instance fields
.field public final A00:LX/0CJv;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:J

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CJv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EIf;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0EIf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0EIf;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0EIf;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0EIf;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/0EIf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0EIf;->A00:LX/0CJv;

    iput-object p8, p0, LX/0EIf;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/0EIf;->A07:J

    return-void
.end method


# virtual methods
.method public final CG1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2f()J
    .locals 2

    iget-wide v0, p0, LX/0EIf;->A07:J

    return-wide v0
.end method

.method public final DMx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EIf;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EIf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EIf;

    iget-object v1, p0, LX/0EIf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0EIf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EIf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0EIf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EIf;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0EIf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EIf;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0EIf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EIf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0EIf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EIf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0EIf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EIf;->A00:LX/0CJv;

    iget-object v0, p1, LX/0EIf;->A00:LX/0CJv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EIf;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0EIf;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0EIf;->A07:J

    iget-wide v1, p1, LX/0EIf;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0EIf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0EIf;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0EIf;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EIf;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EIf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EIf;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EIf;->A00:LX/0CJv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EIf;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0EIf;->A07:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v0

    return v0
.end method
