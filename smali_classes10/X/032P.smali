.class public final LX/032P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1I;


# instance fields
.field public final A00:LX/0BXI;

.field public final A01:LX/0R89;


# direct methods
.method public constructor <init>(LX/0BXI;LX/0R89;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/032P;->A00:LX/0BXI;

    iput-object p2, p0, LX/032P;->A01:LX/0R89;

    return-void
.end method


# virtual methods
.method public final AX6()F
    .locals 2

    iget-object v1, p0, LX/032P;->A01:LX/0R89;

    iget-object v0, p0, LX/032P;->A00:LX/0BXI;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    return v0
.end method

.method public final AXE(LX/0C4Z;)F
    .locals 2

    iget-object v1, p0, LX/032P;->A01:LX/0R89;

    iget-object v0, p0, LX/032P;->A00:LX/0BXI;

    invoke-interface {v0, v1, p1}, LX/0BXI;->CET(LX/0R89;LX/0C4Z;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    return v0
.end method

.method public final AXM(LX/0C4Z;)F
    .locals 2

    iget-object v1, p0, LX/032P;->A01:LX/0R89;

    iget-object v0, p0, LX/032P;->A00:LX/0BXI;

    invoke-interface {v0, v1, p1}, LX/0BXI;->CwX(LX/0R89;LX/0C4Z;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    return v0
.end method

.method public final AXT()F
    .locals 2

    iget-object v1, p0, LX/032P;->A01:LX/0R89;

    iget-object v0, p0, LX/032P;->A00:LX/0BXI;

    invoke-interface {v0, v1}, LX/0BXI;->DQR(LX/0R89;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/032P;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/032P;->A00:LX/0BXI;

    check-cast p1, LX/032P;

    iget-object v0, p1, LX/032P;->A00:LX/0BXI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/032P;->A01:LX/0R89;

    iget-object v0, p1, LX/032P;->A01:LX/0R89;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/032P;->A00:LX/0BXI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/032P;->A01:LX/0R89;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/032P;->A00:LX/0BXI;

    iget-object v2, p0, LX/032P;->A01:LX/0R89;

    const-string v0, "InsetsPaddingValues(insets="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
