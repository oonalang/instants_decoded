.class public final LX/0dHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dHm;->$t:I

    iput-object p1, p0, LX/0dHm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EoE()V
    .locals 2

    iget v1, p0, LX/0dHm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0dHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fkM;

    invoke-interface {v0}, LX/0fkM;->AV8()V

    :cond_0
    return-void
.end method

.method public final EoH()V
    .locals 2

    iget v1, p0, LX/0dHm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgV;

    iget-object v0, v0, LX/0RgV;->A04:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ACN;

    check-cast v0, LX/0JSA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JSA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0887;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0887;->A09:LX/07yb;

    sget-object v0, LX/0bd1;->A00:LX/0bd1;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method
