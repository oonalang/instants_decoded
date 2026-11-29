.class public final LX/097t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;


# instance fields
.field public final A00:LX/06kh;

.field public final A01:LX/06kh;

.field public final synthetic A02:LX/093U;


# direct methods
.method public constructor <init>(LX/093U;LX/098W;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097t;->A02:LX/093U;

    const/16 v0, 0x40

    new-instance v1, LX/0820;

    invoke-direct {v1, p2, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/097t;->A01:LX/06kh;

    const/16 v0, 0x41

    new-instance v1, LX/0820;

    invoke-direct {v1, p2, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/097t;->A00:LX/06kh;

    return-void
.end method


# virtual methods
.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, LX/097t;->A02:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 1

    iget-object v0, p0, LX/097t;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BaG()Z
    .locals 1

    iget-object v0, p0, LX/097t;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DG4()LX/0faP;
    .locals 1

    iget-object v0, p0, LX/097t;->A02:LX/093U;

    invoke-interface {v0}, LX/093U;->DG4()LX/0faP;

    move-result-object v0

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, LX/097t;->A02:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/097t;->A02:LX/093U;

    invoke-interface {v0, p1, p2, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
