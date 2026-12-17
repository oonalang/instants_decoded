.class public final LX/0IFU;
.super LX/03Yn;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0IFU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IFU;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p3, p0, LX/0IFU;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 3

    const v1, 0x2c035

    iget-object v0, p0, LX/0IFU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wtk;

    sget-object v1, LX/0IGs;->A00:LX/0IGs;

    const-string/jumbo v0, "launch_posm_1_from_native_failed"

    invoke-static {v1, v2, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2c035

    iget-object v4, p0, LX/0IFU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wtk;

    sget-object v1, LX/0IGs;->A00:LX/0IGs;

    const/4 v2, 0x0

    const-string/jumbo v0, "launch_posm_1_from_native_success"

    invoke-static {v1, v3, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IFU;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, LX/0IFU;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PNL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v4, v2}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void
.end method
