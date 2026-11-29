.class public final LX/0CL3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12yj;


# instance fields
.field public final A00:LX/0BGa;

.field public final A01:LX/0Bng;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06ah;


# direct methods
.method public constructor <init>(LX/0BGa;LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)V
    .locals 0

    invoke-static {p5, p1, p6}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0CL3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0CL3;->A00:LX/0BGa;

    iput-object p2, p0, LX/0CL3;->A01:LX/0Bng;

    iput-object p6, p0, LX/0CL3;->A05:LX/06ah;

    iput-object p3, p0, LX/0CL3;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0CL3;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CGT()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0CL3;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cwr()LX/0Bng;
    .locals 1

    iget-object v0, p0, LX/0CL3;->A01:LX/0Bng;

    return-object v0
.end method

.method public final CyS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0CL3;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DQD()LX/06ah;
    .locals 1

    iget-object v0, p0, LX/0CL3;->A05:LX/06ah;

    return-object v0
.end method

.method public final Gzd(LX/0Bng;)LX/12yj;
    .locals 7

    iget-object v5, p0, LX/0CL3;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0CL3;->A00:LX/0BGa;

    iget-object v6, p0, LX/0CL3;->A05:LX/06ah;

    iget-object v3, p0, LX/0CL3;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0CL3;->A03:Ljava/lang/Integer;

    move-object v2, p1

    invoke-static {v5, v1, p1, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CL3;

    invoke-direct/range {v0 .. v6}, LX/0CL3;-><init>(LX/0BGa;LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)V

    return-object v0
.end method

.method public final Gze(I)LX/12yj;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LX/0CL3;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0CL3;->A00:LX/0BGa;

    iget-object v2, p0, LX/0CL3;->A01:LX/0Bng;

    iget-object v6, p0, LX/0CL3;->A05:LX/06ah;

    iget-object v3, p0, LX/0CL3;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v1, v2, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CL3;

    invoke-direct/range {v0 .. v6}, LX/0CL3;-><init>(LX/0BGa;LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)V

    return-object v0
.end method

.method public final Gzh(LX/06ah;)LX/12yj;
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CL3;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0CL3;->A00:LX/0BGa;

    iget-object v2, p0, LX/0CL3;->A01:LX/0Bng;

    iget-object v3, p0, LX/0CL3;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0CL3;->A03:Ljava/lang/Integer;

    invoke-static {v5, v1, v2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CL3;

    invoke-direct/range {v0 .. v6}, LX/0CL3;-><init>(LX/0BGa;LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CL3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CL3;

    iget-object v1, p0, LX/0CL3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CL3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CL3;->A00:LX/0BGa;

    iget-object v0, p1, LX/0CL3;->A00:LX/0BGa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CL3;->A01:LX/0Bng;

    iget-object v0, p1, LX/0CL3;->A01:LX/0Bng;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CL3;->A05:LX/06ah;

    iget-object v0, p1, LX/0CL3;->A05:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CL3;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0CL3;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CL3;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CL3;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAspectRatio()F
    .locals 3

    iget-object v2, p0, LX/0CL3;->A00:LX/0BGa;

    iget-object v0, v2, LX/0BGa;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0BGa;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CL3;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CL3;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0CL3;->A00:LX/0BGa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CL3;->A01:LX/0Bng;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CL3;->A05:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CL3;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CL3;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
