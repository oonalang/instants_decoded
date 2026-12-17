.class public final LX/0Vdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaOptionsOverflowHelper"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/DialogInterface$OnDismissListener;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Landroidx/fragment/app/FragmentActivity;

.field public A06:LX/00gy;

.field public A07:Landroidx/loader/app/LoaderManager;

.field public A08:LX/09sQ;

.field public A09:LX/06ep;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0JGN;

.field public A0C:LX/0Uiu;

.field public A0D:LX/0mkC;

.field public A0E:LX/021P;

.field public A0F:LX/0Gwj;

.field public A0G:LX/0Uje;

.field public A0H:LX/0Ucj;

.field public A0I:LX/0mZA;

.field public A0J:LX/07ot;

.field public A0K:LX/0UBl;

.field public A0L:LX/0TmR;

.field public A0M:LX/0ce6;

.field public A0N:LX/0UWk;

.field public A0O:LX/01ZT;

.field public A0P:LX/0E6p;

.field public A0Q:LX/0RVl;

.field public A0R:Ljava/lang/String;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:Z


# direct methods
.method public static A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0Vdz;->A0T:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method private final A02(LX/0BtZ;)LX/0Ue7;
    .locals 8

    iget-object v0, p0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x107b2cf1

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x13c

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    iget-object v3, p0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EYh;->A00:LX/0aMP;

    invoke-static {v3, p1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/16 v0, 0x27f

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v1, LX/0UNl;->A00:LX/0UNl;

    iget-object v0, p0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0UNl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Ue7;

    invoke-direct {v0, p0, v4, v6, v7}, LX/0Ue7;-><init>(LX/0Vdz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0Vdz;)LX/0RVx;
    .locals 0

    iget-object p0, p0, LX/0Vdz;->A0S:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RVx;

    return-object p0
.end method

.method public static A04(LX/0Vdz;)LX/09sK;
    .locals 0

    iget-object p0, p0, LX/0Vdz;->A0W:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09sK;

    return-object p0
.end method

.method public static final A05(LX/0Vdz;)V
    .locals 6

    iget-object v0, p0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x747255d6

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0ULl;->A00:LX/0ULl;

    iget-object v2, p0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0, v2, v1}, LX/0ULl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_0
    sget-object v0, LX/0ULl;->A00:LX/0ULl;

    iget-object v3, p0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    sget-object v5, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v1, p0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    return-void
.end method

.method public static final A06(LX/0Vdz;)V
    .locals 9

    iget-object v1, p0, LX/0Vdz;->A09:LX/06ep;

    const-string/jumbo v0, "profile_grid_edit_post_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x449

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v1, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x4e4781ae

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v7, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iget v6, p0, LX/0Vdz;->A00:I

    iget v5, p0, LX/0Vdz;->A01:I

    iget-object v0, p0, LX/0Vdz;->A0E:LX/021P;

    iget-boolean v3, v0, LX/021P;->A3P:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x141

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v2, v4}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void
.end method

.method private final A07(Z)V
    .locals 4

    iget-object v0, p0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x4bf87b01

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const v3, 0x7f133cb2

    :cond_0
    :goto_0
    const v1, 0x2c000

    iget-object v0, p0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OjI;

    iget-object v0, p0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, p1}, LX/0OjI;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    return-void

    :cond_1
    const/16 v0, 0x27a

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const v3, 0x7f133cb1

    if-eqz v0, :cond_0

    const v3, 0x7f133cae

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v3, 0x7f133cb4

    goto :goto_0

    :cond_3
    const/16 v0, 0x27a

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const v3, 0x7f133cb3

    if-eqz v0, :cond_0

    const v3, 0x7f133caf

    goto :goto_0
.end method

