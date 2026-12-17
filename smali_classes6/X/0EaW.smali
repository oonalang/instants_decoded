.class public final LX/0EaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkP;


# instance fields
.field public final synthetic A00:LX/0JVh;


# direct methods
.method public constructor <init>(LX/0JVh;)V
    .locals 0

    iput-object p1, p0, LX/0EaW;->A00:LX/0JVh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBE(LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0EaW;->A00:LX/0JVh;

    iput-object p1, v0, LX/0JVh;->A01:LX/0K4j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, LX/0JVh;->A03(LX/0JVh;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0NDP;->A05:LX/0NDP;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G03(LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EaW;->A00:LX/0JVh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, LX/0JVh;->A03(LX/0JVh;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, p3}, LX/0QPN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
