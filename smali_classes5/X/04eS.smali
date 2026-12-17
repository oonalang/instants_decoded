.class public final LX/04eS;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0BAE;
.implements LX/0loi;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmailAcquisitionFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/06mp;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;

.field public final A09:LX/05FC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EmailAcquisitionFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/04eS;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03RE;-><init>()V

    sget-object v0, LX/05FC;->A08:LX/05FC;

    iput-object v0, p0, LX/04eS;->A09:LX/05FC;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04eS;->A08:LX/14dz;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/04eS;->A06:Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/04eS;->A05:Landroidx/compose/runtime/MutableState;

    const-string v0, "cp_acquisition_email"

    iput-object v0, p0, LX/04eS;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/04eS;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2, p1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-boolean v0, p0, LX/04eS;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/04eS;->A08:LX/14dz;

    invoke-static {v1, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04eS;->A02:LX/06mp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06mp;->EKi(I)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x4239514f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v0

    iput-object v0, p0, LX/04eS;->A02:LX/06mp;

    iget-object v5, p0, LX/04eS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/07pP;->A00:LX/07pP;

    invoke-virtual {v0, v1}, LX/07pP;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-virtual {p0}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "android_account_manager"

    invoke-static {v2, v1, v0}, LX/06l3;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/04eS;->A08:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    const v2, 0x7f132ad3

    if-eqz v0, :cond_0

    const v2, 0x7f132ad4

    :cond_0
    const/16 v0, 0x25

    new-instance v1, LX/0QjP;

    invoke-direct {v1, p0, v2, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v0, -0xf4348a2

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-virtual {p0}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/04eS;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v3, ""

    goto :goto_0

    :cond_2
    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oo;

    invoke-virtual {p0}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v2, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "google_credential_auto_prompt"

    invoke-static {v3, v0, v2, v1}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    invoke-direct {v3, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/07Rm;

    invoke-direct {v2, p0}, LX/07Rm;-><init>(LX/04eS;)V

    iput-object v2, v3, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00:LX/07Rm;

    iget-object v1, v3, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04:LX/07mo;

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x7f4b57fb

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x5e0a490d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/04eS;->A04:Z

    invoke-static {v1}, LX/00K4;->A0e(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04eS;->A00:Ljava/lang/String;

    const-string v0, "launched_from_notification"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/04eS;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    new-instance v1, LX/08cj;

    invoke-direct {v1, p0, v4}, LX/08cj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {v2, v1, p0, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Drp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Drp;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Drp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0Drp;->A02:LX/04eS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x39b9f6c2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/04eS;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-virtual {p0}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    return-void
.end method

.method public final Am4()V
    .locals 0

    return-void
.end method

.method public final ApJ()V
    .locals 0

    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/04eS;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07hN;->A01(Ljava/lang/String;)LX/05Ii;

    move-result-object v0

    return-object v0
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/04eS;->A09:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v6, 0x0

    new-instance v0, LX/03B0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    iget-boolean v0, p0, LX/04eS;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ik;->A0X:LX/05Ik;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ik;->A0a:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F6m()V
    .locals 0

    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x21681f30

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x26f8cd63

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04eS;->A07:Ljava/lang/String;

    return-object v0
.end method
