.class public final LX/09xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ue;


# direct methods
.method public constructor <init>(LX/07ue;)V
    .locals 0

    iput-object p1, p0, LX/09xl;->A00:LX/07ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/09xl;->A00:LX/07ue;

    iget-object v5, v6, LX/07ue;->A00:Landroid/content/Context;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v6, LX/07ue;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Kc;->A00:LX/09ok;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "same_device_leave_shared_account"

    const/16 v0, 0xa

    new-instance v2, LX/0Sqc;

    invoke-direct {v2, v6, v0}, LX/0Sqc;-><init>(LX/07ue;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0Sqc;

    invoke-direct {v0, v6, v1}, LX/0Sqc;-><init>(LX/07ue;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/06Xi;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
