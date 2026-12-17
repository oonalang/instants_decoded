.class public final LX/0oQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xio;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0oQs;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIj(LX/0wwN;)V
    .locals 3

    instance-of v0, p1, LX/0oQm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oQm;

    iget-object v0, v0, LX/0oQm;->A00:LX/0EEv;

    iget-wide v0, v0, LX/0EEv;->A00:J

    invoke-static {v0, v1}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TigonMoqTransport"

    const-string v0, "MoQ REQUEST_UPDATE refused the renewed token: %d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0oQs;->A00:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0oQn;

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
