.class public final LX/0Dkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Jjm;

.field public final synthetic A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A04:LX/09hF;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09hF;)V
    .locals 0

    iput-object p1, p0, LX/0Dkk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Dkk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dkk;->A02:LX/0Jjm;

    iput-object p5, p0, LX/0Dkk;->A04:LX/09hF;

    iput-object p4, p0, LX/0Dkk;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiQ()V
    .locals 4

    iget-object v1, p0, LX/0Dkk;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Dkk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v3

    iget-object v0, p0, LX/0Dkk;->A02:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final FGw()V
    .locals 2

    iget-object v0, p0, LX/0Dkk;->A04:LX/09hF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dkk;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/09hF;->A00:LX/0N8g;

    iget-object v0, v0, LX/0N8g;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0, v1}, LX/0Vkk;->Fw0(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
