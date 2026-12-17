.class public final LX/04eo;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0BAE;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPointConfirmationFragment"


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/03xc;

.field public final A09:LX/03xc;

.field public final A0A:LX/03xc;

.field public final A0B:LX/14dz;

.field public final A0C:LX/05FC;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/03RE;-><init>()V

    sget-object v0, LX/05FC;->A03:LX/05FC;

    iput-object v0, p0, LX/04eo;->A0C:LX/05FC;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04eo;->A0B:LX/14dz;

    const-string v0, "email"

    iput-object v0, p0, LX/04eo;->A03:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/04eo;->A01:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/04eo;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/04eo;->A09:LX/03xc;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/04eo;->A0A:LX/03xc;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/04eo;->A08:LX/03xc;

    const-string v0, "cp_acquisition_confirmation"

    iput-object v0, p0, LX/04eo;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/04eo;)V
    .locals 5

    iget-boolean v0, p0, LX/04eo;->A05:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/04eo;->A05:Z

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "contact_point_confirmed"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {v1, v0, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/04eo;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "contact_point_confirmation"

    iget-boolean v0, p0, LX/04eo;->A02:Z

    if-eqz v0, :cond_0

    const-string v2, "phone"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/06l9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "email"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/04eo;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04eo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07zh;->A04(LX/0BA7;)V

    iget-object v0, p0, LX/04eo;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, p0, LX/04eo;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/09fz;

    invoke-direct {v3, p0}, LX/09fz;-><init>(LX/04eo;)V

    invoke-static/range {v2 .. v7}, LX/07gI;->A00(Lcom/instagram/common/session/UserSession;LX/0Awk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A08(LX/04eo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/04eo;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const-string v1, "contact_point_confirmation"

    if-eqz p3, :cond_2

    const-string v0, "phone"

    :goto_0
    invoke-static {p0, v1, v0, p1, p2}, LX/06l9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f135dd9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, LX/04eo;->A09(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "email"

    goto :goto_0
.end method

.method public static final A09(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    iput-object p0, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-static {v1, v0}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, 0x33772a57

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "nux_contact_point_is_phone"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, LX/04eo;->A02:Z

    if-eqz v0, :cond_7

    const-string v0, "phone"

    :goto_0
    iput-object v0, p0, LX/04eo;->A03:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const-string v0, "nux_contact_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/04eo;->A01:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, p0, LX/04eo;->A04:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d2e9422

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v5, v5}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    iget-boolean v0, p0, LX/04eo;->A02:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pa;

    iget-object v0, p0, LX/04eo;->A09:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pp;

    iget-object v0, p0, LX/04eo;->A0A:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08po;

    iget-object v0, p0, LX/04eo;->A08:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v3, "confirmation_code"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/04eo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0, v1}, LX/04eo;->A07(LX/04eo;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04eo;->A00:J

    iget-object v0, p0, LX/04eo;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v6

    const-string v10, "contact_point_confirmation"

    iget-object v11, p0, LX/04eo;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/04eo;->A04:Ljava/lang/String;

    if-nez v12, :cond_8

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v7

    goto/16 :goto_1

    :cond_7
    const-string v0, "email"

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v13}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x62508400

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04eo;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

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

    iget-object v0, p0, LX/04eo;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/04eo;->A0C:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/03B0;

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ik;->A0Z:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x8d53e62

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04eo;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04eo;->A05:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x32ae2be6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x1b681b9e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/04eo;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pa;

    iget-object v0, p0, LX/04eo;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pp;

    iget-object v0, p0, LX/04eo;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08po;

    iget-object v0, p0, LX/04eo;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x21840662

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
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

    const v0, 0x21eff1d0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x3d68e294

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04eo;->A0D:Ljava/lang/String;

    return-object v0
.end method
