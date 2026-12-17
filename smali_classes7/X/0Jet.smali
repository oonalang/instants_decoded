.class public final LX/0Jet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxi;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0Wmt;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0dBD;LX/0Xi0;LX/0Wmt;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0Jet;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Jet;->A02:LX/0Xi0;

    iput-object p4, p0, LX/0Jet;->A03:LX/0Wmt;

    iput-object p2, p0, LX/0Jet;->A01:LX/0dBD;

    iput-object p1, p0, LX/0Jet;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIt(Ljava/util/Map;)V
    .locals 10

    iget-object v6, p0, LX/0Jet;->A04:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/08Gm;->A02:LX/08Gm;

    invoke-static {v2, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0Jet;->A02:LX/0Xi0;

    iget-object v3, p0, LX/0Jet;->A03:LX/0Wmt;

    iget-object v1, p0, LX/0Jet;->A01:LX/0dBD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0Uc2;->A0K(LX/0Xi0;LX/0Wmt;[Ljava/lang/Object;)V

    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_2

    const-string v6, "app_permission_grant"

    :goto_0
    new-instance v0, LX/0FAj;

    invoke-direct {v0}, LX/0FAj;-><init>()V

    new-instance v3, LX/0gdj;

    invoke-direct {v3, v0, v1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/0UHE;->A03:LX/0UHE;

    sget-object v0, LX/0UGU;->A06:LX/0UGU;

    const/4 v8, 0x0

    new-instance v4, LX/0H5Q;

    invoke-direct {v4, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    const-string v7, "BLOKS_ACTION_REQUEST_PERMISSION_IMPL"

    invoke-virtual/range {v3 .. v9}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/08Gm;->A03:LX/08Gm;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0Jet;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130df2

    invoke-static {v1, v0}, LX/0UBw;->A02(Landroid/app/Activity;I)V

    :cond_1
    return-void

    :cond_2
    const-string v6, "app_permission_deny"

    goto :goto_0
.end method
