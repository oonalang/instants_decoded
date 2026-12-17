.class public final LX/0nLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ptM;


# instance fields
.field public final A00:I

.field public final A01:LX/14dz;

.field public final synthetic A02:LX/0pnd;

.field public final synthetic A03:LX/0dPL;


# direct methods
.method public constructor <init>(LX/0pnd;LX/0dPL;)V
    .locals 3

    iput-object p2, p0, LX/0nLL;->A03:LX/0dPL;

    iput-object p1, p0, LX/0nLL;->A02:LX/0pnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, p0, LX/0nLL;->A00:I

    const/16 v0, 0x1a

    new-instance v2, LX/0knp;

    invoke-direct {v2, p2, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0nLL;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final ALU()Ljava/lang/Double;
    .locals 2

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final AZV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJo;

    iget-object v0, v0, LX/0dJo;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ApB()Ljava/lang/Double;
    .locals 5

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v3, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XG0;->A0j:LX/0nFH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v2, v0, LX/0pSB;->A01:Ljava/lang/Double;

    :goto_0
    const/16 v1, 0x317

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0l7m;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Dq9(II)Z
    .locals 1

    iget-object v0, p0, LX/0nLL;->A02:LX/0pnd;

    invoke-static {v0, p1, p2}, LX/0agF;->A00(LX/0pnd;II)Z

    move-result v0

    return v0
.end method

.method public final DqC()Z
    .locals 1

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XG0;->A1R()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DwE()Z
    .locals 1

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XG0;->A2b:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DwF()Z
    .locals 2

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XG0;->A2b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0XG0;->A2a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0XG0;->A2c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dzv()Z
    .locals 1

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XG0;->A2C:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3j(I)Z
    .locals 5

    iget-object v0, p0, LX/0nLL;->A03:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0XG0;->A0j:LX/0nFH;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0nFH;->A0K:Z

    iget-object v2, v4, LX/0nFH;->A07:LX/0mxG;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    :goto_0
    if-ge p1, v1, :cond_1

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v3

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0R12;->A11:Z

    if-eq v0, v3, :cond_1

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    sget-object v0, LX/0Gwt;->A0i:LX/0Gwt;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, LX/01l0;->A00:LX/05lT;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final E5z()Z
    .locals 1

    iget-object v0, p0, LX/0nLL;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final GUN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
