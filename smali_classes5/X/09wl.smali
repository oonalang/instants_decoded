.class public final LX/09wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V
    .locals 0

    iput-object p1, p0, LX/09wl;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/09wl;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02JY;->A00:LX/09nw;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JY;

    invoke-static {v3, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0K(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/02JY;)V

    return-void
.end method
