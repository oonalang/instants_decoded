.class public final LX/0Vzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcH;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/promote/activity/PromoteActivity;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/business/promote/activity/PromoteActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Vzv;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    iput-object p2, p0, LX/0Vzv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 2

    iget-object v1, p0, LX/0Vzv;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "fetch_buat_failed"

    invoke-static {v1, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    invoke-static {}, LX/0280;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2c035

    iget-object v0, p0, LX/0Vzv;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wtk;

    sget-object v1, LX/0IGs;->A00:LX/0IGs;

    const-string v0, "fetch_buat_success"

    invoke-static {v1, v2, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vzv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
