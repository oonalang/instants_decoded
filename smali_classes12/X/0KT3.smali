.class public final LX/0KT3;
.super LX/04MC;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0A(LX/0giN;)V
    .locals 4

    if-eqz p1, :cond_0

    const v0, -0x427281e4

    invoke-static {p1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x228dc16b

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0KT3;->A00:LX/06et;

    iget-object v2, p0, LX/0KT3;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0KT3;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_success_instagram_only"

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0LHj;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0KT3;->A00:LX/06et;

    iget-object v2, p0, LX/0KT3;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0KT3;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_instagram_only"

    goto :goto_0
.end method
