.class public final LX/0WlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06cc;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:LX/0pge;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06cc;Ljava/lang/Boolean;LX/0pge;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 0

    iput-object p3, p0, LX/0WlL;->A03:LX/06cc;

    iput-object p2, p0, LX/0WlL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0WlL;->A05:LX/0pge;

    iput-object p6, p0, LX/0WlL;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0WlL;->A07:Z

    iput-object p1, p0, LX/0WlL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0WlL;->A04:Ljava/lang/Boolean;

    iput-wide p7, p0, LX/0WlL;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    iget-object v0, p0, LX/0WlL;->A03:LX/06cc;

    invoke-virtual {v0}, LX/06cc;->A00()V

    iget-object v5, p0, LX/0WlL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810db900054e4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0a2u;->A00(Ljava/lang/Integer;)V

    :cond_0
    sget-object v4, LX/07rE;->A00:LX/07rE;

    const-string/jumbo v2, "push_opt_in_native_dialog_nxx_nux"

    const/4 v1, 0x0

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v2, v0}, LX/07rE;->A00(LX/08fd;LX/07qp;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, LX/0WlL;->A05:LX/0pge;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0WlL;->A07:Z

    iget-object v2, p0, LX/0WlL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0WlL;->A04:Ljava/lang/Boolean;

    iget-wide v8, p0, LX/0WlL;->A00:J

    iget-object v6, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    if-eqz v10, :cond_3

    const-string v0, "_granted"

    :goto_2
    invoke-static {v7, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static/range {v5 .. v10}, LX/0REb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    iget-object v0, p0, LX/0WlL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "_denied"

    goto :goto_2

    :cond_4
    const-string v0, "_dismissed"

    goto :goto_2

    :cond_5
    const-string v0, "_unknown"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0WlL;->A03:LX/06cc;

    invoke-static {v0}, LX/0337;->A1K(LX/06cc;)V

    :cond_9
    iget-object v5, p0, LX/0WlL;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "push_opt_in_native_dialog_nxx_nux"

    const/4 v1, 0x0

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v2, v1, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
