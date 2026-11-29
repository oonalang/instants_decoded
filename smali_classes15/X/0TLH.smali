.class public final LX/0TLH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0a1g;

.field public final A01:LX/0a4V;

.field public final A02:LX/0S0o;

.field public final A03:LX/0Ryb;

.field public final A04:LX/0SHv;

.field public final A05:LX/0TIp;

.field public final A06:Ljava/lang/Double;

.field public final A07:Ljava/lang/Double;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TLH;->A01:LX/0a4V;

    iput-object p5, p0, LX/0TLH;->A04:LX/0SHv;

    iput-object p4, p0, LX/0TLH;->A03:LX/0Ryb;

    iput-object p9, p0, LX/0TLH;->A08:Ljava/lang/Long;

    iput-object p3, p0, LX/0TLH;->A02:LX/0S0o;

    iput-object p1, p0, LX/0TLH;->A00:LX/0a1g;

    iput-object p10, p0, LX/0TLH;->A09:Ljava/lang/Long;

    iput-object p7, p0, LX/0TLH;->A06:Ljava/lang/Double;

    iput-object p8, p0, LX/0TLH;->A07:Ljava/lang/Double;

    iput-object p11, p0, LX/0TLH;->A0A:Ljava/lang/Long;

    iput-object p6, p0, LX/0TLH;->A05:LX/0TIp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLH;

    iget-object v1, p0, LX/0TLH;->A01:LX/0a4V;

    iget-object v0, p1, LX/0TLH;->A01:LX/0a4V;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A04:LX/0SHv;

    iget-object v0, p1, LX/0TLH;->A04:LX/0SHv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A03:LX/0Ryb;

    iget-object v0, p1, LX/0TLH;->A03:LX/0Ryb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0TLH;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A02:LX/0S0o;

    iget-object v0, p1, LX/0TLH;->A02:LX/0S0o;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A00:LX/0a1g;

    iget-object v0, p1, LX/0TLH;->A00:LX/0a1g;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0TLH;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0TLH;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0TLH;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0TLH;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLH;->A05:LX/0TIp;

    iget-object v0, p1, LX/0TLH;->A05:LX/0TIp;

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

    iget-object v0, p0, LX/0TLH;->A01:LX/0a4V;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TLH;->A04:LX/0SHv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLH;->A03:LX/0Ryb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLH;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLH;->A02:LX/0S0o;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLH;->A00:LX/0a1g;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLH;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLH;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLH;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLH;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0TLH;->A05:LX/0TIp;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
