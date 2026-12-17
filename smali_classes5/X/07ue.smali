.class public final LX/07ue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06es;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ue;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07ue;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/07ue;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07ue;->A03:LX/06es;

    iput-object p5, p0, LX/07ue;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07ue;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/07ue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "tap"

    iget-object v2, p0, LX/07ue;->A04:Ljava/lang/String;

    const-string v1, "leave_shared_account_dialog"

    iget-object v0, p0, LX/07ue;->A05:Ljava/lang/String;

    new-instance v3, LX/02p1;

    invoke-direct {v3, v2, v1, p3, v0}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/07ue;->A02:Lcom/instagram/common/session/UserSession;

    const/4 p3, 0x0

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final A01(LX/07ue;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v5, 0x0

    const-string v0, "leave_button"

    invoke-static {p0, v0, v5, p1}, LX/07ue;->A00(LX/07ue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/07ue;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07ue;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "SETTINGS"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v4, v5}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const-string v7, "\""

    if-eqz p2, :cond_0

    const-string v0, ", \"encrypted_shared_account_owner_fbid\": \""

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, v7, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/07ue;->A03:LX/06es;

    iget-object v1, p0, LX/07ue;->A05:Ljava/lang/String;

    const-string v0, "{\"server_params\":{\"flow_id\":\""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig_permissions.leave_shared_account.async_controller"

    invoke-static {v4, v5, v0, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    new-instance v0, LX/03Yd;

    invoke-direct {v0, v3, p0, p1, p3}, LX/03Yd;-><init>(LX/0ony;LX/07ue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v2, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const-string v6, ""

    goto :goto_0
.end method
