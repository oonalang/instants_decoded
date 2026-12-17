.class public final LX/0clo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;


# direct methods
.method public constructor <init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V
    .locals 0

    iput-object p1, p0, LX/0clo;->A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0clo;->A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af002d0f73L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0C:Z

    sget-object v5, LX/0UHi;->A00:LX/0UHi;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v8, LX/0Umy;

    invoke-direct {v8, v4}, LX/0Umy;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V

    const-string v10, "IGD_SEARCH_TOAST"

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/0UHi;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkh;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
