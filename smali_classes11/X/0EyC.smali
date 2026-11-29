.class public final LX/0EyC;
.super LX/0Cha;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0EyC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EyC;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p3, p0, LX/0EyC;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/0HnX;)V
    .locals 3

    const v1, 0x20028

    iget-object v0, p0, LX/0EyC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sk0;

    sget-object v1, LX/0EyD;->A00:LX/0EyD;

    const-string v0, "launch_posm_1_from_native_failed"

    invoke-static {v1, v2, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Rkv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x20028

    iget-object v4, p0, LX/0EyC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sk0;

    sget-object v1, LX/0EyD;->A00:LX/0EyD;

    const/4 v2, 0x0

    const-string v0, "launch_posm_1_from_native_success"

    invoke-static {v1, v3, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EyC;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, LX/0EyC;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0d;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v4, v2}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    invoke-static {v0, p1}, LX/0IIm;->A00(LX/0oj1;LX/0Rkv;)V

    return-void
.end method
