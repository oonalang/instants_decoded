.class public final LX/0bcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mde;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p8, p0, LX/0bcj;->A07:LX/06lq;

    iput-object p7, p0, LX/0bcj;->A06:LX/05su;

    iput-object p4, p0, LX/0bcj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0bcj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0bcj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bcj;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p3, p0, LX/0bcj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bcj;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EYC()V
    .locals 0

    return-void
.end method

.method public final synthetic Evm(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final synthetic F58()V
    .locals 0

    return-void
.end method

.method public final synthetic F59()V
    .locals 0

    return-void
.end method

.method public final F5A()V
    .locals 12

    iget-object v2, p0, LX/0bcj;->A07:LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bcj;->A06:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bcj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bcj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bcj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, p0, LX/0bcj;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v1, p0, LX/0bcj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0bcj;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0bcj;->A06:LX/05su;

    iget-boolean v3, v0, LX/05su;->A00:Z

    const v0, 0x30027

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMO;

    sget-object v1, LX/0M4B;->A02:LX/0M4B;

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v0}, LX/0TMO;->A00(LX/0M4B;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)Landroid/os/Bundle;

    move-result-object v8

    iget-object v9, v2, LX/0TMO;->A00:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "notes_creation"

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0UEZ;->A0W:[I

    iput-object v0, v6, LX/0UEZ;->A0M:[I

    invoke-virtual {v6, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic F5B(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final FNk()V
    .locals 2

    iget-object v1, p0, LX/0bcj;->A06:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void
.end method
