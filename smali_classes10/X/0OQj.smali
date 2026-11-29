.class public final LX/0OQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OQj;->$t:I

    iput-object p1, p0, LX/0OQj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 4

    iget v1, p0, LX/0OQj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0OQj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CxX;->A0I(LX/0CxX;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/08G3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OQj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    invoke-interface {v0, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v3, LX/06ip;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OQj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    check-cast v3, LX/06cp;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5a269a61

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08G3;

    invoke-direct {v0, v1, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0OQj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgT;

    iget-object v2, v0, LX/0HgT;->A09:LX/07xo;

    iget-object v1, v0, LX/0HgT;->A05:LX/0Nd7;

    iget-object v0, v0, LX/0HgT;->A06:LX/0Nf7;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