.method private final A08(Z)V
    .locals 10

    iget-object v0, p0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x2d3a1c62

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x441b175b

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1d21ba69

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v8, p0, LX/0Vdz;->A08:LX/09sQ;

    iget-object v1, p0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    new-instance v7, LX/0BbI;

    invoke-direct {v7, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0Vdz;->A0C:LX/0Uiu;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    move-object v0, v9

    if-eqz p1, :cond_0

    move-object v0, v2

    move-object v2, v9

    :cond_0
    invoke-static {v3, v1, v0, v2}, LX/0POE;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;

    move-result-object v1

    new-instance v0, LX/05RB;

    invoke-direct {v0, v8, v6, v4, p1}, LX/05RB;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v7, v1}, LX/0BbI;->G0Y(LX/06et;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v2

    if-eqz p1, :cond_2

    const v0, 0x231c7214

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0lxQ;->A00(LX/06cn;LX/0lxQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x855a631

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0lxQ;->A01(LX/06cn;LX/0lxQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    move-object/from16 v39, v1

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v5, 0x6ca05561

    invoke-interface {v1, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string/jumbo v4, "itas-android"

    invoke-static {v1, v4, v5, v2}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xd1b

    invoke-interface {v10, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8, v6}, LX/04Bw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v8, 0x0

    const/4 v6, 0x0

    sget-object v9, LX/0UGA;->A01:Ljava/util/List;

    if-ne v3, v11, :cond_4c

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v9

    if-eqz v9, :cond_4b

    sget-object v15, LX/0NIX;->A0M:LX/0NIX;

    :goto_0
    iget-object v14, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Vdz;->A0C:LX/0Uiu;

    const/16 v9, 0x27e

    invoke-static {v10, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4a

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_1
    iget v9, v0, LX/0Vdz;->A00:I

    int-to-long v9, v9

    iget-object v11, v0, LX/0Vdz;->A0J:LX/07ot;

    invoke-interface {v11}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_0

    const-string v19, ""

    :cond_0
    iget-object v11, v0, LX/0Vdz;->A0R:Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-wide/from16 v25, v9

    invoke-static/range {v15 .. v26}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const-string v14, "Required value was null."

    const/4 v3, 0x1

    packed-switch v16, :pswitch_data_0

    :cond_2
    :goto_2
    :pswitch_0
    iget-object v1, v0, LX/0Vdz;->A0N:LX/0UWk;

    move-object/from16 v0, v39

    iget-object v3, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x211f920b

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v0, 0x23992381

    invoke-static {v3, v4, v0, v2}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const/16 v3, 0x1e

    move/from16 v2, v16

    if-eq v2, v3, :cond_52

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_51

    const/16 v3, 0x39

    if-eq v2, v3, :cond_50

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_4f

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_52

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_4d

    const/16 v3, 0x41

    if-eq v2, v3, :cond_4e

    const/16 v3, 0x46

    if-eq v2, v3, :cond_53

    return-void

    :pswitch_1
    move-object/from16 v1, v39

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x43f2a945

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x27b

    invoke-static {v5, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x15c72982

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    const v1, 0x14c845d1

    invoke-static {v5, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :cond_3
    new-instance v8, LX/0GI5;

    invoke-direct {v8, v9, v7, v6}, LX/0GI5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v2, v3, v1, v7, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v21

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v8, LX/0GI5;->A00:Ljava/lang/String;

    iget-boolean v1, v8, LX/0GI5;->A02:Z

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/0GI5;->A01:Ljava/lang/String;

    sget-object v1, LX/0N9d;->A03:LX/0N9d;

    invoke-static {v7, v1, v6, v5, v3}, LX/0QPp;->A00(Landroidx/fragment/app/FragmentActivity;LX/0N9d;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v1, v39

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x43f2a945

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x27b

    invoke-static {v5, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x15c72982

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4

    const v1, 0x14c845d1

    invoke-static {v5, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :cond_4
    new-instance v8, LX/0GI5;

    invoke-direct {v8, v9, v7, v6}, LX/0GI5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v2, v3, v7, v6, v5}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0GI5;->A00:Ljava/lang/String;

    invoke-static {v7, v6, v3, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/0GI5;->A01:Ljava/lang/String;

    sget-object v1, LX/0N9d;->A02:LX/0N9d;

    invoke-static {v7, v1, v6, v5, v3}, LX/0QPp;->A00(Landroidx/fragment/app/FragmentActivity;LX/0N9d;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v1, v39

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x43f2a945

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x27b

    invoke-static {v5, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x15c72982

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    const v1, 0x14c845d1

    invoke-static {v5, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :cond_5
    new-instance v5, LX/0GI5;

    invoke-direct {v5, v8, v7, v6}, LX/0GI5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v2, v3, v9, v8, v1}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/0GI5;->A00:Ljava/lang/String;

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v8, v1, v7, v3}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v1, v39

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x43f2a945

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x27b

    invoke-static {v5, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x15c72982

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6

    const v1, 0x14c845d1

    invoke-static {v5, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :cond_6
    new-instance v9, LX/0GI5;

    invoke-direct {v9, v10, v7, v6}, LX/0GI5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v2, v3, v1, v7, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v24, 0xd

    new-instance v1, LX/0ga6;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v24}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v6, v6, LX/04yO;->A01:LX/06cn;

    invoke-static {v6, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x27e

    invoke-static {v6, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v1, "media_igid"

    invoke-virtual {v7, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_54

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Vb5;->A03:Ljava/util/Set;

    invoke-static {v3, v10, v5, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, LX/0Vb5;

    invoke-direct {v7, v9, v1, v10}, LX/0Vb5;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v6

    iget-object v5, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f136029

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v17, LX/0RNf;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v18, LX/0Vcd;

    move-object/from16 v19, v17

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v18 .. v28}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array/range {v18 .. v18}, [LX/0mby;

    move-result-object v1

    invoke-virtual {v7, v5, v6, v1}, LX/0Vb5;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v1

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v20

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v17

    iget-object v5, v1, LX/0RVx;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0RVx;->A06:LX/021P;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    invoke-virtual/range {v17 .. v22}, LX/0TPj;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    goto/16 :goto_2

    :pswitch_7
    const v3, 0x1400e

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Nx;

    iget-object v6, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x2c0405ac

    invoke-virtual {v3, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0DNG;

    invoke-direct {v1, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v6, v1}, LX/08Nx;->A00(Landroidx/fragment/app/Fragment;LX/0DNG;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x54de75c8

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x60059d0b

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_a

    const v1, 0x62f6fe4

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v8, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81152a00007590L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v1, 0x1406b

    invoke-static {v8, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08b7;

    iget-object v8, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    const v1, -0x60d39050

    if-eqz v5, :cond_8

    invoke-static {v10, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0ido;

    invoke-direct {v1, v0, v3}, LX/0ido;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v7, v5, v1}, LX/08b7;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x2

    new-instance v6, LX/0ido;

    invoke-direct {v6, v0, v1}, LX/0ido;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v1, LX/0ido;

    invoke-direct {v1, v0, v5}, LX/0ido;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v17 .. v24}, LX/08b7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v3, "linked_media_edit_missing_id"

    const v1, 0x7f135dd9

    invoke-static {v5, v3, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_2

    :cond_a
    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v1, "linked_media_edit_missing_data"

    invoke-static {v3, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x54de75c8

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v1, -0x709414a

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    const v1, 0x3497bf

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-nez v1, :cond_b

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-nez v1, :cond_b

    const v1, -0xf4b0bc

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_b
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v8

    const-string/jumbo v1, "linked_media_option_disabled"

    iput-object v1, v8, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810997000037f7L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v3, 0x7f133d3a

    if-eqz v1, :cond_d

    :cond_c
    const v3, 0x7f133d39

    :cond_d
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x1406b

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08b7;

    iget-object v5, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x33

    new-instance v3, LX/0pCy;

    invoke-direct {v3, v7, v0, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/08b7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v7, v8, v3}, LX/08uB;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v8, v8, LX/04yO;->A01:LX/06cn;

    invoke-static {v8, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v8, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/04ne;

    invoke-direct {v9}, LX/04ne;-><init>()V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04GK;->A00:LX/04GK;

    invoke-virtual {v5, v1, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v1, 0x298

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/06mc;->A0H:Ljava/lang/String;

    new-instance v1, LX/0Vmj;

    invoke-direct {v1, v9, v10}, LX/0Vmj;-><init>(LX/04ne;Ljava/lang/String;)V

    iput-object v1, v8, LX/06mc;->A05:Lcom/google/common/base/Supplier;

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810ff100005a87L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-boolean v3, v8, LX/06mc;->A0U:Z

    :cond_f
    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v5

    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v1, v5}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_2

    :pswitch_b
    iget-object v5, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v6, v5, LX/04yO;->A01:LX/06cn;

    const v5, 0x333228d3

    invoke-static {v6, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v12, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v7

    const/16 v9, 0x264

    invoke-static {v6, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v27

    invoke-static {v12}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v7

    invoke-static {v6, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v10

    const v5, 0x2c004

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v6, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    sget-object v20, LX/0bHV;->A06:LX/0bHV;

    const/4 v5, 0x0

    if-eqz v10, :cond_13

    iget-object v6, v10, LX/0Wyh;->A00:Ljava/lang/String;

    iget-object v5, v10, LX/0Wyh;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v25, ""

    move-object/from16 v22, v35

    if-nez v35, :cond_10

    move-object/from16 v22, v25

    :cond_10
    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v21, v7

    move-object/from16 v23, v27

    invoke-static/range {v18 .. v23}, LX/0UCH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v12}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v10

    invoke-virtual {v10, v7}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v21

    move-object/from16 v26, v35

    if-nez v35, :cond_11

    move-object/from16 v26, v25

    :cond_11
    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move/from16 v33, v3

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v33}, LX/0UCH;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mkl;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v35, :cond_12

    move-object/from16 v35, v25

    :cond_12
    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v34, v25

    move-object/from16 v36, v27

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    invoke-static/range {v28 .. v38}, LX/0UCH;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    move-object v6, v8

    goto :goto_5

    :pswitch_c
    iget-object v3, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RKF;

    move-object/from16 v3, v39

    iget-object v5, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x2f114cad

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v5, 0x3a5774bc

    invoke-interface {v3, v4, v5}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v1, v5}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/02VL;

    invoke-direct {v5, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v1, LX/0HHj;->A0D:LX/0HHj;

    invoke-static {v1, v6}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v3, v6, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {v5}, LX/08mQ;->A00(LX/02VL;)LX/056l;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x333228d3

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v1, 0x17c

    invoke-static {v6, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v19, LX/07l5;->A03:LX/07l5;

    :goto_6
    const v1, 0x53d28927

    invoke-interface {v6, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0EqG;

    invoke-direct {v1, v3}, LX/0EqG;-><init>(LX/06cn;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v20

    const v9, 0x14075

    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ACD;

    iget-object v5, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x27d

    invoke-static {v6, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v5

    move-object/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, LX/0ACD;->A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ACD;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x1be

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    invoke-virtual/range {v5 .. v11}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    sget-object v19, LX/07l5;->A02:LX/07l5;

    goto :goto_6

    :pswitch_e
    iget-object v5, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v5, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Vdz;->A0O:LX/01ZT;

    invoke-virtual {v6}, LX/01ZT;->A00()LX/038d;

    move-result-object v9

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x27c

    invoke-static {v10, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v9, v11}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v11, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string/jumbo v9, "instagram_feed_self_view_overflow_menu_move_to_drafts_option_tap"

    invoke-static {v10, v9}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    const/16 v9, 0x34f

    invoke-static {v10, v9}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v10, v11}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v12}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_15
    sget-object v9, LX/0AbD;->A00:LX/0AbD;

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    const v9, -0x469f654c

    invoke-static {v10, v4, v9, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    iget-object v14, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v9, v5, v14}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x0

    new-instance v23, LX/07Pu;

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v2

    invoke-direct/range {v23 .. v30}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v30

    iget-object v12, v6, LX/04yO;->A01:LX/06cn;

    const v11, -0xd7e4158

    invoke-interface {v12, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const v10, -0x15d2c4cb

    invoke-interface {v6, v4, v10}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v6, LX/0ErB;

    invoke-direct {v6, v9}, LX/0ErB;-><init>(LX/06cn;)V

    invoke-static {v5, v6}, LX/0AKH;->A01(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-interface {v12, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v4, v10}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v6, LX/0ErB;

    invoke-direct {v6, v9}, LX/0ErB;-><init>(LX/06cn;)V

    invoke-static {v5, v6}, LX/0AKH;->A01(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v31

    :cond_16
    new-instance v24, LX/07Pu;

    move-object/from16 v27, v24

    move-object/from16 v28, v14

    move-object/from16 v29, v5

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v27 .. v34}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v28

    new-instance v25, LX/07Pu;

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v29, v8

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v25 .. v32}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    const v3, 0x1406e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ALM;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const v3, -0x4be0158c

    invoke-static {v15, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    invoke-static {v4, v1, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0EUb;

    invoke-direct {v3, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v5}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v12

    const/16 v1, 0xb

    new-instance v11, LX/0Stz;

    invoke-direct {v11, v1, v12, v5, v3}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4ddedeb4

    invoke-interface {v9, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/0EM5;

    invoke-direct {v1, v6}, LX/0EM5;-><init>(LX/06cn;)V

    invoke-static {v5, v1}, LX/0ALM;->A03(Lcom/instagram/common/session/UserSession;LX/0EM5;)Z

    move-result v30

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const v1, 0x7f13559e

    invoke-static {v10, v6, v1}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v1, "\n\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f13559f

    invoke-static {v10, v6, v1}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x511dbf0c

    invoke-static {v3, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v1, -0x268f8031

    invoke-static {v4, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0E0V;

    invoke-direct {v1, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    invoke-virtual/range {v17 .. v30}, LX/0ALM;->A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ep;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0E0V;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v1, -0x390a67aa

    invoke-interface {v9, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/03HQ;

    invoke-direct {v3, v1}, LX/03HQ;-><init>(LX/06cn;)V

    new-instance v1, LX/0ART;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0ART;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03HQ;Z)V

    const v32, 0x7f1355a1

    const v33, 0x7f1355a0

    const v34, 0x7f130e75

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v22 .. v34}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    goto/16 :goto_2

    :pswitch_f
    const v10, 0x14078

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACF;

    iget-object v8, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8}, LX/0ACF;->A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;

    move-result-object v22

    if-eqz v22, :cond_55

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ACF;

    iget-object v9, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v9, LX/04yO;->A01:LX/06cn;

    const v1, 0x8a881ee

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v1, -0x3fda1e44

    invoke-interface {v3, v4, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0Eq3;

    invoke-direct {v1, v3}, LX/0Eq3;-><init>(LX/06cn;)V

    invoke-virtual {v5, v1}, LX/0ACF;->A02(LX/0Eq3;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0AFG;->A00:LX/0AFG;

    iget-object v3, v9, LX/04yO;->A01:LX/06cn;

    const v1, 0x487f24ce

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0CJC;

    invoke-direct {v1, v3}, LX/0CJC;-><init>(LX/06cn;)V

    invoke-virtual {v5, v8, v1}, LX/0AFG;->A01(Lcom/instagram/common/session/UserSession;LX/0CJC;)LX/07tR;

    move-result-object v5

    instance-of v1, v5, LX/06u0;

    if-eqz v1, :cond_19

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ACF;

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v1, 0x2554f19c

    invoke-virtual {v3, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0EIC;

    invoke-direct {v3, v1}, LX/0EIC;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v17 .. v23}, LX/0ACF;->A07(LX/0EIC;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    check-cast v5, LX/06u0;

    invoke-virtual {v5}, LX/06u0;->A00()LX/07g4;

    move-result-object v6

    iget-object v3, v5, LX/06u0;->A01:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    invoke-static {v7, v6, v3}, LX/09xG;->A01(Landroid/content/Context;LX/07g4;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    if-eq v6, v7, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v1, :cond_2

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ACF;

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v1, 0x2554f19c

    invoke-virtual {v3, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0EIC;

    invoke-direct {v3, v1}, LX/0EIC;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v17 .. v23}, LX/0ACF;->A07(LX/0EIC;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v6

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v3, v6, LX/0RVx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0RVx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_1a

    invoke-static {v3}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v22, 0x2b

    new-instance v1, LX/0MdP;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {v5, v6}, LX/0RVx;->A00(Lcom/instagram/feed/media/Media;LX/0RVx;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v7

    move-object/from16 v1, v39

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x4bf87b01

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0E6l;

    invoke-direct {v1, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    sget-object v6, LX/03vh;->A0u:LX/03vh;

    sget-object v5, LX/0Xvf;->A04:LX/0Xvf;

    iget-object v1, v7, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, LX/08bC;->A00(LX/03vh;LX/0Xvf;)V

    if-eqz v8, :cond_1d

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v9

    const/16 v1, 0x12c

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0xab

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v3, LX/05ih;->A05:LX/05ih;

    const/16 v1, 0x53

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :try_start_0
    iget-object v6, v7, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const-string v3, "clips_camera"

    iget-object v1, v7, LX/0RVx;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v9, v6, v5, v3}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v5

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v1

    iput-object v1, v5, LX/0UEZ;->A0M:[I

    iget-object v3, v7, LX/0RVx;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x2573

    invoke-virtual {v5, v3, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "MediaOptionsOverflowHelper:navigateToCamera: Failed to pass the media list into camera due to TransactionTooLarge for %s"

    const-string v1, "CAROUSEL_TO_REELS_ACTION_SHEET"

    invoke-static {v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_1d
    const-string/jumbo v1, "null_media_list"

    invoke-virtual {v3, v1}, LX/08bC;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0RVx;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v1, "sound_sync_media_list_null_error"

    invoke-static {v3, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v5

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v12, v5, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v5, LX/09sK;->A02:LX/00gy;

    iget-object v7, v5, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    iget-object v10, v5, LX/09sK;->A09:LX/021P;

    iget-object v9, v5, LX/09sK;->A08:LX/0Uiu;

    iget-object v14, v5, LX/09sK;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v1, v5, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    const-string v29, "feed_action_sheet"

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11, v7, v10, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    const-string/jumbo v30, "qr_code"

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v22}, LX/0nRF;->A0D(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8101df003b06afL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    sget-object v26, LX/0bIR;->A0G:LX/0bIR;

    xor-int/lit8 v32, v25, 0x1

    new-instance v20, LX/0AdL;

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/0AdL;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)V

    sget-object v25, LX/0plC;->A00:LX/0plC;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v31, v2

    invoke-static/range {v17 .. v32}, LX/0UCD;->A02(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0zAy;LX/0bIR;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    invoke-virtual {v1}, LX/01ZT;->A00()LX/038d;

    move-result-object v1

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x262f241a

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v9, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    const v1, -0x15014879

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v5, v1, v9}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v1, "repost/%s/delete_repost/"

    invoke-virtual {v6, v1, v5}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v6

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v20

    iget-object v5, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/07Pu;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-virtual {v6, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v5, v1, v6}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v7

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const v1, 0x2c001

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKp;

    iget-object v3, v7, LX/0RVx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v7, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v1, v6}, LX/0TKp;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v7

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const v1, 0x2c001

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKp;

    iget-object v3, v7, LX/0RVx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v7, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v1, v6}, LX/0TKp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/0XVp;->A08:LX/0XVp;

    const/16 v3, 0x38

    new-instance v1, LX/0wAE;

    invoke-direct {v1, v0, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v7, v1}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/07Xc;->A0G:LX/07Xc;

    invoke-static {v6, v7, v1, v8}, LX/07xs;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v6, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v6, v6, LX/04yO;->A01:LX/06cn;

    invoke-static {v6, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x27e

    invoke-static {v6, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2

    iget-object v7, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0XVp;->A08:LX/0XVp;

    invoke-static {v1, v6}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v25, "users/unpin_timeline_media/"

    const-string/jumbo v22, "unpin"

    const v29, 0x7f136bd3

    const v31, 0x7f136bd1

    const v30, 0x7f136bce

    const v32, 0x7f08121d

    invoke-static {v7}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    new-instance v1, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v34, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v34}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0MIS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {v1, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v3

    sget-object v1, LX/0MIS;->A0A:LX/0MIS;

    invoke-virtual {v3, v1, v8}, LX/0PDw;->A02(LX/0MIS;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_19
    const v1, 0x2c014

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v5, v7, LX/04yO;->A01:LX/06cn;

    const v1, 0x7a0b1c43

    invoke-static {v5, v1}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_57

    iget-object v5, v7, LX/04yO;->A01:LX/06cn;

    const v1, 0x19cebd2e

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v1, -0x4320866d

    invoke-interface {v5, v4, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v1, LX/06J7;

    invoke-direct {v1, v5}, LX/06J7;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NbN;->A0I(LX/06J7;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_56

    const-string v22, "FEED"

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v22}, LX/0TfC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RCq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v8, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vdz;->A0C:LX/0Uiu;

    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v3, 0x245cb49b

    invoke-interface {v1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v4, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0EMG;

    invoke-direct {v3, v1}, LX/0EMG;-><init>(LX/06cn;)V

    iget v1, v0, LX/0Vdz;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/0Vdz;->A0J:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v24}, LX/0UB6;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v8

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v3, v0, LX/0Vdz;->A0J:LX/07ot;

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    sget-object v6, LX/06dv;->A01:LX/06dv;

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v1, "Null session ID from provider "

    invoke-static {v3, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " in module "

    invoke-static {v1, v5, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x30c00621

    invoke-static {v6, v3, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    const-string v10, ""

    :cond_1e
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0xc03f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04h2;

    iget-object v6, v8, LX/0RVx;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0POB;->A00(Lcom/instagram/feed/media/Media;)LX/0DM5;

    move-result-object v3

    new-instance v1, LX/0WAk;

    invoke-direct {v1, v7, v8, v10}, LX/0WAk;-><init>(Lcom/instagram/feed/media/Media;LX/0RVx;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v1, v3, v5}, LX/04h2;->A00(Landroid/content/Context;LX/07la;LX/0DM5;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RKF;

    move-object/from16 v1, v39

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0xf1c62a0

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v1, 0x6c60841e

    invoke-interface {v3, v4, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/09ES;

    invoke-direct {v5, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v1, LX/0HHj;->A0N:LX/0HHj;

    invoke-static {v1, v6}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v3, v6, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v5}, LX/0SIy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/09ES;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RKF;

    iget-object v7, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v1, v39

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x5450fabf

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v1, -0x30b5b185

    invoke-static {v5, v4, v1, v2}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0HHj;->A0M:LX/0HHj;

    invoke-static {v1, v9}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v6, v9, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v9, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x284

    invoke-static {v8, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto/16 :goto_18

    :pswitch_1e
    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x810cf1001949dfL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v6

    const v3, 0x10058

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/065z;

    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x4bf87b01

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "media_options_overflow_helper"

    invoke-virtual {v5, v1, v3}, LX/065z;->A00(Ljava/lang/String;Ljava/lang/String;)LX/04pM;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/0UBp;->A03()V

    goto/16 :goto_2

    :cond_1f
    iget-object v5, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v6, v5, LX/04yO;->A01:LX/06cn;

    const v5, -0x4bf87b01

    invoke-static {v6, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v17

    iget-object v12, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    iget-object v9, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v23

    const v6, 0x25924b2e

    invoke-interface {v5, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v10, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0E6n;

    invoke-direct {v6, v8, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_a

    :cond_21
    const/4 v6, 0x0

    :goto_a
    const/16 v28, 0x0

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v26, v6, 0x1

    :goto_b
    const v6, -0x17c79e25

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const v6, -0x5cb0537d

    invoke-virtual {v7, v4, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v7, LX/0Arg;

    invoke-direct {v7, v6}, LX/0Arg;-><init>(LX/06cn;)V

    sget-object v6, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v6, v7}, LX/0Uc7;->A0d(LX/0Arg;)Z

    move-result v6

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v27

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v6}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v6

    invoke-static {v6}, LX/0Uc7;->A0U(LX/0jEO;)Z

    move-result v6

    if-ne v6, v3, :cond_22

    const/16 v28, 0x1

    :cond_22
    const v3, 0x5690bcef

    invoke-interface {v5, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_24

    :cond_23
    const/4 v3, 0x1

    :cond_24
    xor-int/lit8 v29, v3, 0x1

    const/4 v5, 0x3

    new-instance v3, LX/0Ona;

    invoke-direct {v3, v0, v5}, LX/0Ona;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v25, v8

    move/from16 v30, v2

    invoke-virtual/range {v17 .. v30}, LX/0TPj;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TqA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_2

    :cond_25
    const/16 v26, 0x0

    goto :goto_b

    :pswitch_1f
    const v1, 0x3c035

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/07ql;

    iget-object v9, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JBC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    const/4 v1, 0x2

    new-instance v3, LX/0Ona;

    invoke-direct {v3, v0, v1}, LX/0Ona;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WAd;

    invoke-direct {v1, v0, v2}, LX/0WAd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v25, v8

    move/from16 v26, v2

    invoke-virtual/range {v17 .. v26}, LX/07ql;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Tpz;LX/0TqA;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x533d0d5f

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v1, -0x72785ca

    invoke-interface {v3, v4, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0Atb;

    invoke-direct {v3, v1}, LX/0Atb;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0Vdz;->A0F:LX/0Gwj;

    invoke-static {v3, v1}, LX/0NbH;->A0J(LX/0Atb;LX/0Gwj;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v7, "FeedAds"

    :goto_c
    const v1, 0x2c014

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v1, LX/0EYh;->A00:LX/0aMP;

    invoke-virtual {v3, v5, v1}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_58

    check-cast v1, LX/04yQ;

    invoke-static {v1, v13}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v5, v1, v7}, LX/0TfC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    const-string v7, "Feed"

    goto :goto_c

    :pswitch_21
    iget-object v3, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v6

    const v3, 0x48016

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v3, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "media_id"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03Rq;

    invoke-direct {v1}, LX/03Rq;-><init>()V

    invoke-static {v3, v1, v6}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_2

    :pswitch_22
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v1

    sget-object v17, LX/0UHm;->A01:LX/0UHm;

    iget-object v7, v1, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/09sK;->A09:LX/021P;

    iget-object v1, v1, LX/09sK;->A08:LX/0Uiu;

    const-string v23, "feed_action_sheet"

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v23}, LX/0UHm;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_23
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v1

    sget-object v24, LX/0bDF;->A0N:LX/0bDF;

    iget-object v10, v1, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/09sK;->A02:LX/00gy;

    iget-object v7, v1, LX/09sK;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v6, v1, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/09sK;->A09:LX/021P;

    iget-object v1, v1, LX/09sK;->A08:LX/0Uiu;

    const-string v27, "feed_action_sheet"

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v17 .. v28}, LX/0nLF;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0bDF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_24
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v1

    sget-object v24, LX/0bDF;->A0I:LX/0bDF;

    iget-object v10, v1, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/09sK;->A02:LX/00gy;

    iget-object v7, v1, LX/09sK;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v6, v1, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/09sK;->A09:LX/021P;

    iget-object v1, v1, LX/09sK;->A08:LX/0Uiu;

    const-string v27, "feed_action_sheet"

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v17 .. v28}, LX/0nLF;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0bDF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_25
    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v9, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_59

    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A4R()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/user/model/User;->AB2(Ljava/lang/Boolean;)V

    invoke-virtual {v7, v9}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_27

    const-string v1, "favorite"

    :goto_d
    invoke-static {v8, v9, v3, v1}, LX/0QGD;->A00(LX/0MVV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v5

    const/16 v3, 0xe

    new-instance v1, LX/02lZ;

    invoke-direct {v1, v3, v6, v9, v7}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/02nA;->G0Y(LX/06et;)V

    goto/16 :goto_2

    :cond_27
    const-string/jumbo v1, "unfavorite"

    goto :goto_d

    :pswitch_26
    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810b0700003ee4L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v5, LX/0jaH;

    invoke-direct {v5, v0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, v0, v3}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v5, v1}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_28
    iget-object v5, v0, LX/0Vdz;->A0Q:LX/0RVl;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v1, LX/0MYS;->A08:LX/0MYS;

    invoke-virtual {v5, v1, v3}, LX/0RVl;->A01(LX/0MYS;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_27
    sget-object v7, LX/0ClR;->A00:LX/0ClR;

    iget-object v6, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v7, v6, v1, v5, v3}, LX/0ClR;->A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f13566d

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x7ddec910

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v1, 0x164

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    const v1, 0x72f1b414

    invoke-static {v5, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const v1, 0x7f1356aa

    if-eqz v3, :cond_29

    const v1, 0x7f1356ac

    :cond_29
    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v5, 0x7f135637

    const/4 v1, 0x3

    new-instance v3, LX/0ANZ;

    invoke-direct {v3, v0, v1}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v1, v5}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0Uh0;->A00:LX/0Uh0;

    invoke-virtual {v6, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_14

    :pswitch_29
    iget-object v5, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0Gxb;->A09:LX/0Gxb;

    sget-object v19, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v22, "https://help.instagram.com/996109757881097"

    new-instance v3, LX/0Nb6;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v1, v3}, LX/0265;->A1R(LX/06ey;LX/0Nb6;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v12

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    new-instance v11, LX/0mrt;

    invoke-direct {v11, v6, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iget v1, v0, LX/0Vdz;->A00:I

    iput v1, v11, LX/0mrt;->A00:I

    iget v9, v0, LX/0Vdz;->A01:I

    const-string v10, "about"

    const/16 v1, 0x190

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0ndr;

    invoke-direct {v8, v12}, LX/0ndr;-><init>(LX/13mz;)V

    invoke-static {v5, v8}, LX/0lC6;->A0s(LX/0Uiu;LX/0ppI;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v5, v8, v3}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v5, v1}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    iput-object v10, v3, LX/0mo0;->A1y:Ljava/lang/String;

    const/4 v1, -0x1

    if-eq v9, v1, :cond_2a

    invoke-virtual {v3, v9}, LX/0mo0;->GCT(I)V

    :cond_2a
    invoke-static {v5, v8}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2b
    invoke-static {v6, v3, v5, v7}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_2c
    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v21, LX/0Gxb;->A0P:LX/0Gxb;

    sget-object v19, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v1, 0xc8

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/0Nb6;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-static {v5, v1}, LX/0265;->A1R(LX/06ey;LX/0Nb6;)V

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, v0, LX/0Vdz;->A0L:LX/0TmR;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/0TmR;->A02()V

    goto/16 :goto_2

    :cond_2d
    iget-object v1, v0, LX/0Vdz;->A0K:LX/0UBl;

    invoke-static {v8, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto/16 :goto_2

    :pswitch_2c
    const v3, 0x2c031

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rh2;

    const-string/jumbo v8, "promotion_media"

    iget-object v7, v3, LX/0Rh2;->A00:LX/06ep;

    const-string v3, "ads_manager_cancel"

    invoke-static {v7, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, v8}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v3, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v1, 0x64077fc6

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6}, LX/0337;->A0u(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2d
    const v3, 0x2c00a

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OWB;

    iget-object v6, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x17f467c8

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v1, -0x1ae239ae

    invoke-interface {v3, v4, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/02Rs;

    invoke-direct {v1, v3}, LX/02Rs;-><init>(LX/06cn;)V

    invoke-virtual {v7, v6, v1, v5, v8}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2e
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v8

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v21

    const v1, 0x2c008

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v8, LX/0RVx;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v8, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0RVx;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v1, v8, LX/0RVx;->A05:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5, v1}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0TCZ;->A00:LX/0Ubc;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, LX/0Ubc;->A0H(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2f
    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0PKY;->A00(Lcom/instagram/feed/media/Media;)LX/0EHD;

    move-result-object v10

    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/0ACR;->A00(LX/0EHD;Lcom/instagram/common/session/UserSession;)LX/0F1n;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    invoke-static {v5}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string v5, "0"

    invoke-static {v7, v5}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v5, 0x6c

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, LX/07qI;->A02:LX/07qI;

    const-string/jumbo v5, "post_tap_variant"

    invoke-virtual {v8, v6, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v5, 0x5a

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FJ;->A1W()V

    sget-object v6, LX/07r8;->A04:LX/07r8;

    const-string v5, "growth_campaign_type"

    invoke-virtual {v8, v6, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v6, LX/07r6;->A04:LX/07r6;

    const/16 v5, 0x8

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_2e
    iget-object v9, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v5, 0x5a

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v10, v7, v8}, LX/0ACR;->A01(Landroid/content/Context;LX/0EHD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v17, LX/0ALO;->A00:LX/0ALO;

    iget-object v5, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v6, v5, LX/04yO;->A01:LX/06cn;

    const v5, -0x1c1690c9

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v6, -0x260e4554

    invoke-interface {v5, v4, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v1, v6}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v10, LX/0DI5;

    invoke-direct {v10, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v11, LX/0F1n;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0F1n;->A00:LX/0DIQ;

    invoke-static {v1}, LX/08eB;->A00(LX/0DIQ;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v20

    iget-object v5, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v25}, LX/0ALO;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0DI5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    sget-object v6, LX/0SjC;->A01:LX/0Bay;

    sget-object v5, LX/0SjC;->A02:[LX/1Lzn;

    invoke-static {v1, v6, v5, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    invoke-static {v1, v6, v5, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_2

    :pswitch_30
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v9

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x4bf87b01

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v1, 0x279

    invoke-static {v6, v1}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v19, LX/03vh;->A3Z:LX/03vh;

    :goto_e
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0RVx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v9, LX/0RVx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_31

    invoke-static {v6}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v23, 0x22

    new-instance v1, LX/0gAz;

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_2f
    const/16 v1, 0x139

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v1}, LX/0osJ;-><init>(I)V

    const v1, -0x57bbdccb

    invoke-static {v6, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v19, LX/03vh;->A30:LX/03vh;

    goto :goto_e

    :cond_30
    sget-object v19, LX/03vh;->A1q:LX/03vh;

    goto :goto_e

    :cond_31
    const v10, 0x2c008

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TCZ;

    invoke-static {v5}, LX/0PNw;->A00(Lcom/instagram/feed/media/Media;)LX/0DLc;

    move-result-object v1

    iget-object v7, v9, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v7}, LX/0TCZ;->A00(LX/0DLc;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v9, LX/0RVx;->A05:LX/0Uiu;

    iget-object v1, v9, LX/0RVx;->A06:LX/021P;

    iget v1, v1, LX/021P;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v26, LX/0TCZ;->A00:LX/0Ubc;

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    invoke-static/range {v17 .. v32}, LX/0Ubc;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Ubc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_31
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v7

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    const v1, 0x2c002

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CqM;

    iget-object v6, v7, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0RVx;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, LX/0RVx;->A00:Landroidx/fragment/app/Fragment;

    sget-object v20, LX/03vh;->A1G:LX/03vh;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-virtual/range {v17 .. v27}, LX/0CqM;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_2

    :pswitch_32
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v8

    move-object/from16 v1, v39

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x333228d3

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v1, 0x13b

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v1}, LX/0osJ;-><init>(I)V

    const v1, -0x7652e9ab

    invoke-static {v5, v3, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v7, v8, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "MediaOptionsOverflowHelper"

    new-instance v6, LX/09tQ;

    invoke-direct {v6, v7, v3, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v1, 0x7f131b0e

    invoke-virtual {v6, v1}, LX/09tQ;->A01(I)V

    const v5, 0x7f131b0c

    const/16 v3, 0xa

    new-instance v1, LX/0Uk2;

    invoke-direct {v1, v9, v8, v3}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v5}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f131b0f

    const/16 v1, 0x45

    invoke-static {v8, v1}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f130e75

    sget-object v1, LX/0Umd;->A00:LX/0Umd;

    invoke-virtual {v6, v1, v3}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7, v6}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    goto/16 :goto_2

    :pswitch_33
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v1

    invoke-virtual {v1}, LX/09sK;->A01()V

    goto/16 :goto_2

    :pswitch_34
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v3

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0RVx;->A01(Lcom/instagram/feed/media/Media;Z)V

    goto/16 :goto_2

    :pswitch_35
    invoke-static {v0}, LX/0Vdz;->A03(LX/0Vdz;)LX/0RVx;

    move-result-object v5

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/0RVx;->A01(Lcom/instagram/feed/media/Media;Z)V

    goto/16 :goto_2

    :pswitch_36
    const v3, 0x2c006

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oj4;

    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0Oj4;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_37
    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f131a2e

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f131d70

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v7, 0x7f131d46

    const/4 v5, 0x5

    new-instance v1, LX/0UdR;

    invoke-direct {v1, v0, v5}, LX/0UdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v7}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v3}, LX/0AME;->A0m(Z)V

    const v3, 0x7f131e84

    sget-object v1, LX/0UgY;->A00:LX/0UgY;

    invoke-virtual {v6, v1, v3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_14

    :pswitch_38
    iget-object v3, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v5, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x7ddec910

    invoke-static {v5, v4, v3, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v10, 0x280

    new-instance v3, LX/0osy;

    invoke-direct {v3, v10}, LX/0osy;-><init>(I)V

    const v9, 0x4c89fed0    # 7.234931E7f

    invoke-static {v6, v3, v9}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A96()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_32

    move-object v3, v1

    :cond_32
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v12}, Lcom/instagram/api/schemas/SponsorTagIntf;->DBe()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-interface {v12}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cdd()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/SponsorTagIntf;->E37()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_33
    new-instance v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v1, v11, v3, v5}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_35
    new-instance v1, LX/0osy;

    invoke-direct {v1, v10}, LX/0osy;-><init>(I)V

    invoke-static {v6, v1, v9}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0Z()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v5

    :goto_10
    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0Y()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    if-eqz v5, :cond_36

    invoke-static {v5}, LX/08eH;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/03o6;

    :cond_36
    const v1, 0x37a21086

    invoke-interface {v6, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    invoke-interface {v6, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-static {v7}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto/16 :goto_2

    :cond_37
    move-object v5, v8

    goto :goto_10

    :pswitch_39
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x4e4781ae

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v1, 0x17b

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v5

    const v1, -0x4dfc0c

    invoke-static {v7, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810e670000513cL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f136b57

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f130ea6

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    goto/16 :goto_14

    :cond_38
    iget-object v1, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RKF;

    invoke-interface {v7, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0HHj;->A0F:LX/0HHj;

    invoke-static {v1, v5}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v1, v5, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v5, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    const v1, 0x14065

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0AAo;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v2

    move/from16 v24, v3

    invoke-virtual/range {v17 .. v24}, LX/0AAo;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05Hd;

    move-result-object v1

    invoke-virtual {v5, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v5, LX/0UBp;->A0F:Z

    invoke-virtual {v5}, LX/0UBp;->A03()V

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x4e4781ae

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v1, 0x17b

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v5

    const v1, -0x4dfc0c

    invoke-static {v6, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810e670000513cL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f136b57

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f130ea6

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    goto/16 :goto_14

    :cond_39
    iget-object v9, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const v1, 0x140de

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/07ow;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v19

    iget-object v1, v0, LX/0Vdz;->A0E:LX/021P;

    iget v5, v1, LX/021P;->A0E:I

    iget-object v1, v0, LX/0Vdz;->A0J:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v9

    move-object/from16 v21, v8

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-interface/range {v17 .. v24}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, "clips_editor"

    invoke-static {v3, v6, v9, v7, v1}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_3b
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x4e4781ae

    invoke-static {v5, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v1, 0x17b

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v5

    const v1, -0x4dfc0c

    invoke-static {v7, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810e670000513cL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v5, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f130ea6

    const-string v1, "cannot_edit_promoted_post"

    invoke-static {v5, v1, v3, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_2

    :cond_3a
    const v1, -0x385ba3f1

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v6, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f130ea3

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f130ea4

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v8, v5, v3, v1}, LX/0AKc;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3b
    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v5, v1, :cond_3c

    iget-object v9, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v9, v8, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "longform_edit_media_id"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "longform_editor"

    invoke-static {v9, v3, v8, v5, v1}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3c
    const/16 v1, 0xba

    new-instance v5, LX/0otM;

    invoke-direct {v5, v1}, LX/0otM;-><init>(I)V

    const v1, -0x53c18731

    invoke-static {v7, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_5a

    const/16 v1, 0x13a

    invoke-static {v7, v1}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_5a

    const/16 v1, 0x163

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v1, -0x5a782bc5

    invoke-static {v7, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x162

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v1, -0x3d82fb2d

    invoke-static {v7, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f132a62

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f132a61

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v7, 0x7f132a58

    const/4 v1, 0x4

    new-instance v5, LX/0UdR;

    invoke-direct {v5, v0, v1}, LX/0UdR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v1, v7}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v5, 0x7f134052

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0Vdz;->A02(LX/0BtZ;)LX/0Ue7;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    goto/16 :goto_14

    :cond_3d
    invoke-static {v0}, LX/0Vdz;->A06(LX/0Vdz;)V

    goto/16 :goto_2

    :pswitch_3c
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v11

    const/16 v1, 0x15

    new-instance v10, LX/0Gbm;

    invoke-direct {v10, v0, v1}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x101

    const/16 v1, 0x6f

    invoke-static {v3, v1, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v3, LX/09tJ;->A09:LX/0AMS;

    iget-object v5, v11, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/09sK;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v5}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3e

    sget-object v7, LX/05Il;->A0E:LX/05Il;

    const/16 v1, 0x23

    invoke-static {v11, v1}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v5

    iput-object v5, v11, LX/09sK;->A05:LX/03xc;

    iget-object v1, v11, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/04TR;

    invoke-virtual {v3, v5, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    new-instance v6, LX/0ZoL;

    invoke-direct {v6}, LX/0ZoL;-><init>()V

    sget-object v5, LX/07rY;->A05:LX/07rY;

    iget-object v3, v11, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v11, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v1, v6, v7}, LX/07rY;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;LX/05Il;)V

    goto/16 :goto_2

    :cond_3e
    const/4 v1, 0x3

    new-instance v9, LX/0Czo;

    invoke-direct {v9, v11, v1}, LX/0Czo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v7, v5}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v11, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/07rU;->A0B:LX/07rU;

    invoke-static {v3, v1, v5}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v6

    iget-object v5, v11, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v6, LX/09rO;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/09rO;->A06:LX/0Iil;

    iput-object v5, v6, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x5

    new-instance v3, LX/0Czx;

    invoke-direct {v3, v10, v1}, LX/0Czx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v18

    new-instance v1, LX/04Qt;

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v7, v1, v6, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x747255d6

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v3

    sget-object v1, LX/0MJX;->A0B:LX/0MJX;

    if-eq v3, v1, :cond_40

    sget-object v1, LX/0MJX;->A02:LX/0MJX;

    if-eq v3, v1, :cond_40

    sget-object v1, LX/0MJX;->A03:LX/0MJX;

    if-eq v3, v1, :cond_40

    const v1, -0x7fdd7d9a

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3f

    const v1, -0x2d6a3f31

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f13068d

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f13068c

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v5, 0x7f130684

    const/4 v1, 0x3

    new-instance v3, LX/0UdR;

    invoke-direct {v3, v0, v1}, LX/0UdR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v1, v5}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    goto/16 :goto_14

    :cond_3f
    invoke-static {v0}, LX/0Vdz;->A05(LX/0Vdz;)V

    goto/16 :goto_2

    :cond_40
    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f136b5a

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136b5b

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f134cca

    sget-object v1, LX/0UgW;->A00:LX/0UgW;

    invoke-virtual {v6, v1, v3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_14

    :pswitch_3e
    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f131a30

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f131a2f

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v7, 0x7f135777

    const/4 v1, 0x2

    new-instance v5, LX/0ANZ;

    invoke-direct {v5, v0, v1}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v1, v7}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v6, v3}, LX/0AME;->A0n(Z)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    goto/16 :goto_14

    :pswitch_3f
    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f131a27

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f131a26

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v7, 0x7f13315c

    new-instance v5, LX/0ANZ;

    invoke-direct {v5, v0, v3}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v1, v7}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v6, v3}, LX/0AME;->A0n(Z)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    goto/16 :goto_14

    :pswitch_40
    iget-object v1, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f1340b9

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1340b8

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v5, 0x7f1340b7

    const/4 v1, 0x4

    new-instance v3, LX/0ANZ;

    invoke-direct {v3, v0, v1}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v1, v5, v5}, LX/0AME;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    goto/16 :goto_14

    :pswitch_41
    iget-object v1, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RKF;

    move-object/from16 v1, v39

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x2f18379b

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v1, -0x6a524f6a

    invoke-interface {v3, v4, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/0EMD;

    invoke-direct {v5, v1}, LX/0EMD;-><init>(LX/06cn;)V

    sget-object v1, LX/0HHj;->A05:LX/0HHj;

    invoke-static {v1, v6}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v3, v6, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v5, v8}, LX/0SIy;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EMD;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_42
    iget-object v1, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RKF;

    iget-object v8, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v1, v39

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x5e9e5bed

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v1, -0x28cab345

    invoke-static {v5, v4, v1, v2}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0HHj;->A06:LX/0HHj;

    invoke-static {v1, v9}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v6, v9, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v9, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x283

    invoke-static {v7, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/0Tzs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    new-instance v1, LX/05Rh;

    invoke-direct {v1, v6, v5, v2}, LX/05Rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6, v8, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_2

    :pswitch_43
    iget-object v3, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v3, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "media_id"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0HTJ;

    invoke-direct {v5}, LX/0HTJ;-><init>()V

    invoke-static {v3, v5, v6}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v3

    const-string v1, "Content Deep Dives"

    iput-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v7, v5, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_2

    :pswitch_44
    iget-object v3, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v6

    iget-object v3, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v5, v3, LX/04yO;->A01:LX/06cn;

    const v3, 0x18092a3d

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v5, -0x43eea59e

    invoke-interface {v3, v4, v5}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v1, v2, v5}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/02IG;

    invoke-direct {v5, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0Vdz;->A0J:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v8

    iget v9, v0, LX/0Vdz;->A01:I

    new-instance v3, Linstagram/features/feed/adapter/helper/debug/MediaDebugInfoParcelable;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Linstagram/features/feed/adapter/helper/debug/MediaDebugInfoParcelable;->A00:LX/02IG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v1, "media_id"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v1, "position"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0SKA;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v5, v3}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v1, LX/0Hu4;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-static {v3, v1, v6}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_2

    :pswitch_45
    iget-object v9, v0, LX/0Vdz;->A0M:LX/0ce6;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v6, v0, LX/0Vdz;->A0E:LX/021P;

    iget v12, v0, LX/0Vdz;->A01:I

    iget-object v5, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    const v1, 0x7f13359b

    invoke-static {v5, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0MXR;->A04:LX/0MXR;

    sget-object v25, LX/0MFQ;->A09:LX/0MFQ;

    const-string v23, "hide_button"

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0ce6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0ce6;->A02:LX/0Uiu;

    iget v3, v6, LX/021P;->A0B:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v10, v9, LX/0ce6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v9, LX/0ce6;->A00:Landroid/app/Activity;

    iget-object v3, v9, LX/0ce6;->A02:LX/0Uiu;

    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_5b

    sget-object v20, LX/018z;->A0N:LX/018z;

    sget-object v21, LX/017A;->A03:LX/017A;

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    iput-object v5, v3, LX/0UBl;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/0UBl;->A02:LX/0MXR;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v1

    :goto_11
    iput-object v1, v3, LX/0UBl;->A05:Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iput-object v1, v3, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    new-instance v1, LX/07GB;

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/07GB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0UBl;->A03:LX/0mjL;

    invoke-static {v8, v3}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto/16 :goto_2

    :cond_41
    move-object v1, v8

    goto :goto_11

    :pswitch_46
    iget-object v10, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    instance-of v1, v10, LX/06lg;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v1, -0xa837c79

    invoke-static {v5, v4, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v17

    iget-object v9, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    iget-object v7, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x17

    invoke-static {v5, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x811239000366daL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v24, "feed_contextual_self_profile_more_menu"

    :goto_12
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v25, v8

    move/from16 v26, v3

    invoke-interface/range {v17 .. v26}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_42
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    goto :goto_12

    :pswitch_47
    iget-object v7, v0, LX/0Vdz;->A0G:LX/0Uje;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v5, v0, LX/0Vdz;->A0E:LX/021P;

    iget v3, v5, LX/021P;->A0E:I

    iget-object v1, v0, LX/0Vdz;->A0H:LX/0Ucj;

    invoke-interface {v7, v6, v5, v1, v3}, LX/0Uje;->FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V

    goto/16 :goto_2

    :pswitch_48
    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v3

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0Ixc;->A00(Lcom/instagram/feed/media/Media;)LX/02Hf;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    iget-object v7, v0, LX/0Vdz;->A0G:LX/0Uje;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v5, v0, LX/0Vdz;->A0E:LX/021P;

    iget v3, v5, LX/021P;->A0E:I

    iget-object v1, v0, LX/0Vdz;->A0H:LX/0Ucj;

    invoke-interface {v7, v6, v5, v1, v3}, LX/0Uje;->FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V

    goto/16 :goto_2

    :pswitch_49
    iget-object v6, v0, LX/0Vdz;->A0D:LX/0mkC;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PRZ;->A00(Lcom/instagram/feed/media/Media;)LX/0DP3;

    move-result-object v5

    iget-object v3, v0, LX/0Vdz;->A0E:LX/021P;

    const-string/jumbo v1, "three_dot_menu"

    invoke-interface {v6, v5, v3, v1}, LX/0mkC;->GWv(LX/0DP3;LX/021P;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4a
    invoke-direct {v0, v2}, LX/0Vdz;->A07(Z)V

    goto/16 :goto_2

    :pswitch_4b
    invoke-direct {v0, v3}, LX/0Vdz;->A07(Z)V

    goto/16 :goto_2

    :pswitch_4c
    const v3, 0x1400f

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AB2;

    iget-object v6, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x3c2e2364

    invoke-virtual {v5, v4, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v1, v3}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0DOB;

    invoke-direct {v1, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v6, v1}, LX/0AB2;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DOB;)V

    goto/16 :goto_2

    :pswitch_4d
    const-string v19, "com.instagram.feed.suggested_comments.debug_tool_bottomsheet"

    const-string v6, "bloks_suggested_comments_network_error"

    goto/16 :goto_15

    :pswitch_4e
    iget-object v3, v0, LX/0Vdz;->A0D:LX/0mkC;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-interface {v3, v1, v8}, LX/0mkC;->GWN(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_4f
    iget-object v5, v0, LX/0Vdz;->A0D:LX/0mkC;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v0, LX/0Vdz;->A0E:LX/021P;

    invoke-interface {v5, v3, v1}, LX/0mkC;->GWO(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_2

    :pswitch_50
    const v1, 0x14016

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    goto/16 :goto_2

    :pswitch_51
    sget-object v10, LX/0MFQ;->A0H:LX/0MFQ;

    goto :goto_13

    :pswitch_52
    sget-object v10, LX/0MFQ;->A0G:LX/0MFQ;

    :goto_13
    const/16 v19, 0x0

    iget-object v1, v0, LX/0Vdz;->A0E:LX/021P;

    const-string/jumbo v9, "sfplt_in_menu"

    iput-object v9, v1, LX/021P;->A2F:Ljava/lang/String;

    invoke-static {}, LX/0280;->A0O()LX/0MsC;

    move-result-object v6

    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v5

    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v3, v7, v5}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v6

    const v3, 0x2c033

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0UNz;

    iget-object v5, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v21

    iget-object v3, v0, LX/0Vdz;->A0J:LX/07ot;

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v24

    instance-of v3, v5, LX/0qef;

    if-eqz v3, :cond_43

    move-object v11, v5

    check-cast v11, LX/0qef;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v3

    invoke-interface {v11, v3, v8}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v3

    invoke-virtual {v3}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v19

    :cond_43
    iget v8, v0, LX/0Vdz;->A01:I

    iget-boolean v3, v1, LX/021P;->A3a:Z

    iget-object v1, v6, LX/0FKS;->A00:Ljava/lang/Long;

    iget-object v6, v6, LX/0FKS;->A01:Ljava/util/List;

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v25, v6

    move/from16 v26, v8

    move/from16 v27, v3

    invoke-virtual/range {v17 .. v27}, LX/0UNz;->A07(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v1, v0, LX/0Vdz;->A0I:LX/0mZA;

    invoke-interface {v1, v10}, LX/0mZA;->Euc(LX/0MFQ;)V

    goto/16 :goto_2

    :pswitch_53
    invoke-direct {v0, v2}, LX/0Vdz;->A08(Z)V

    goto/16 :goto_2

    :pswitch_54
    invoke-direct {v0, v3}, LX/0Vdz;->A08(Z)V

    goto/16 :goto_2

    :pswitch_55
    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v5, 0x32c32f87

    invoke-virtual {v3, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v1, v5}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/0DIf;

    invoke-direct {v7, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-class v1, LX/0Vdz;

    invoke-static {v6, v7, v5, v1, v3}, LX/0AKc;->A03(Landroid/app/Activity;LX/0DIf;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_56
    const v3, 0x2c006

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oj4;

    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0Oj4;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_57
    iget-object v10, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7s()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    new-instance v1, LX/08a5;

    invoke-direct {v1, v7, v5, v3}, LX/08a5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    const v1, 0x7f131e91

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v6, v9}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    new-instance v1, LX/08AT;

    invoke-direct {v1, v5, v7, v3}, LX/08AT;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v3}, LX/0AME;->A0n(Z)V

    goto/16 :goto_14

    :cond_44
    invoke-static {v7}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v19

    invoke-static {v10}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v24, 0xf

    new-instance v1, LX/0AIj;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v24}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_58
    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v1, -0x3fc14610

    invoke-static {v3, v4, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, v0, v3}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6, v1}, LX/0NJl;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_59
    sget-object v1, LX/0AbD;->A00:LX/0AbD;

    iget-object v9, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v1, 0x2a7d2c47

    invoke-static {v5, v4, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v20

    new-instance v17, LX/07Pu;

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    const v1, 0x7f133110

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f13310f

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v8, 0x7f131d46

    const v1, -0x2d29c962

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x500c7005

    invoke-static {v4, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/0E5n;

    invoke-direct {v1, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v20

    const/16 v18, 0xa

    new-instance v5, LX/0AON;

    move-object/from16 v19, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v17, v5

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v23}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v1, v8}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    :goto_14
    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_2

    :pswitch_5a
    sget-object v17, LX/0AbD;->A00:LX/0AbD;

    iget-object v5, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v26

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v2, v3, v6, v1, v5}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/07Pu;

    move-object/from16 v27, v21

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v27 .. v34}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v30

    new-instance v22, LX/07Pu;

    move-object/from16 v27, v22

    move/from16 v33, v3

    invoke-direct/range {v27 .. v34}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const v10, -0x15d2c4cb

    invoke-virtual {v6, v4, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0ErB;

    invoke-direct {v6, v7}, LX/0ErB;-><init>(LX/06cn;)V

    invoke-static {v1, v6}, LX/0AbD;->A00(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_45

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {v6, v4, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0ErB;

    invoke-direct {v6, v7}, LX/0ErB;-><init>(LX/06cn;)V

    invoke-static {v1, v6}, LX/0AbD;->A00(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_45
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v23, LX/07Pu;

    move-object/from16 v27, v23

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v33, v2

    invoke-direct/range {v27 .. v34}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v30

    const/16 v31, 0x0

    new-instance v24, LX/07Pu;

    move-object/from16 v27, v24

    move/from16 v34, v3

    invoke-direct/range {v27 .. v34}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v3

    invoke-direct {v0, v3}, LX/0Vdz;->A02(LX/0BtZ;)LX/0Ue7;

    move-result-object v19

    move-object/from16 v25, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    invoke-virtual/range {v17 .. v26}, LX/0AbD;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/06ml;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_5b
    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x549b1e45

    invoke-virtual {v3, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/0DTd;

    invoke-direct {v5, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v5}, LX/0QCw;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DTd;)V

    goto/16 :goto_2

    :pswitch_5c
    const-string v19, "com.instagram.feed.injection.quick_injection_bottomsheet"

    const-string v6, "bloks_feed_injection_network_error"

    :goto_15
    iget-object v3, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    iget-object v3, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/16 v1, 0x27e

    invoke-static {v3, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5c

    const-string/jumbo v1, "media_id"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0U0v;

    invoke-direct {v1, v3, v2, v2}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-wide/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v23}, LX/0n2i;->A00(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0g5l;

    move-result-object v3

    new-instance v1, LX/0Wch;

    invoke-direct {v1, v0, v6}, LX/0Wch;-><init>(LX/0Vdz;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0g5l;->A02(LX/0xzo;)V

    goto/16 :goto_2

    :pswitch_5d
    const v6, 0x7f135b2f

    const v3, 0x2c000

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OjI;

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v6, v2}, LX/0OjI;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    goto/16 :goto_2

    :pswitch_5e
    const v7, 0x7f135b2e

    const v5, 0x2c000

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OjI;

    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v6, v5, v1, v7, v3}, LX/0OjI;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    goto/16 :goto_2

    :pswitch_5f
    move-object/from16 v6, v39

    iget-object v8, v6, LX/04yO;->A01:LX/06cn;

    invoke-static {v8, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, LX/0Vdz;->A00(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v1, 0x21a82581

    invoke-virtual {v5, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v10, LX/0EqI;

    invoke-direct {v10, v1}, LX/0EqI;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v6

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v7

    const v1, -0x5450fabf

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v1, -0x30b5b185

    invoke-static {v5, v4, v1, v2}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const/16 v1, 0x27e

    invoke-static {v9, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7eff9067

    invoke-static {v5, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_48

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v5, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v6}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x810d30005f4b23L

    invoke-static {v1, v9, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_46
    const/4 v1, 0x1

    :goto_16
    if-eqz v19, :cond_49

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RKF;

    iget-object v5, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0EYe;->A00:LX/0aMO;

    invoke-static {v5, v7, v1}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1, v13}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v20

    :goto_17
    sget-object v1, LX/0HHj;->A0M:LX/0HHj;

    invoke-static {v1, v8}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v7, v8, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v23

    iget-object v6, v8, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x22

    new-instance v1, LX/0Adn;

    invoke-direct {v1, v8, v5}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0gdM;->A00:LX/0gdM;

    move-object/from16 v21, v1

    move/from16 v24, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v24}, LX/0SFJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    goto/16 :goto_2

    :cond_47
    const/16 v20, 0x0

    goto :goto_17

    :cond_48
    const/4 v1, 0x0

    goto :goto_16

    :cond_49
    iget-object v1, v0, LX/0Vdz;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RKF;

    iget-object v7, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0HHj;->A0M:LX/0HHj;

    invoke-static {v1, v5}, LX/0RKF;->A00(LX/0HHj;LX/0RKF;)V

    iget-object v6, v5, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v5, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x284

    invoke-static {v8, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_18
    invoke-static {v5, v1}, LX/0Tzs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    new-instance v1, LX/05Rh;

    invoke-direct {v1, v6, v5, v2}, LX/05Rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6, v7, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_2

    :cond_4a
    const-wide/16 v23, 0x0

    goto/16 :goto_1

    :cond_4b
    sget-object v15, LX/0NIX;->A0L:LX/0NIX;

    goto/16 :goto_0

    :cond_4c
    invoke-static {v3, v2}, LX/0UGA;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0NIX;

    move-result-object v15

    if-eqz v15, :cond_1

    goto/16 :goto_0

    :cond_4d
    iget-object v7, v1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0xad94d8

    invoke-static {v0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/07rU;->A0C:LX/07rU;

    sget-object v3, LX/0NFQ;->A06:LX/0NFQ;

    sget-object v4, LX/07kW;->A02:LX/07kW;

    new-instance v6, LX/01XQ;

    invoke-direct {v6}, LX/01AD;-><init>()V

    invoke-interface {v2, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x686c97e6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unavailable_reason"

    goto :goto_19

    :cond_4e
    iget-object v7, v1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07rU;->A0N:LX/07rU;

    sget-object v3, LX/0NFQ;->A06:LX/0NFQ;

    sget-object v4, LX/07kW;->A03:LX/07kW;

    new-instance v6, LX/01XQ;

    invoke-direct {v6}, LX/01AD;-><init>()V

    invoke-interface {v0, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    :goto_19
    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4f
    const-string/jumbo v7, "whatsapp"

    goto :goto_1a

    :cond_50
    const-string/jumbo v7, "messenger"

    goto :goto_1a

    :cond_51
    const-string v7, "copy_link"

    goto :goto_1a

    :cond_52
    iget-object v8, v1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07rU;->A0B:LX/07rU;

    sget-object v4, LX/0NFQ;->A06:LX/0NFQ;

    sget-object v5, LX/07kW;->A02:LX/07kW;

    new-instance v7, LX/01XQ;

    invoke-direct {v7}, LX/01AD;-><init>()V

    invoke-interface {v0, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "media_id"

    invoke-virtual {v7, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v7, "share"

    goto :goto_1a

    :cond_53
    const-string/jumbo v7, "system_share_sheet"

    :goto_1a
    iget-object v3, v1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0UWk;->A04:LX/0Uiu;

    invoke-interface {v0, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0UWk;->A05:LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "feed_action_sheet"

    invoke-static/range {v2 .. v8}, LX/0nRF;->A0G(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_60
    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v3

    move-object/from16 v0, v39

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v4, v5, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v1, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x265

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c1b8

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_61
    iget-object v0, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_62
    iget-object v0, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v1, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c05d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v7, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_5b
        :pswitch_0
        :pswitch_40
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_46
        :pswitch_5a
        :pswitch_3f
        :pswitch_59
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_c
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_56
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_26
        :pswitch_50
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_3c
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_22
        :pswitch_0
        :pswitch_60
        :pswitch_21
        :pswitch_4d
        :pswitch_20
        :pswitch_4c
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_5f
        :pswitch_1d
        :pswitch_27
        :pswitch_27
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_2d
        :pswitch_0
        :pswitch_31
        :pswitch_4b
        :pswitch_4a
        :pswitch_5e
        :pswitch_5d
        :pswitch_49
        :pswitch_26
        :pswitch_52
        :pswitch_0
        :pswitch_1a
        :pswitch_b
        :pswitch_48
        :pswitch_47
        :pswitch_58
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_54
        :pswitch_53
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_13
        :pswitch_62
        :pswitch_61
        :pswitch_12
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2f
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
