.class public final LX/0bRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mx;


# instance fields
.field public final synthetic A00:LX/0cds;


# direct methods
.method public constructor <init>(LX/0cds;)V
    .locals 0

    iput-object p1, p0, LX/0bRk;->A00:LX/0cds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ett(LX/0FZ6;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bRk;->A00:LX/0cds;

    iput-object p1, v3, LX/0cds;->A0F:LX/0FZ6;

    iget-object v0, v3, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v0, "live_gift_goal_created"

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    sget-object v0, LX/014A;->A0W:LX/014A;

    invoke-static {v0, v3, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v1, v3, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f1337b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Etu()V
    .locals 4

    iget-object v1, p0, LX/0bRk;->A00:LX/0cds;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0cds;->A0F:LX/0FZ6;

    sget-object v0, LX/014A;->A0W:LX/014A;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v1, v1, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f1337ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void
.end method
