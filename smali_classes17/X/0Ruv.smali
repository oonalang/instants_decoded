.class public final LX/0Ruv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BXI;


# instance fields
.field public final A00:LX/0C1I;


# direct methods
.method public constructor <init>(LX/0C1I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ruv;->A00:LX/0C1I;

    return-void
.end method


# virtual methods
.method public final BCj(LX/0R89;)I
    .locals 1

    iget-object v0, p0, LX/0Ruv;->A00:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AX6()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method

.method public final CET(LX/0R89;LX/0C4Z;)I
    .locals 1

    iget-object v0, p0, LX/0Ruv;->A00:LX/0C1I;

    invoke-interface {v0, p2}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method

.method public final CwX(LX/0R89;LX/0C4Z;)I
    .locals 1

    iget-object v0, p0, LX/0Ruv;->A00:LX/0C1I;

    invoke-interface {v0, p2}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method

.method public final DQR(LX/0R89;)I
    .locals 1

    iget-object v0, p0, LX/0Ruv;->A00:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AXT()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0Ruv;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0Ruv;

    iget-object v1, p1, LX/0Ruv;->A00:LX/0C1I;

    iget-object v0, p0, LX/0Ruv;->A00:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Ruv;->A00:LX/0C1I;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    iget-object v0, p0, LX/0Ruv;->A00:LX/0C1I;

    invoke-interface {v0, v1}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v5

    invoke-interface {v0}, LX/0C1I;->AXT()F

    move-result v4

    invoke-interface {v0, v1}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v3

    invoke-interface {v0}, LX/0C1I;->AX6()F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "Dp.Unspecified"

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "Dp.Unspecified"

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "Dp.Unspecified"

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Dp.Unspecified"

    :goto_3
    const-string v0, "PaddingValues("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method
