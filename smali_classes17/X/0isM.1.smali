.class public final LX/0isM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mHh;

.field public final A03:LX/06jf;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mHh;)V
    .locals 1

    invoke-static {p3, p1, p2, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0isM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0isM;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0isM;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0isM;->A02:LX/0mHh;

    invoke-static {p3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, p0, LX/0isM;->A03:LX/06jf;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0isM;->A02:LX/0mHh;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v1

    const-string v0, "igd_location_sharing"

    invoke-static {v3, v1, v0}, LX/0mHh;->A02(LX/0mHh;LX/0yB0;Ljava/lang/String;)V

    iget-object v3, p0, LX/0isM;->A03:LX/06jf;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0fla;->A00:LX/0YbN;

    sget-object v0, LX/0fla;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    iget-object v3, p0, LX/0isM;->A00:Landroid/app/Activity;

    const/4 v4, 0x1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v5, p0, LX/0isM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v5}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v2, LX/0Y5A;

    invoke-direct {v2}, LX/0Y5A;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v5, v4}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    iput-boolean v4, v1, LX/0lh1;->A1A:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0lh1;->A02:F

    iput v0, v1, LX/0lh1;->A03:F

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    iput-boolean v4, v1, LX/0lh1;->A0p:Z

    iput-boolean v4, v1, LX/0lh1;->A1G:Z

    iput-boolean v4, v1, LX/0lh1;->A1B:Z

    iput-boolean v4, v1, LX/0lh1;->A1n:Z

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_0
    const-string v0, "Expected a non-empty string"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0isM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141000006f8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0, v1}, LX/0J0M;->A00(Ljava/util/Map;Z)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
