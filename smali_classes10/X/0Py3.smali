.class public final LX/0Py3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XdN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0PUc;


# direct methods
.method public constructor <init>(LX/0PUc;I)V
    .locals 0

    iput-object p1, p0, LX/0Py3;->A01:LX/0PUc;

    iput p2, p0, LX/0Py3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eud(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Py3;->A01:LX/0PUc;

    iget-object v1, v4, LX/0PUc;->A01:LX/0Hsr;

    iget v3, p0, LX/0Py3;->A00:I

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_accept_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, p1, v3}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    iget-object v0, v4, LX/0PUc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final F5E(LX/0HnX;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Fh2(LX/099h;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
