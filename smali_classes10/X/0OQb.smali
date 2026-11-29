.class public final LX/0OQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OQb;->$t:I

    iput-object p1, p0, LX/0OQb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F64(Ljava/lang/Object;)V
    .locals 6

    iget v5, p0, LX/0OQb;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v4, 0x3

    iget-object v3, p0, LX/0OQb;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v0, 0x0

    if-eq v5, v4, :cond_0

    const/16 v5, 0x34

    new-instance v4, LX/0RBf;

    invoke-direct {v4, p1, v3, v0, v5}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_0
    const/16 v5, 0x24

    new-instance v4, LX/0RBf;

    invoke-direct {v4, p1, v3, v0, v5}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OQb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, p1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0OQb;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    return-void
.end method
