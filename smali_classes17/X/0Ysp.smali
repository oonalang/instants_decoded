.class public final LX/0Ysp;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0mkn;
.implements LX/0Ltg;
.implements LX/0oAC;
.implements LX/0naK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTrayFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/12zK;

.field public A05:LX/0b1x;

.field public A06:LX/0N9h;

.field public A07:LX/0Re7;

.field public A08:LX/0mcW;

.field public A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0A:LX/0Rn9;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:LX/0RUh;

.field public A0H:Z

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:I

.field public final A0L:LX/00gt;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v2, 0x1

    new-instance v0, LX/0nwG;

    invoke-direct {v0, p0, v2}, LX/0nwG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ysp;->A0L:LX/00gt;

    const/16 v1, 0xd

    new-instance v0, LX/0kmP;

    invoke-direct {v0, p0, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Ysp;->A0I:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    const-string v0, "direct_sticker_tray_fragment"

    iput-object v0, p0, LX/0Ysp;->A0M:Ljava/lang/String;

    iput-boolean v2, p0, LX/0Ysp;->A0O:Z

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iput-boolean v2, p0, LX/0Ysp;->A0N:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0Ysp;->A0K:I

    return-void
.end method

.method public static final A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    const v0, 0x7f0b1287

    invoke-virtual {p0, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Landroidx/fragment/app/Fragment;)LX/11ym;
    .locals 1

    instance-of v0, p0, LX/11ym;

    if-eqz v0, :cond_0

    check-cast p0, LX/11ym;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0nAS;

    if-eqz v0, :cond_1

    new-instance v0, LX/0XcJ;

    invoke-direct {v0, p0}, LX/0XcJ;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A08()V
    .locals 4

    iget-object v3, p0, LX/0Ysp;->A06:LX/0N9h;

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v3, LX/0N9h;->A06:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1287

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0naK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0naK;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/0naK;->AVV(LX/0N9h;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/07g7;LX/0XWB;LX/0Ysp;)V
    .locals 8

    move-object v3, p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_broadcast_thread"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_channel_creator"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Ysp;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0GaN;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Ysp;LX/0Mfy;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111fa000265b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/05C1;->A04:I

    invoke-static {p1, v1}, LX/0A6G;->A00(LX/0Mfy;I)LX/05C1;

    move-result-object v2

    new-instance v0, LX/0pFi;

    invoke-direct {v0, p0}, LX/0pFi;-><init>(LX/0Ysp;)V

    iput-object v0, v2, LX/05C1;->A00:LX/0Lzx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "clip_editor"

    invoke-virtual {v2, v1, v0}, LX/086T;->A34(LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/12zK;->F55(LX/03P3;LX/0Mfy;)V

    return-void
.end method

.method public static final A0B(LX/0Ysp;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_0

    const/16 v0, 0xe2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0POw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UBv;->A02(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0Ysp;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const v0, 0x1c026

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiX;

    iget-object v2, v0, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7f2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0FBL;->A00:LX/0FBL;

    invoke-virtual {v0, v2}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    invoke-virtual {v1}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/12zK;->GWU(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x106

    const/16 v0, 0x72

    invoke-static {v1, v0, v9}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    iget-object v3, v5, LX/06jA;->A01:LX/0oaa;

    iget-object v0, v5, LX/06jA;->A00:LX/0BAI;

    const-wide v1, 0x8302db002b00ecL

    invoke-static {v0, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_2

    iget-object v3, v5, LX/06jA;->A01:LX/0oaa;

    iget-object v0, v5, LX/06jA;->A00:LX/0BAI;

    invoke-static {v0, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    iget-object v0, v5, LX/06jA;->A00:LX/0BAI;

    invoke-static {v0, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06do;->apply()V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v8, LX/0jCp;

    invoke-direct {v8, p0}, LX/0jCp;-><init>(LX/0Ysp;)V

    iget-object v5, p0, LX/0Ysp;->A05:LX/0b1x;

    if-nez v5, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, LX/0C23;->A1C()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0Ysp;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0YrZ;

    invoke-direct {v2}, LX/0YrZ;-><init>()V

    invoke-static {v3, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "param_extra_entry_point"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v8, v2, LX/0YrZ;->A04:LX/0jCp;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v0, v4}, LX/0fKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/00dt;->A0T(Ljava/lang/String;)V

    const v0, 0x7f0b1287

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void
.end method

.method public static final A0D(LX/0Ysp;Z)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Ysp;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x30b309ae

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {v6, v7}, LX/00dt;->A0T(Ljava/lang/String;)V

    :cond_1
    const v5, 0x7f0b1287

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0Ysp;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0Ysp;->A05:LX/0b1x;

    if-nez v2, :cond_2

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0Ysp;->A0B:Ljava/lang/String;

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v4, v2, v3, v0}, LX/0fLA;->A00(Lcom/instagram/common/session/UserSession;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05E1;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6}, LX/00dt;->A00()I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b1e03

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_4
    invoke-static {v7}, LX/0Yc5;->A05(Landroid/view/View;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A2l(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ysp;->A06:LX/0N9h;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0naK;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0naK;

    invoke-interface {v0, v1}, LX/0naK;->AVV(LX/0N9h;)V

    :cond_0
    instance-of v0, p1, LX/0Yvp;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Yvp;

    new-instance v0, LX/0mWD;

    invoke-direct {v0, p1, p0}, LX/0mWD;-><init>(Landroidx/fragment/app/Fragment;LX/0Ysp;)V

    iput-object v0, v1, LX/0Yvp;->A06:LX/0mWD;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0HOs;

    if-eqz v0, :cond_3

    check-cast p1, LX/0HOs;

    new-instance v0, LX/0pDj;

    invoke-direct {v0, p0}, LX/0pDj;-><init>(LX/0Ysp;)V

    iput-object v0, p1, LX/0HOs;->A00:LX/0mcV;

    return-void

    :cond_3
    instance-of v0, p1, LX/05E1;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f14020f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_4
    check-cast p1, LX/05E1;

    const/4 v1, 0x0

    new-instance v0, LX/0Hzk;

    invoke-direct {v0, p0, v1}, LX/0Hzk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/05E1;->A0B:LX/0Mea;

    return-void
.end method

.method public final A2p(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    iget-object v3, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v3, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a00004633L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0TBe;->A00:LX/0TBe;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a00384656L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a003b4658L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0fKK;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MZV;->A0K:LX/0MZV;

    :goto_0
    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v4, v1, v0, v3}, LX/0PYL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0MZV;->A0J:LX/0MZV;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, v4}, LX/0TBe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1f845eee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e052d

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x2bafac7b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x1597490e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    iput-object v0, p0, LX/0Ysp;->A0A:LX/0Rn9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_force_dark_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    const v0, 0x28047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R2A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0RLy;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-static {v6, v0, v7}, LX/0QNe;->A00(Landroid/content/Context;LX/0RLy;LX/0R2A;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    iput-object v0, p0, LX/0Ysp;->A06:LX/0N9h;

    :cond_0
    invoke-virtual {p0}, LX/0Ysp;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ysp;->A0A:LX/0Rn9;

    iget-object v2, p0, LX/0Ysp;->A08:LX/0mcW;

    iget-boolean v1, p0, LX/0Ysp;->A0H:Z

    new-instance v0, LX/0Re7;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0Re7;-><init>(LX/0mcW;LX/0oAC;LX/0Rn9;Z)V

    iput-object v0, p0, LX/0Ysp;->A07:LX/0Re7;

    invoke-virtual {v0}, LX/0Re7;->A01()V

    :cond_1
    const v0, -0x3b89da75

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3S()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ysp;->A0O:Z

    return v0
.end method

.method public final A3T()Z
    .locals 4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0b1x;->values()[LX/0b1x;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f000130eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final synthetic APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ysp;->A06:LX/0N9h;

    invoke-direct {p0}, LX/0Ysp;->A08()V

    return-void
.end method

.method public final synthetic AcG(I)I
    .locals 0

    return p1
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An6()Z
    .locals 2

    iget-object v1, p0, LX/0Ysp;->A07:LX/0Re7;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Re7;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bf3()LX/0mkn;
    .locals 1

    invoke-virtual {p0}, LX/0Ysp;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    iget v0, p0, LX/0Ysp;->A0K:I

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DnS()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Ysp;->A0H:Z

    iget-object v0, p0, LX/0Ysp;->A07:LX/0Re7;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Re7;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic Dna()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 3

    invoke-virtual {p0}, LX/0Ysp;->A3T()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    iget-object v1, p0, LX/0Ysp;->A0A:LX/0Rn9;

    if-eqz v1, :cond_0

    check-cast v1, LX/0L4L;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0L4L;->A0c:Ljava/lang/Float;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0Ysp;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840850000101f2L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v2

    goto :goto_0

    :cond_2
    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ysp;->A0N:Z

    return v0
.end method

.method public final Dw1()Z
    .locals 4

    iget-object v0, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81085000002ffcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ysp;->A3T()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final DyB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Ysp;->A07(Landroidx/fragment/app/Fragment;)LX/11ym;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ym;->E65()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 4

    invoke-static {}, LX/0b1x;->values()[LX/0b1x;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v1, v3, v0

    sget-object v0, LX/0b1x;->A0P:LX/0b1x;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0b1x;->A0Q:LX/0b1x;

    if-ne v1, v0, :cond_1

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    const/16 v0, 0x455

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    sget-object v1, LX/07g7;->A03:LX/07g7;

    sget-object v0, LX/0XWB;->A04:LX/0XWB;

    invoke-static {v1, v0, p0}, LX/0Ysp;->A09(LX/07g7;LX/0XWB;LX/0Ysp;)V

    :cond_1
    return-void
.end method

.method public final EXg()Z
    .locals 4

    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0Ltg;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Ltg;

    invoke-interface {v0}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    instance-of v0, v3, LX/0Yvp;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Yvp;

    iget-object v0, v3, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0igq;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Yvp;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.navigation.BackHandler"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final EYw()V
    .locals 5

    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Yvp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Yvp;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0igq;->A02:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0LVX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v1

    iput-object v1, v2, LX/0LVX;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    new-instance v2, LX/0jCZ;

    invoke-direct {v2, v0}, LX/0jCZ;-><init>(LX/06gq;)V

    invoke-virtual {p0}, LX/0Ysp;->A3T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/0jCZ;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Ysp;->A05:LX/0b1x;

    if-nez v1, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    :cond_2
    const-string v0, "direct_avatar_section_sticker_browser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "stickers"

    goto :goto_0

    :cond_3
    sget-object v0, LX/0b1x;->A0C:LX/0b1x;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0jCZ;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x27d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_4
    iget-object v2, p0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0Ysp;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Ysp;->A07:LX/0Re7;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0Re7;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    invoke-interface {v2, v0}, LX/12zK;->FYb(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final EZB(II)V
    .locals 4

    iput p1, p0, LX/0Ysp;->A01:I

    iput p2, p0, LX/0Ysp;->A00:I

    iget-object v3, p0, LX/0Ysp;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move v2, p1

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v3}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Ysp;->A07(Landroidx/fragment/app/Fragment;)LX/11ym;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/11ym;->EZB(II)V

    :cond_2
    iget-object v0, p0, LX/0Ysp;->A0G:LX/0RUh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0RUh;->A00(I)V

    :cond_3
    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x1a3038d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iget-object v1, p0, LX/0Ysp;->A0L:LX/00gt;

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Ysp;->A07:LX/0Re7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Re7;->A00()V

    :cond_0
    const v0, 0x33a9ea10

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x62874a16

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Ysp;->A03:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Ysp;->A02:Landroid/view/View;

    const v0, 0x393a9eed

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 1

    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Ysp;->A07(Landroidx/fragment/app/Fragment;)LX/11ym;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ym;->EyM()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Ysp;->A00:I

    return-void
.end method

.method public final EyN(I)V
    .locals 2

    invoke-static {p0}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Ysp;->A07(Landroidx/fragment/app/Fragment;)LX/11ym;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11ym;->EyN(I)V

    :cond_0
    iget-object v1, p0, LX/0Ysp;->A0A:LX/0Rn9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_1
    iput p1, p0, LX/0Ysp;->A00:I

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v7}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const v0, 0x7f0b0e36

    invoke-static {v7, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x54a47c37

    invoke-static {v5, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const-string v0, "param_extra_is_embedded_in_host_sheet"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v1, v4, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, -0xd626590

    invoke-static {v5, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v2, v4, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x6044191

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_2
    iget-object v8, v4, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    new-instance v2, LX/0nvp;

    invoke-direct {v2, v4}, LX/0nvp;-><init>(LX/0Ysp;)V

    const v0, 0x7f0b2f98

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009j;

    if-nez v1, :cond_3

    new-instance v1, LX/009j;

    invoke-direct {v1}, LX/009j;-><init>()V

    invoke-virtual {v8, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    new-instance v0, LX/00Uc;

    invoke-direct {v0, v2}, LX/00Uc;-><init>(LX/00Uj;)V

    invoke-virtual {v1, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    :cond_4
    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v0, "param_extra_should_hide_drag_handler"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const v0, 0x7f0b0f20

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v2, :cond_9

    const v0, -0x74b2fa81

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_0
    const-string v56, "param_extra_avatar_enabled"

    move-object/from16 v0, v56

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0Ysp;->A0D:Z

    const v55, 0x7f0b1287

    move/from16 v0, v55

    invoke-static {v7, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0Ysp;->A03:Landroid/view/ViewGroup;

    if-eqz v9, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_6
    instance-of v0, v5, LX/0S9v;

    if-eqz v0, :cond_7

    check-cast v5, LX/0S9v;

    if-eqz v5, :cond_7

    iput v3, v5, LX/0S9v;->A0T:I

    :cond_7
    const v0, 0x7f0b1e06

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Ysp;->A02:Landroid/view/View;

    const v0, 0x7f0b1e03

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x1e

    invoke-static {v2, v4, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {}, LX/0b1x;->values()[LX/0b1x;

    move-result-object v2

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v4, LX/0Ysp;->A05:LX/0b1x;

    const-string v54, "param_extra_bottom_sheet_session_id"

    const-string v7, ""

    move-object/from16 v0, v54

    invoke-static {v6, v0, v7}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ysp;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0Ysp;->A05:LX/0b1x;

    const-string v53, "entryPoint"

    if-nez v2, :cond_c

    invoke-static/range {v53 .. v53}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v2, 0x18

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v2, v8, v4}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v8}, LX/0Yc5;->A05(Landroid/view/View;)V

    iget-object v0, v4, LX/0Ysp;->A0A:LX/0Rn9;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rn9;->A0k()Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130c98

    invoke-static {v2, v8, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130c9a

    invoke-static {v2, v8, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0RBy;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1d

    invoke-static {v8, v4, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130c98

    invoke-static {v2, v8, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0b1x;->A02:LX/0b1x;

    if-ne v2, v0, :cond_f

    invoke-static {v4, v7}, LX/0Ysp;->A0C(LX/0Ysp;Ljava/lang/String;)V

    :cond_d
    :goto_1
    invoke-direct {v4}, LX/0Ysp;->A08()V

    iget-object v5, v4, LX/0Ysp;->A0F:Landroid/view/ViewGroup;

    if-eqz v5, :cond_e

    iget-object v0, v4, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098b000137c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RUh;

    invoke-direct {v0, v1, v5}, LX/0RUh;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v4, LX/0Ysp;->A0G:LX/0RUh;

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, v4, LX/0Ysp;->A0L:LX/00gt;

    invoke-virtual {v1, v0}, LX/00gy;->A0r(LX/00gt;)V

    iget-object v1, v4, LX/0Ysp;->A05:LX/0b1x;

    if-nez v1, :cond_1a

    invoke-static/range {v53 .. v53}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0b1x;->A0J:LX/0b1x;

    if-ne v2, v0, :cond_10

    invoke-static {v4, v3}, LX/0Ysp;->A0D(LX/0Ysp;Z)V

    goto :goto_1

    :cond_10
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v52, "param_extra_initial_tab"

    const-string v2, "stickers"

    move-object/from16 v0, v52

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v50, "param_extra_initial_search_term"

    move-object/from16 v0, v50

    invoke-static {v5, v0, v7}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ysp;->A0C:Ljava/lang/String;

    const-string v0, "param_extra_show_like_button"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v49

    const-string v48, "param_extra_gif_enabled"

    move-object/from16 v0, v48

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v47

    const-string v46, "param_extra_sticker_enabled"

    move-object/from16 v0, v46

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v45

    const-string v44, "param_extra_ai_sticker_enabled"

    move-object/from16 v0, v44

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v43

    const-string v42, "param_extra_imagine_enabled"

    move-object/from16 v0, v42

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v41, "param_extra_saved_sticker_enabled"

    move-object/from16 v0, v41

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v40

    const-string v39, "param_extra_sticker_packs_enabled"

    move-object/from16 v0, v39

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v38

    const-string v37, "param_extra_gif_stickers_enabled"

    move-object/from16 v0, v37

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v36

    const-string v35, "param_extra_is_cutout_sticker_enabled"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    const-string v33, "param_extra_is_cutout_creation_enabled"

    move-object/from16 v0, v33

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A00(Lcom/instagram/common/session/UserSession;)V

    const/16 v32, 0x1

    :goto_2
    const-string v31, "param_extra_is_music_sticker_enabled"

    move-object/from16 v0, v31

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v30

    const-string v29, "param_extra_is_music_tab_enabled"

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v0, "param_extra_is_emoji_enabled"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v26, "param_extra_is_recents_enabled"

    move-object/from16 v0, v26

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v0, "param_extra_is_doodles_enabled"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const-string v23, "param_extra_should_hide_tab_container"

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v21, "param_extra_customizing_reactions_enabled"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v8, "param_extra_should_show_sticker_new_badge"

    invoke-virtual {v5, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v7, "param_extra_should_show_recents_new_badge"

    invoke-virtual {v5, v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    iget-object v1, v4, LX/0Ysp;->A05:LX/0b1x;

    if-nez v1, :cond_12

    invoke-static/range {v53 .. v53}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v32, 0x0

    goto :goto_2

    :cond_12
    sget-object v0, LX/0b1x;->A0A:LX/0b1x;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0b1x;->A07:LX/0b1x;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    const-string v11, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5, v0, v11}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v4, LX/0Ysp;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v9, "param_extra_thread_subtype"

    invoke-virtual {v5, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    iget-object v0, v4, LX/0Ysp;->A05:LX/0b1x;

    if-nez v0, :cond_15

    invoke-static/range {v53 .. v53}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v2

    iget-object v0, v4, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v6

    iget-object v14, v4, LX/0Ysp;->A0C:Ljava/lang/String;

    if-nez v14, :cond_16

    const-string v0, "searchTerm"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v51 .. v51}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "param_extra_is_broadcast_thread"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v13, 0x1

    iget-boolean v0, v4, LX/0Ysp;->A0D:Z

    move/from16 v58, v0

    if-eqz v10, :cond_17

    if-nez v2, :cond_17

    :goto_3
    iget-object v12, v4, LX/0Ysp;->A05:LX/0b1x;

    if-nez v12, :cond_18

    invoke-static/range {v53 .. v53}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v13, 0x0

    goto :goto_3

    :cond_18
    iget-object v0, v4, LX/0Ysp;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v57, v0

    iget-object v10, v4, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v10, :cond_19

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, v50

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v52

    move-object/from16 v0, v51

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_is_creator_search"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "param_extra_show_like_sticker"

    move/from16 v0, v49

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v48

    move/from16 v0, v47

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v46

    move/from16 v0, v45

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v56

    move/from16 v0, v58

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v44

    move/from16 v0, v43

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v42

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v41

    move/from16 v0, v40

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v39

    move/from16 v0, v38

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v37

    move/from16 v0, v36

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v35

    move/from16 v0, v34

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v31

    move/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v29

    move/from16 v0, v28

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v2, v0, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v0, v57

    invoke-virtual {v2, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v0, v54

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param_extra_emojis_enabled"

    move/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "param_extra_doodles_enabled"

    move/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v17

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move/from16 v0, v19

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v18

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v7, LX/0Yvp;

    invoke-direct {v7}, LX/0Yvp;-><init>()V

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v6}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v5}, LX/0fKy;->A00(Landroid/os/Bundle;)LX/0aq6;

    move-result-object v0

    const-string v1, "param_extra_direct_sticker_tray_surface"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    move/from16 v0, v55

    invoke-virtual {v1, v7, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    iget-object v0, v4, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12zK;->FYi()V

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/0b1x;->A04:LX/0b1x;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Ysp;->A0B(LX/0Ysp;Ljava/lang/Integer;)V

    return-void

    :cond_1b
    return-void
.end method

.method public final synthetic Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTC(LX/0Rn9;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0Rn9;->A0f(Z)V

    move-object v1, p1

    check-cast v1, LX/0L4L;

    invoke-virtual {p1, v0}, LX/0Rn9;->A0e(Z)V

    invoke-virtual {p1, v0}, LX/0Rn9;->A0g(Z)V

    iput-boolean v2, v1, LX/0L4L;->A15:Z

    iget-object v0, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0Uso;->A0e:Z

    :cond_0
    iput-boolean v2, v1, LX/0L4L;->A1R:Z

    iput-boolean v2, v1, LX/0L4L;->A1Q:Z

    iput-boolean v2, v1, LX/0L4L;->A0z:Z

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GTu()Z
    .locals 1

    invoke-virtual {p0}, LX/0Ysp;->Dw1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final GTz()Z
    .locals 1

    invoke-virtual {p0}, LX/0Ysp;->Dw1()Z

    move-result v0

    return v0
.end method

.method public final GU0()Z
    .locals 1

    invoke-virtual {p0}, LX/0Ysp;->Dw1()Z

    move-result v0

    return v0
.end method

.method public final GUn()Z
    .locals 2

    iget-object v1, p0, LX/0Ysp;->A05:LX/0b1x;

    if-nez v1, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0b1x;->A0H:LX/0b1x;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GaY()V
    .locals 2

    iget-object v1, p0, LX/0Ysp;->A07:LX/0Re7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Re7;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ysp;->A0M:Ljava/lang/String;

    return-object v0
.end method
