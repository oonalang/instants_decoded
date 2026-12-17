.class public final LX/03Qg;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0JAM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpcomingEventCreationFragment"


# instance fields
.field public A00:LX/02GH;

.field public A01:LX/07BK;

.field public A02:LX/05z3;

.field public A03:LX/02u6;

.field public A04:LX/07cP;

.field public A05:LX/04k1;

.field public A06:LX/0Axm;

.field public A07:LX/09rJ;

.field public final A08:LX/14dz;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Qg;->A08:LX/14dz;

    const-string v0, "upcoming_event_creation"

    iput-object v0, p0, LX/03Qg;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/instagram/actionbar/ActionButton;LX/03Qg;)V
    .locals 2

    iget-object v1, p1, LX/03Qg;->A03:LX/02u6;

    if-nez v1, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/02u6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02u6;->A04:Ljava/util/Date;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, -0x497cbda8

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A07(LX/0aKc;LX/03Qg;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/05SG;

    const-string v3, "viewBinder"

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03Qg;->A04:LX/07cP;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_5

    check-cast p0, LX/03t4;

    iget-object v0, p0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/03Qg;->A04:LX/07cP;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v0

    iput-object p2, v0, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-static {v1, v0}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/07cP;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p1, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07cP;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/03Qg;)V
    .locals 2

    iget-object v0, p0, LX/03Qg;->A03:LX/02u6;

    if-nez v0, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/02u6;->A01:LX/05En;

    sget-object v0, LX/05En;->A04:LX/05En;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v1, LX/05En;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Qg;->A01:LX/07BK;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03Qg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07Pw;

    invoke-direct {v0}, LX/07Pw;-><init>()V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xd3291e4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e023a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x11ef8d05

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x67c3fc35

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "prior_surface"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.creation.enums.UpcomingEventEntryPoint"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/05En;

    const-string v1, "initial_upcoming_event"

    const-class v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {v5, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    if-eqz v6, :cond_1

    const-string v5, "itas-android"

    const v0, 0x2e035766

    new-instance v1, LX/0Ulg;

    invoke-direct {v1, v5, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0AWk;->A00:LX/0AWk;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    const v0, 0x2402e5ec

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/02GH;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v5, v10, LX/03Qg;->A00:LX/02GH;

    const v1, 0x10052

    iget-object v6, v10, LX/03Qg;->A08:LX/14dz;

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wX;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, 0x7f1303c0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1303bf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v9, v1, LX/07wX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/09rJ;

    move v15, v13

    invoke-direct/range {v7 .. v15}, LX/09rJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0JAM;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v7, v10, LX/03Qg;->A07:LX/09rJ;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x57e6bc8c

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/04k1;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/04k1;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/03Qg;->A05:LX/04k1;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3260f142

    invoke-static {v4, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x7530674b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/02GJ;

    invoke-direct {v7, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0xaba1bcb

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IZ;

    invoke-direct {v0, v1}, LX/02IZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    const v0, -0x278bde12

    invoke-static {v4, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v0, -0x5dc44b76

    invoke-interface {v8, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    const v4, 0x66d9d3b1

    invoke-interface {v8, v4}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v4}, LX/0NJc;->A00(JLjava/lang/Long;)J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02u6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02u6;->A00:LX/02GJ;

    iput-object v2, v1, LX/02u6;->A01:LX/05En;

    iput-object v6, v1, LX/02u6;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/02u6;->A04:Ljava/util/Date;

    :goto_1
    iput-object v4, v1, LX/02u6;->A03:Ljava/util/Date;

    iput-boolean v13, v1, LX/02u6;->A05:Z

    iput-boolean v13, v1, LX/02u6;->A06:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/03Qg;->A03:LX/02u6;

    const v0, 0x62e9bf60

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02u6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02u6;->A00:LX/02GJ;

    iput-object v2, v1, LX/02u6;->A01:LX/05En;

    iput-object v0, v1, LX/02u6;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02u6;->A04:Ljava/util/Date;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Qg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/03Qg;->A03:LX/02u6;

    const-string v0, "viewState"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    const/4 v9, 0x1

    iget-object v10, v1, LX/02u6;->A00:LX/02GJ;

    iget-object v11, v1, LX/02u6;->A01:LX/05En;

    iget-object v12, v1, LX/02u6;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/02u6;->A04:Ljava/util/Date;

    iget-object v14, v1, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v0, v1, LX/02u6;->A06:Z

    move v15, v9

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v0

    iput-object v0, v2, LX/03Qg;->A03:LX/02u6;

    iget-object v6, v0, LX/02u6;->A04:Ljava/util/Date;

    if-nez v6, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0x3c

    const/16 v1, 0xc

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_1

    rsub-int/lit8 v0, v0, 0x5

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    :cond_2
    iget-object v3, v2, LX/03Qg;->A07:LX/09rJ;

    if-nez v3, :cond_3

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v10}, LX/09rJ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ei3(Ljava/util/Date;)V
    .locals 9

    iget-object v3, p0, LX/03Qg;->A03:LX/02u6;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v1, v3, LX/02u6;->A05:Z

    iget-object v6, p0, LX/03Qg;->A07:LX/09rJ;

    const-string v0, "datePickerController"

    if-eqz v1, :cond_4

    if-nez v6, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x1cf7c5800L

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/02u6;->A04:Ljava/util/Date;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v3, 0x493e0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v7, v1

    if-gtz v0, :cond_6

    cmp-long v0, v3, v7

    if-gtz v0, :cond_6

    :goto_0
    const/4 v5, 0x1

    :cond_6
    :goto_1
    iget-object v0, v6, LX/09rJ;->A00:LX/0TQN;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0TQN;->A0N(Z)V

    return-void

    :cond_7
    return-void
.end method

.method public final Eip()V
    .locals 6

    const v0, 0x648e9048

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    iget-object v4, p0, LX/03Qg;->A04:LX/07cP;

    if-nez v4, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/07cP;->A04:LX/05z3;

    iget-object v0, v3, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/05z3;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/05z3;->A03:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/05z3;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/05z3;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/05z3;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/05z3;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/05z3;->A05:Landroid/widget/EditText;

    iget-object v0, v4, LX/07cP;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, v4, LX/07cP;->A01:Landroid/text/TextWatcher;

    iget-object v0, v3, LX/05z3;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x3521a46c

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Ek2()V
    .locals 0

    return-void
.end method

.method public final EkE(Ljava/util/Date;)V
    .locals 24

    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/03Qg;->A03:LX/02u6;

    const-string v8, "viewState"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v14, v0, LX/02u6;->A05:Z

    const/16 v16, 0x0

    iget-object v9, v0, LX/02u6;->A00:LX/02GJ;

    iget-object v10, v0, LX/02u6;->A01:LX/05En;

    iget-object v11, v0, LX/02u6;->A02:Ljava/lang/String;

    if-eqz v14, :cond_3

    iget-object v13, v0, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v15, v0, LX/02u6;->A06:Z

    invoke-static/range {v9 .. v15}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/03Qg;->A03:LX/02u6;

    iget-object v2, v0, LX/02u6;->A04:Ljava/util/Date;

    iget-object v0, v0, LX/02u6;->A03:Ljava/util/Date;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v6, v2

    const-wide/32 v4, 0x493e0

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    :goto_1
    iget-object v3, v1, LX/03Qg;->A04:LX/07cP;

    if-nez v3, :cond_4

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/03Qg;->A03:LX/02u6;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, v0, LX/02u6;->A00:LX/02GJ;

    iget-object v13, v0, LX/02u6;->A01:LX/05En;

    iget-object v14, v0, LX/02u6;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/02u6;->A04:Ljava/util/Date;

    iget-boolean v2, v0, LX/02u6;->A05:Z

    iget-boolean v0, v0, LX/02u6;->A06:Z

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v0

    iput-object v0, v1, LX/03Qg;->A03:LX/02u6;

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/02u6;->A04:Ljava/util/Date;

    iget-boolean v0, v0, LX/02u6;->A06:Z

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v22, v14

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/03Qg;->A03:LX/02u6;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/02u6;->A04:Ljava/util/Date;

    iget-object v0, v0, LX/02u6;->A03:Ljava/util/Date;

    invoke-virtual {v3, v2, v0}, LX/07cP;->A02(Ljava/util/Date;Ljava/util/Date;)V

    iget-object v0, v1, LX/03Qg;->A02:LX/05z3;

    if-nez v0, :cond_6

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v0, v1}, LX/03Qg;->A06(Lcom/instagram/actionbar/ActionButton;LX/03Qg;)V

    invoke-virtual {v1}, LX/03Qg;->EXg()Z

    return-void

    :cond_7
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    new-instance v1, LX/05z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05z3;->A04:Landroid/view/View;

    const v0, 0x7f0b3324

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/05z3;->A00:Landroid/view/View;

    const v0, 0x7f0b00b4

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b0084

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    iput-object v0, v1, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    const v0, 0x7f0b0083

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b1053

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, LX/05z3;->A05:Landroid/widget/EditText;

    const v0, 0x7f0b1054

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A08:Landroid/widget/ImageView;

    const v0, 0x7f0b2d85    # 1.8499904E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A03:Landroid/view/View;

    const v0, 0x7f0b2d81

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b2d83    # 1.84999E38f

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b1013

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A02:Landroid/view/View;

    const v0, 0x7f0b100f

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b1011

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b0cbd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A01:Landroid/view/View;

    const v0, 0x7f0b3329

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/05z3;->A0C:Landroid/widget/TextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03Qg;->A02:LX/05z3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, p0, LX/03Qg;->A02:LX/05z3;

    if-nez v3, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/07cP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/07cP;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/07cP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/07cP;->A04:LX/05z3;

    iput-object p0, v5, LX/07cP;->A03:LX/03Qg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/03Qg;->A04:LX/07cP;

    iget-object v6, p0, LX/03Qg;->A03:LX/02u6;

    if-nez v6, :cond_1

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v6, LX/02u6;->A01:LX/05En;

    iget-object v2, v3, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    const v0, 0x7f080c08

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04uf;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f1329a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3b

    invoke-static {v2, v5, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/05z3;->A06:Landroid/widget/ImageView;

    const/16 v0, 0x3c

    invoke-static {v1, v5, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/05z3;->A0A:Landroid/widget/TextView;

    iget-object v2, v5, LX/07cP;->A00:Landroid/content/Context;

    sget-object v0, LX/05En;->A07:LX/05En;

    if-eq v4, v0, :cond_2

    sget-object v1, LX/05En;->A05:LX/05En;

    const v0, 0x7f135620

    if-ne v4, v1, :cond_3

    :cond_2
    const v0, 0x7f135621

    :cond_3
    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v6, LX/02u6;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/07cP;->A04:LX/05z3;

    iget-object v2, v0, LX/05z3;->A05:Landroid/widget/EditText;

    const/4 v1, 0x3

    new-instance v0, LX/08aE;

    invoke-direct {v0, v1, v2, v5}, LX/08aE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/07cP;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/02u6;->A04:Ljava/util/Date;

    iget-object v3, v6, LX/02u6;->A03:Ljava/util/Date;

    iget-object v1, v5, LX/07cP;->A04:LX/05z3;

    iget-object v2, v1, LX/05z3;->A03:Landroid/view/View;

    const/16 v0, 0x3d

    invoke-static {v2, v5, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/05z3;->A02:Landroid/view/View;

    const/16 v0, 0x3e

    invoke-static {v1, v5, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/07cP;->A02(Ljava/util/Date;Ljava/util/Date;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v1, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, v6, LX/02u6;->A00:LX/02GJ;

    iget-object v0, v5, LX/07cP;->A04:LX/05z3;

    iget-object v2, v0, LX/05z3;->A01:Landroid/view/View;

    if-eqz v3, :cond_5

    const v0, 0x7befcc64

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x5

    new-instance v0, LX/0SNy;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_0
    iget-boolean v3, v6, LX/02u6;->A06:Z

    iget-object v0, v5, LX/07cP;->A04:LX/05z3;

    iget-object v2, v0, LX/05z3;->A0C:Landroid/widget/TextView;

    iget-object v1, v5, LX/07cP;->A00:Landroid/content/Context;

    const v0, 0x7f13561d

    if-eqz v3, :cond_4

    const v0, 0x7f13561e

    :cond_4
    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_5
    const v0, 0x59ef2d51

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Qg;->A09:Ljava/lang/String;

    return-object v0
.end method
