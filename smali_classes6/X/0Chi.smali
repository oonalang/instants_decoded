.class public final LX/0Chi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Chi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Chi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Chi;->A00:LX/0Chi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 9

    move-object v4, p3

    invoke-static {p3, p4, p2, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    new-instance v8, LX/09kC;

    invoke-direct {v8, p2, v0}, LX/09kC;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0TQN;)V

    const-string v0, "thread_detail_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {p2, p3, v5, v0}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v6

    iget-object v7, v6, LX/08BF;->A01:LX/08b4;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v2

    iget-object v0, v7, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    sget-object v0, LX/0BAW;->A00:LX/0BAW;

    invoke-virtual {v1, v0}, LX/0RPm;->A0A(LX/0mkd;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A02()LX/0RPm;

    move-result-object v0

    new-instance v3, LX/0Dsp;

    invoke-direct/range {v3 .. v8}, LX/0Dsp;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/08BF;LX/08b4;LX/09kC;)V

    invoke-virtual {v2, v0, v3}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    invoke-virtual {v7}, LX/08b4;->A01()V

    invoke-virtual {v7}, LX/08b4;->A00()V

    :cond_0
    return-void
.end method
