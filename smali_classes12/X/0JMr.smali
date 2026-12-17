.class public final LX/0JMr;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04hm;


# direct methods
.method public constructor <init>(LX/04hm;)V
    .locals 3

    iput-object p1, p0, LX/0JMr;->A00:LX/04hm;

    const v2, 0x616d25c8

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/0JMr;->A00:LX/04hm;

    iget-object v0, v4, LX/04hm;->A01:LX/0oaa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    iget-object v4, v4, LX/04hm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v4, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O0x;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0x;

    iget-object v0, v0, LX/0O0x;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string/jumbo v0, "last_app_foreground_background_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
