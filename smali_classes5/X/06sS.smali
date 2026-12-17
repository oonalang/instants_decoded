.class public abstract LX/06sS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Vf;I)LX/05wC;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    div-int/lit8 v1, p1, 0x2

    rem-int/lit8 v2, p1, 0x2

    const-string v0, "["

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/02Vf;->A01:LX/0Ajs;

    instance-of v0, v1, LX/03Fc;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02Vf;->A02:Ljava/lang/String;

    check-cast v1, LX/03Fc;

    iget-object v2, v1, LX/03Fc;->A00:Ljava/lang/String;

    const-string v0, "user"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/05wC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05wC;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/05wC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05wC;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/05wC;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/05wC;->A05:Z

    iput-object v2, v1, LX/05wC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/03Fe;

    if-eqz v0, :cond_1

    check-cast v1, LX/03Fe;

    iget-object v3, v1, LX/03Fe;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/03Fe;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
