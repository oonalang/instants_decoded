.class public final Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00:Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0MAV;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->AaE(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "Could not clear Muse credentials on logout"

    const-string v0, "EditsMuseLogoutCleanup"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x568e8961

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0EzU;->A01:LX/0DHj;

    const-string v1, "edits"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DHj;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-direct {v2, v3, v0, v4}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;-><init>(Landroid/content/Context;Ljava/lang/String;LX/11zG;)V

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06ar;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
