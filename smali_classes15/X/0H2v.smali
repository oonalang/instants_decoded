.class public final LX/0H2v;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0bLA;

.field public final A01:LX/0bNJ;

.field public final A02:LX/0YiC;

.field public final A03:LX/0YfG;

.field public final A04:LX/0COo;

.field public final A05:LX/0Cxg;

.field public final A06:Ljava/lang/Double;

.field public final A07:Ljava/lang/Double;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0bLA;LX/0bNJ;LX/0YiC;LX/0YfG;LX/0COo;LX/0Cxg;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H2v;->A01:LX/0bNJ;

    iput-object p5, p0, LX/0H2v;->A04:LX/0COo;

    iput-object p4, p0, LX/0H2v;->A03:LX/0YfG;

    iput-object p9, p0, LX/0H2v;->A08:Ljava/lang/Long;

    iput-object p3, p0, LX/0H2v;->A02:LX/0YiC;

    iput-object p1, p0, LX/0H2v;->A00:LX/0bLA;

    iput-object p10, p0, LX/0H2v;->A09:Ljava/lang/Long;

    iput-object p7, p0, LX/0H2v;->A06:Ljava/lang/Double;

    iput-object p8, p0, LX/0H2v;->A07:Ljava/lang/Double;

    iput-object p11, p0, LX/0H2v;->A0A:Ljava/lang/Long;

    iput-object p6, p0, LX/0H2v;->A05:LX/0Cxg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H2v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H2v;

    iget-object v1, p0, LX/0H2v;->A01:LX/0bNJ;

    iget-object v0, p1, LX/0H2v;->A01:LX/0bNJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A04:LX/0COo;

    iget-object v0, p1, LX/0H2v;->A04:LX/0COo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A03:LX/0YfG;

    iget-object v0, p1, LX/0H2v;->A03:LX/0YfG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0H2v;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A02:LX/0YiC;

    iget-object v0, p1, LX/0H2v;->A02:LX/0YiC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A00:LX/0bLA;

    iget-object v0, p1, LX/0H2v;->A00:LX/0bLA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0H2v;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0H2v;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0H2v;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0H2v;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2v;->A05:LX/0Cxg;

    iget-object v0, p1, LX/0H2v;->A05:LX/0Cxg;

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

    iget-object v0, p0, LX/0H2v;->A01:LX/0bNJ;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0H2v;->A04:LX/0COo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0H2v;->A03:LX/0YfG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2v;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2v;->A02:LX/0YiC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2v;->A00:LX/0bLA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2v;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2v;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2v;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2v;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0H2v;->A05:LX/0Cxg;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
