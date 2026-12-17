.class public final LX/0F93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;


# instance fields
.field public final A00:LX/06kA;

.field public final A01:LX/06kA;

.field public final synthetic A02:LX/0R1R;


# direct methods
.method public constructor <init>(LX/0R1R;LX/0F8e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F93;->A02:LX/0R1R;

    const/16 v0, 0x3a

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p2, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F93;->A01:LX/06kA;

    const/16 v0, 0x3b

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p2, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F93;->A00:LX/06kA;

    return-void
.end method


# virtual methods
.method public final Amj(F)F
    .locals 1

    iget-object v0, p0, LX/0F93;->A02:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 1

    iget-object v0, p0, LX/0F93;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BGw()Z
    .locals 1

    iget-object v0, p0, LX/0F93;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final CzL()LX/10zu;
    .locals 1

    iget-object v0, p0, LX/0F93;->A02:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->CzL()LX/10zu;

    move-result-object v0

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, LX/0F93;->A02:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0F93;->A02:LX/0R1R;

    invoke-interface {v0, p1, p2, p3}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
