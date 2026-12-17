.class public final LX/03Ro;
.super LX/0871;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0Azq;
.implements LX/0phU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginActivityFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03e4;

.field public A02:LX/014S;

.field public final A03:LX/07BN;

.field public final A04:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Ro;->A04:LX/03xc;

    new-instance v0, LX/07BN;

    invoke-direct {v0, p0}, LX/07BN;-><init>(LX/03Ro;)V

    iput-object v0, p0, LX/03Ro;->A03:LX/07BN;

    return-void
.end method

.method public static final A03(LX/03Ro;)V
    .locals 5

    iget-object v3, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ja;->A00:LX/04Ja;

    invoke-static {v1, v0, v3}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const/16 v1, 0x20

    const/16 v3, 0x17

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {v1, v0, v3}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/03n1;

    invoke-direct {v0, p0}, LX/03n1;-><init>(LX/03Ro;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/0871;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A04(LX/03Ro;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v4, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Zb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "change_password_entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "change_password_login_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v2, LX/03Up;

    invoke-direct {v2}, LX/03Up;-><init>()V

    invoke-static {v1, v2, p0}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, p0, v0}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x4903d417

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/03e4;

    invoke-direct {v7}, LX/0I59;-><init>()V

    iput-object v8, v7, LX/03e4;->A00:Landroid/content/Context;

    new-instance v6, LX/05Nu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/05Nu;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/03e4;->A02:LX/05Nu;

    new-instance v5, LX/03jZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/03jZ;->A00:Landroid/content/Context;

    iput-object p0, v5, LX/03jZ;->A01:LX/03Ro;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/03e4;->A01:LX/03jZ;

    new-instance v4, LX/03j3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/03j3;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/03e4;->A05:LX/03j3;

    new-instance v2, LX/03j3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/03j3;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/03e4;->A04:LX/03j3;

    new-instance v1, LX/019R;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v8, v1, LX/019R;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/019R;->A01:LX/0Azq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/019R;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/03e4;->A03:LX/019R;

    filled-new-array {v4, v6, v2, v5}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/03Ro;->A01:LX/03e4;

    iget-object v0, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/04LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04LN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/014S;

    invoke-virtual {v1, v0}, LX/06kn;->Afk(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/014S;

    iput-object v0, p0, LX/03Ro;->A02:LX/014S;

    if-nez v0, :cond_1

    const-string v0, "loginActivityViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/014S;->A00:LX/00ks;

    const/16 v1, 0x8

    new-instance v0, LX/08cv;

    invoke-direct {v0, p0, v1}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    const v0, -0x3895a031    # -59999.81f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f133f03

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0871;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133f0a

    invoke-static {v1, p0, v0}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/03Ro;->A01:LX/03e4;

    if-nez v0, :cond_0

    const-string v0, "loginHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0I59;->A0B()V

    invoke-static {p0}, LX/03Ro;->A03(LX/03Ro;)V

    const-string v0, "change_password_login_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/16 v2, 0x59

    const/16 v1, 0x1f

    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v2, 0x9

    const/16 v1, 0x8

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0871;->G0Y(LX/06et;)V

    :cond_2
    return-void
.end method

.method public final EXa(LX/02Gr;)V
    .locals 7

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ja;->A00:LX/04Ja;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/16 v2, 0x37

    const/16 v1, 0x22

    const/16 v0, 0x68

    invoke-static {v2, v1, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v2, 0x9

    const/16 v1, 0x8

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    const/16 v1, 0xf

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0871;->G0Y(LX/06et;)V

    :cond_1
    return-void
.end method

.method public final EfU(LX/02Gp;)V
    .locals 4

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/07to;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/04of;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0871;->G0Y(LX/06et;)V

    :cond_1
    return-void
.end method

.method public final EfV(LX/02Gr;)V
    .locals 4

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/07to;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/04of;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0871;->G0Y(LX/06et;)V

    :cond_1
    return-void
.end method

.method public final EjX(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/03Ro;->A04(LX/03Ro;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x352da59f    # -6892848.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qf;

    iget-object v0, p0, LX/03Ro;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x5a33ff15

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x3156bdc7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    invoke-static {p0}, LX/03Ro;->A03(LX/03Ro;)V

    const v0, 0x7425bdbd

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/03Ro;->A01:LX/03e4;

    if-nez v0, :cond_0

    const-string v0, "loginHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "loginactivity"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x45c4ec20

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v0, p0, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qf;

    iget-object v0, p0, LX/03Ro;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x535e2333

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
