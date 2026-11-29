.class public final LX/0Xf9;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/04hn;


# direct methods
.method public constructor <init>(LX/04hn;)V
    .locals 3

    iput-object p1, p0, LX/0Xf9;->A00:LX/04hn;

    const v2, 0x616d25c8

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/0Xf9;->A00:LX/04hn;

    iget-object v0, v4, LX/04hn;->A01:LX/0a5l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "last_app_foreground_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    iget-object v4, v4, LX/04hn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0tel;

    invoke-direct {v1, v4, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aTZ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTZ;

    iget-object v0, v0, LX/0aTZ;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "last_app_foreground_background_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
