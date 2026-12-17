.class public final LX/0aAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Yzo;


# direct methods
.method public constructor <init>(LX/0Yzo;I)V
    .locals 0

    iput-object p1, p0, LX/0aAN;->A01:LX/0Yzo;

    iput p2, p0, LX/0aAN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0aAN;->A01:LX/0Yzo;

    iget-object v1, v4, LX/0Yzo;->A01:LX/0PDv;

    iget v3, p0, LX/0aAN;->A00:I

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_accept_tapped"

    invoke-static {v1, v0, p1, v3}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    iget-object v0, v4, LX/0Yzo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FSJ(LX/0HNH;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
