.class public final LX/0ojG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA2;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ojG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXU(LX/1Kzn;)V
    .locals 3

    instance-of v0, p1, LX/0ojE;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ojE;

    iget-object v0, v0, LX/0ojE;->A00:LX/0hCT;

    iget-wide v0, v0, LX/0hCT;->A00:J

    invoke-static {v0, v1}, LX/0BVC;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TigonMoqTransport"

    const-string v0, "MoQ REQUEST_UPDATE refused the renewed token: %d"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ojG;->A00:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0ojF;

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
