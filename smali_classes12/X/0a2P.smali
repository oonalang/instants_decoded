.class public final LX/0a2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0OIL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0a2P;->$t:I

    iput-object p1, p0, LX/0a2P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0a2P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a2P;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 7

    iget v1, p0, LX/0a2P;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0a2P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjd;

    iget-object v1, v0, LX/0Fjd;->A03:LX/0Ubz;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Fjd;->A02:LX/0HbB;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, LX/0Ubz;->EZ4(LX/0HbB;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0a2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HkB;

    iget-object v2, v0, LX/0HkB;->A00:LX/0lzy;

    if-eqz v2, :cond_0

    iget-boolean v1, v0, LX/0HkB;->A01:Z

    iget-object v0, v0, LX/0HkB;->A03:Ljava/util/Set;

    invoke-interface {v2, v0, v1}, LX/0lzy;->EZ5(Ljava/util/Set;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0a2P;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v6, p0, LX/0a2P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UBl;

    iget-object v1, v6, LX/0UBl;->A03:LX/0mjL;

    iget-boolean v0, v6, LX/0UBl;->A0A:Z

    invoke-interface {v1, v0}, LX/0mjL;->EYx(Z)V

    const v5, 0xc080

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rK;

    iget-object v4, v6, LX/0UBl;->A0E:Landroid/app/Activity;

    iget-object v3, v6, LX/0UBl;->A0G:Lcom/instagram/common/session/UserSession;

    const-string v1, "726601934859973"

    iget-object v0, v6, LX/0UBl;->A08:Ljava/util/Map;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0UBl;->A08:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "submitted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rK;

    const-string v1, "1028000218060789"

    iget-object v0, v6, LX/0UBl;->A08:Ljava/util/Map;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0a2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->ETo()V

    return-void

    :cond_7
    const-string v0, "dismissReason"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ek0()V
    .locals 3

    iget v0, p0, LX/0a2P;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0a2P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OIL;

    iget-object v0, v2, LX/0OIL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0OIL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0337;->A0u(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
