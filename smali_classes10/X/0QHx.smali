.class public final LX/0QHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LrE;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0Sju;

.field public final synthetic A03:LX/0S6l;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0YdL;LX/0Sju;LX/0S6l;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0QHx;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QHx;->A02:LX/0Sju;

    iput-object p4, p0, LX/0QHx;->A03:LX/0S6l;

    iput-object p2, p0, LX/0QHx;->A01:LX/0YdL;

    iput-object p1, p0, LX/0QHx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXe(Ljava/util/Map;)V
    .locals 10

    iget-object v6, p0, LX/0QHx;->A04:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0FvU;->A02:LX/0FvU;

    invoke-static {v2, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0QHx;->A02:LX/0Sju;

    iget-object v3, p0, LX/0QHx;->A03:LX/0S6l;

    iget-object v1, p0, LX/0QHx;->A01:LX/0YdL;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0NcY;->A0L(LX/0Sju;LX/0S6l;[Ljava/lang/Object;)V

    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0NcY;->A0E(LX/0Sju;)LX/06cA;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_2

    const-string v6, "app_permission_grant"

    :goto_0
    new-instance v0, LX/0OfN;

    invoke-direct {v0}, LX/0OfN;-><init>()V

    new-instance v3, LX/0Mz7;

    invoke-direct {v3, v0, v1}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/0G9L;->A03:LX/0G9L;

    sget-object v0, LX/0G6k;->A06:LX/0G6k;

    const/4 v8, 0x0

    new-instance v4, LX/0C1M;

    invoke-direct {v4, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    const-string v7, "BLOKS_ACTION_REQUEST_PERMISSION_IMPL"

    invoke-virtual/range {v3 .. v9}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/0FvU;->A03:LX/0FvU;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0QHx;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130e08

    invoke-static {v1, v0}, LX/0NMl;->A01(Landroid/app/Activity;I)V

    :cond_1
    return-void

    :cond_2
    const-string v6, "app_permission_deny"

    goto :goto_0
.end method
