.class public final LX/049H;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/044c;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/044c;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/049H;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/049H;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/049H;->A06:Z

    iput-boolean p8, p0, LX/049H;->A07:Z

    iput-boolean p9, p0, LX/049H;->A08:Z

    iput-boolean p10, p0, LX/049H;->A09:Z

    iput-object p3, p0, LX/049H;->A02:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/049H;->A0A:Z

    iput-boolean p12, p0, LX/049H;->A0B:Z

    iput-object p4, p0, LX/049H;->A03:Ljava/lang/Long;

    iput-object p1, p0, LX/049H;->A00:LX/044c;

    iput-object p2, p0, LX/049H;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/049H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/049H;

    iget-object v1, p0, LX/049H;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/049H;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/049H;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/049H;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/049H;->A06:Z

    iget-boolean v0, p1, LX/049H;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/049H;->A07:Z

    iget-boolean v0, p1, LX/049H;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/049H;->A08:Z

    iget-boolean v0, p1, LX/049H;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/049H;->A09:Z

    iget-boolean v0, p1, LX/049H;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/049H;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/049H;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/049H;->A0A:Z

    iget-boolean v0, p1, LX/049H;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/049H;->A0B:Z

    iget-boolean v0, p1, LX/049H;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/049H;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/049H;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/049H;->A00:LX/044c;

    iget-object v0, p1, LX/049H;->A00:LX/044c;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/049H;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/049H;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/049H;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/049H;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/049H;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/049H;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/049H;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/049H;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/049H;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/049H;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/049H;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/049H;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/049H;->A00:LX/044c;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/049H;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
