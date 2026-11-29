.class public final LX/0QRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0QRg;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QRg;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    sget-object v2, LX/06du;->A01:LX/06dt;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0AiC;->A00:LX/0Q1A;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AiC;

    invoke-static {v3, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A06(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0AiC;)V

    return-void
.end method
