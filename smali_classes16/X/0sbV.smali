.class public final LX/0sbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/0scO;


# direct methods
.method public constructor <init>(LX/0scO;)V
    .locals 0

    iput-object p1, p0, LX/0sbV;->A00:LX/0scO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x6b4f0ba6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0sbV;->A00:LX/0scO;

    iget-object v2, v3, LX/0scO;->A05:LX/0pbt;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "onAppBackgrounded"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/1Cyl;->A00:LX/1Cyl;

    const-class v0, LX/0sim;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sim;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0sim;->A03:J

    const v0, -0x3d164f55

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, -0x6b89f7f6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    sget-object v4, LX/0nvs;->A00:LX/0nvs;

    iget-object v1, p0, LX/0sbV;->A00:LX/0scO;

    iget-object v3, v1, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0nvs;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0scO;->A05:LX/0pbt;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "Kick dgw connection on app foregrounded"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0nvs;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, -0x51070f0e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method
