.class public final LX/0bAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkP;


# instance fields
.field public final synthetic A00:LX/0HRy;


# direct methods
.method public constructor <init>(LX/0HRy;)V
    .locals 0

    iput-object p1, p0, LX/0bAk;->A00:LX/0HRy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBE(LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0bAk;->A00:LX/0HRy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0HRy;->A01:LX/0TOn;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Q;

    iget-object v0, v0, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/0TOn;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TOn;->A05:LX/0K4j;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0TOn;->A05:LX/0K4j;

    invoke-static {v2}, LX/0HRy;->A07(LX/0HRy;)V

    sget-object v4, LX/0NDP;->A05:LX/0NDP;

    invoke-static {v2}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v0

    iget-object v6, v0, LX/0GGb;->A05:Ljava/lang/String;

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G03(LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAk;->A00:LX/0HRy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1, p2, p3}, LX/0QPN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
