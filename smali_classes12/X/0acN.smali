.class public final LX/0acN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhm;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0gul;

.field public final A01:LX/0fhm;


# direct methods
.method public constructor <init>(LX/0gul;LX/0fhm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0acN;->A01:LX/0fhm;

    iput-object p1, p0, LX/0acN;->A00:LX/0gul;

    return-void
.end method


# virtual methods
.method public final BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acN;->A01:LX/0fhm;

    invoke-interface {v0, p1, p2}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0acN;->A00:LX/0gul;

    invoke-interface {p2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BHa(LX/1Oze;)LX/0gul;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/0acN;->A00:LX/0gul;

    invoke-interface {v0, p1}, LX/0gul;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0acN;->A01:LX/0fhm;

    instance-of v0, v1, LX/0acN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0acN;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Edq(LX/1Oze;)LX/0fhm;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0acN;->A00:LX/0gul;

    invoke-interface {v2, p1}, LX/0gul;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    iget-object v0, p0, LX/0acN;->A01:LX/0fhm;

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    move-result-object v1

    if-ne v1, v0, :cond_1

    move-object v0, p0

    :goto_0
    check-cast v0, LX/0fhm;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne v1, v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    new-instance v0, LX/0acN;

    invoke-direct {v0, v2, v1}, LX/0acN;-><init>(LX/0gul;LX/0fhm;)V

    return-object v0
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0acN;

    if-eqz v0, :cond_4

    check-cast p1, LX/0acN;

    const/4 v3, 0x2

    move-object v1, p1

    :goto_0
    iget-object v1, v1, LX/0acN;->A01:LX/0fhm;

    instance-of v0, v1, LX/0acN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0acN;

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    move-object v1, p0

    :goto_1
    iget-object v1, v1, LX/0acN;->A01:LX/0fhm;

    instance-of v0, v1, LX/0acN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0acN;

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v2, :cond_4

    move-object v1, p0

    :goto_2
    iget-object v2, v1, LX/0acN;->A00:LX/0gul;

    invoke-interface {v2}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0acN;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0acN;->A01:LX/0fhm;

    instance-of v0, v1, LX/0acN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0acN;

    goto :goto_2

    :cond_2
    check-cast v1, LX/0gul;

    invoke-interface {v1}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0acN;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0acN;->A01:LX/0fhm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0acN;->A00:LX/0gul;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0pHb;

    invoke-direct {v1, v0}, LX/0pHb;-><init>(I)V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, LX/0acN;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
