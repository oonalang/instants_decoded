.class public final LX/0VpR;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/15zZ;
.implements LX/0LmM;
.implements LX/15az;
.implements LX/0zm0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTrayFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/16Dz;

.field public A05:LX/0ZfG;

.field public A06:LX/0FIp;

.field public A07:LX/0LVk;

.field public A08:LX/0fqO;

.field public A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0A:LX/0jdG;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:LX/0iqk;

.field public A0H:Z

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:I

.field public final A0L:LX/00gj;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0mr9;

    invoke-direct {v0, p0, v1}, LX/0mr9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VpR;->A0L:LX/00gj;

    new-instance v0, LX/0Qbu;

    invoke-direct {v0, p0, v1}, LX/0Qbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpR;->A0I:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    const-string v0, "direct_sticker_tray_fragment"

    iput-object v0, p0, LX/0VpR;->A0M:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0VpR;->A0O:Z

    const/16 v0, 0x400a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iput-boolean v1, p0, LX/0VpR;->A0N:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0VpR;->A0K:I

    return-void
.end method

.method public static final A06(LX/0VpR;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object p0

    const v0, 0x7f0b1273

    invoke-virtual {p0, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Landroidx/fragment/app/Fragment;)LX/12zB;
    .locals 1

    instance-of v0, p0, LX/12zB;

    if-eqz v0, :cond_0

    check-cast p0, LX/12zB;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/1ACN;

    if-eqz v0, :cond_1

    new-instance v0, LX/0ozW;

    invoke-direct {v0, p0}, LX/0ozW;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A08()V
    .locals 4

    iget-object v3, p0, LX/0VpR;->A06:LX/0FIp;

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v3, LX/0FIp;->A06:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const v0, 0x7f0b1273

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0zm0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0zm0;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/0zm0;->AUm(LX/0FIp;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0Dje;LX/0DRm;LX/0VpR;)V
    .locals 8

    move-object v4, p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_broadcast_thread"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_channel_creator"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0VpR;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0Pln;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0Pln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0VpR;LX/0gat;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121f00026641L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/05KC;->A04:I

    invoke-static {p1, v1}, LX/09w1;->A00(LX/0gat;I)LX/05KC;

    move-result-object v2

    new-instance v0, LX/0ozG;

    invoke-direct {v0, p0}, LX/0ozG;-><init>(LX/0VpR;)V

    iput-object v0, v2, LX/05KC;->A00:LX/0LtY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string v0, "clip_editor"

    invoke-virtual {v2, v1, v0}, LX/034Q;->A2z(LX/00go;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/16Dz;->FK1(LX/03Y4;LX/0gat;)V

    return-void
.end method

.method public static final A0B(LX/0VpR;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GBS;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_0

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0FjV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Lc3;->A02(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0VpR;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v4}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    const v0, 0x140f3

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6l;

    iget-object v2, v0, LX/0L6l;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v0, LX/0NQy;->A00:LX/0NQy;

    invoke-virtual {v0, v2}, LX/0NQy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    invoke-virtual {v1}, LX/0vbo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/16Dz;->GkE(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x106

    const/16 v0, 0x72

    invoke-static {v1, v0, v9}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    iget-object v3, v5, LX/06jf;->A01:LX/0a5l;

    iget-object v0, v5, LX/06jf;->A00:LX/0Zfn;

    const-wide v1, 0x8302e0002b00f4L

    invoke-static {v0, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_2

    iget-object v3, v5, LX/06jf;->A01:LX/0a5l;

    iget-object v0, v5, LX/06jf;->A00:LX/0Zfn;

    invoke-static {v0, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {v5}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    iget-object v0, v5, LX/06jf;->A00:LX/0Zfn;

    invoke-static {v0, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v8, LX/0ids;

    invoke-direct {v8, p0}, LX/0ids;-><init>(LX/0VpR;)V

    iget-object v5, p0, LX/0VpR;->A05:LX/0ZfG;

    if-nez v5, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, LX/0BTH;->A14()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0VpR;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0VoW;

    invoke-direct {v2}, LX/0VoW;-><init>()V

    invoke-static {v3, v7}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/01ai;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "param_extra_entry_point"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v8, v2, LX/0VoW;->A04:LX/0ids;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v0, v4}, LX/0eOQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/00de;->A0S(Ljava/lang/String;)V

    const v0, 0x7f0b1273

    invoke-virtual {v1, v2, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A00()I

    return-void
.end method

.method public static final A0D(LX/0VpR;Z)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0VpR;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x30b309ae

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {v6, v7}, LX/00de;->A0S(Ljava/lang/String;)V

    :cond_1
    const v5, 0x7f0b1273

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0VpR;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0VpR;->A05:LX/0ZfG;

    if-nez v2, :cond_2

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0VpR;->A0B:Ljava/lang/String;

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v4, v2, v3, v0}, LX/0eQL;->A00(Lcom/instagram/common/session/UserSession;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05M8;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6}, LX/00de;->A00()I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b1de6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_4
    invoke-static {v7}, LX/0Te3;->A05(Landroid/view/View;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A2Y(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VpR;->A06:LX/0FIp;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0zm0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0zm0;

    invoke-interface {v0, v1}, LX/0zm0;->AUm(LX/0FIp;)V

    :cond_0
    instance-of v0, p1, LX/0Vq9;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Vq9;

    new-instance v0, LX/0lc7;

    invoke-direct {v0, p1, p0}, LX/0lc7;-><init>(Landroidx/fragment/app/Fragment;LX/0VpR;)V

    iput-object v0, v1, LX/0Vq9;->A06:LX/0lc7;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0VXz;

    if-eqz v0, :cond_3

    check-cast p1, LX/0VXz;

    new-instance v0, LX/0ovq;

    invoke-direct {v0, p0}, LX/0ovq;-><init>(LX/0VpR;)V

    iput-object v0, p1, LX/0VXz;->A00:LX/10zN;

    return-void

    :cond_3
    instance-of v0, p1, LX/05M8;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f14020e

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_4
    check-cast p1, LX/05M8;

    const/4 v1, 0x0

    new-instance v0, LX/0Hap;

    invoke-direct {v0, p0, v1}, LX/0Hap;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/05M8;->A0B:LX/0MA5;

    return-void
.end method

.method public final A2c(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    iget-object v3, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v3, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3b000046f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0lDE;->A00:LX/0lDE;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3b00384717L    # 3.0346047299937716E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3b003b4719L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0eLL;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IHP;->A0K:LX/0IHP;

    :goto_0
    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v4, v1, v0, v3}, LX/0MN2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0IHP;->A0J:LX/0IHP;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, v4}, LX/0lDE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1f845eee

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e052a

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x2bafac7b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x1597490e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    iput-object v0, p0, LX/0VpR;->A0A:LX/0jdG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_force_dark_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lm;->A02:Ljava/lang/Integer;

    const v0, 0x1c004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KyK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0Jz1;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0Jqh;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    invoke-static {v6, v0, v7}, LX/0KB6;->A00(Landroid/content/Context;LX/0Jqh;LX/0KyK;)LX/0Fbh;

    move-result-object v0

    iget-object v0, v0, LX/0Fbh;->A08:LX/0FIp;

    iput-object v0, p0, LX/0VpR;->A06:LX/0FIp;

    :cond_0
    invoke-virtual {p0}, LX/0VpR;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0VpR;->A0A:LX/0jdG;

    iget-object v2, p0, LX/0VpR;->A08:LX/0fqO;

    iget-boolean v1, p0, LX/0VpR;->A0H:Z

    new-instance v0, LX/0LVk;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0LVk;-><init>(LX/0fqO;LX/15az;LX/0jdG;Z)V

    iput-object v0, p0, LX/0VpR;->A07:LX/0LVk;

    invoke-virtual {v0}, LX/0LVk;->A01()V

    :cond_1
    const v0, -0x3b89da75

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3F()Z
    .locals 1

    iget-boolean v0, p0, LX/0VpR;->A0O:Z

    return v0
.end method

.method public final A3G()Z
    .locals 4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0ZfG;->values()[LX/0ZfG;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087800013146L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final synthetic AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AUm(LX/0FIp;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0VpR;->A06:LX/0FIp;

    invoke-direct {p0}, LX/0VpR;->A08()V

    return-void
.end method

.method public final synthetic AbK(I)I
    .locals 0

    return p1
.end method

.method public final synthetic B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B6f()Z
    .locals 2

    iget-object v1, p0, LX/0VpR;->A07:LX/0LVk;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0LVk;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bxy()LX/15zZ;
    .locals 1

    invoke-virtual {p0}, LX/0VpR;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final C5g()I
    .locals 1

    iget v0, p0, LX/0VpR;->A0K:I

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2u()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0VpR;->A0H:Z

    iget-object v0, p0, LX/0VpR;->A07:LX/0LVk;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0LVk;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic E32()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 3

    invoke-virtual {p0}, LX/0VpR;->A3G()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    iget-object v1, p0, LX/0VpR;->A0A:LX/0jdG;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Xl4;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Xl4;->A0c:Ljava/lang/Float;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0VpR;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840859000101fbL

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v2

    goto :goto_0

    :cond_2
    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, LX/0VpR;->A0N:Z

    return v0
.end method

.method public final EBQ()Z
    .locals 4

    iget-object v0, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81085900003059L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0VpR;->A3G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final EDc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0VpR;->A07(Landroidx/fragment/app/Fragment;)LX/12zB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zB;->ELL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 4

    invoke-static {}, LX/0ZfG;->values()[LX/0ZfG;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v1, v3, v0

    sget-object v0, LX/0ZfG;->A0O:LX/0ZfG;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZfG;->A0P:LX/0ZfG;

    if-ne v1, v0, :cond_1

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Eih(IILandroid/content/Intent;)V

    :cond_0
    const/16 v0, 0x455

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0Dje;->A03:LX/0Dje;

    sget-object v0, LX/0DRm;->A04:LX/0DRm;

    invoke-static {v1, v0, p0}, LX/0VpR;->A09(LX/0Dje;LX/0DRm;LX/0VpR;)V

    :cond_1
    return-void
.end method

.method public final Emv()Z
    .locals 4

    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0LmM;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0LmM;

    invoke-interface {v0}, LX/0LmM;->Emv()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    instance-of v0, v3, LX/0Vq9;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Vq9;

    iget-object v0, v3, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0htP;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Vq9;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0LmM;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.navigation.BackHandler"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LmM;

    invoke-interface {v1}, LX/0LmM;->Emv()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0BUB;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final EoC()V
    .locals 6

    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vq9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Vq9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0htP;->A02:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0EIM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06iA;->A0z:LX/06iA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v1

    iput-object v1, v2, LX/0EIM;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    new-instance v2, LX/0idh;

    invoke-direct {v2, v0}, LX/0idh;-><init>(LX/06gu;)V

    invoke-virtual {p0}, LX/0VpR;->A3G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/0idh;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0VpR;->A05:LX/0ZfG;

    if-nez v1, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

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
    sget-object v0, LX/0ZfG;->A0C:LX/0ZfG;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0idh;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "expression_tray_overreact_last_used_tab"

    invoke-interface {v1, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_4
    iget-object v2, p0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0VpR;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0VpR;->A07:LX/0LVk;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0LVk;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    invoke-interface {v2, v0}, LX/16Dz;->FnH(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final EoR(II)V
    .locals 4

    iput p1, p0, LX/0VpR;->A01:I

    iput p2, p0, LX/0VpR;->A00:I

    iget-object v3, p0, LX/0VpR;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move v2, p1

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v3}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0VpR;->A07(Landroidx/fragment/app/Fragment;)LX/12zB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/12zB;->EoR(II)V

    :cond_2
    iget-object v0, p0, LX/0VpR;->A0G:LX/0iqk;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0iqk;->A00(I)V

    :cond_3
    return-void
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x1a3038d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    iget-object v1, p0, LX/0VpR;->A0L:LX/00gj;

    iget-object v0, v0, LX/00go;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0VpR;->A07:LX/0LVk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LVk;->A00()V

    :cond_0
    const v0, 0x33a9ea10

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x62874a16

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0VpR;->A03:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0VpR;->A02:Landroid/view/View;

    const v0, 0x393a9eed

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 1

    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0VpR;->A07(Landroidx/fragment/app/Fragment;)LX/12zB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zB;->FDJ()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0VpR;->A00:I

    return-void
.end method

.method public final FDK(I)V
    .locals 2

    invoke-static {p0}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0VpR;->A07(Landroidx/fragment/app/Fragment;)LX/12zB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zB;->FDK(I)V

    :cond_0
    iget-object v1, p0, LX/0VpR;->A0A:LX/0jdG;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_1
    iput p1, p0, LX/0VpR;->A00:I

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v7}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    const v0, 0x7f0b0e2e

    invoke-static {v7, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x54a47c37

    invoke-static {v5, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const-string v0, "param_extra_is_embedded_in_host_sheet"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v1, v4, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, -0xd626590

    invoke-static {v5, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v2, v4, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x6044191

    invoke-static {v2, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_2
    iget-object v8, v4, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    new-instance v2, LX/0mr0;

    invoke-direct {v2, v4}, LX/0mr0;-><init>(LX/0VpR;)V

    const v0, 0x7f0b2f6f

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009l;

    if-nez v1, :cond_3

    new-instance v1, LX/009l;

    invoke-direct {v1}, LX/009l;-><init>()V

    invoke-virtual {v8, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    new-instance v0, LX/00Tk;

    invoke-direct {v0, v2}, LX/00Tk;-><init>(LX/00Tq;)V

    invoke-virtual {v1, v2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    :cond_4
    const/16 v0, 0x400a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v0, "param_extra_should_hide_drag_handler"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const v0, 0x7f0b0f16

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v2, :cond_9

    const v0, -0x74b2fa81

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_0
    const-string v56, "param_extra_avatar_enabled"

    move-object/from16 v0, v56

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0VpR;->A0D:Z

    const v55, 0x7f0b1273

    move/from16 v0, v55

    invoke-static {v7, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0VpR;->A03:Landroid/view/ViewGroup;

    if-eqz v9, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_6
    instance-of v0, v5, LX/0F4E;

    if-eqz v0, :cond_7

    check-cast v5, LX/0F4E;

    if-eqz v5, :cond_7

    iput v3, v5, LX/0F4E;->A0T:I

    :cond_7
    const v0, 0x7f0b1de9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0VpR;->A02:Landroid/view/View;

    const v0, 0x7f0b1de6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x32

    invoke-static {v2, v4, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {}, LX/0ZfG;->values()[LX/0ZfG;

    move-result-object v2

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v4, LX/0VpR;->A05:LX/0ZfG;

    const-string v54, "param_extra_bottom_sheet_session_id"

    const-string v7, ""

    move-object/from16 v0, v54

    invoke-static {v6, v0, v7}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VpR;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0VpR;->A05:LX/0ZfG;

    const-string v53, "entryPoint"

    if-nez v2, :cond_c

    invoke-static/range {v53 .. v53}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v2, 0x9

    new-instance v0, LX/0mYN;

    invoke-direct {v0, v2, v8, v4}, LX/0mYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v8}, LX/0Te3;->A05(Landroid/view/View;)V

    iget-object v0, v4, LX/0VpR;->A0A:LX/0jdG;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0jdG;->A0l()Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130cae

    invoke-static {v2, v8, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130cb0

    invoke-static {v2, v8, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0SMZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x31

    invoke-static {v8, v4, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130cae

    invoke-static {v2, v8, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0ZfG;->A02:LX/0ZfG;

    if-ne v2, v0, :cond_f

    invoke-static {v4, v7}, LX/0VpR;->A0C(LX/0VpR;Ljava/lang/String;)V

    :cond_d
    :goto_1
    invoke-direct {v4}, LX/0VpR;->A08()V

    iget-object v5, v4, LX/0VpR;->A0F:Landroid/view/ViewGroup;

    if-eqz v5, :cond_e

    iget-object v0, v4, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109960001383fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0iqk;

    invoke-direct {v0, v1, v5}, LX/0iqk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v4, LX/0VpR;->A0G:LX/0iqk;

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, v4, LX/0VpR;->A0L:LX/00gj;

    invoke-virtual {v1, v0}, LX/00go;->A0r(LX/00gj;)V

    iget-object v1, v4, LX/0VpR;->A05:LX/0ZfG;

    if-nez v1, :cond_1a

    invoke-static/range {v53 .. v53}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0ZfG;->A0J:LX/0ZfG;

    if-ne v2, v0, :cond_10

    invoke-static {v4, v3}, LX/0VpR;->A0D(LX/0VpR;Z)V

    goto :goto_1

    :cond_10
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const-string v52, "param_extra_initial_tab"

    const-string v2, "stickers"

    move-object/from16 v0, v52

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v50, "param_extra_initial_search_term"

    move-object/from16 v0, v50

    invoke-static {v5, v0, v7}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VpR;->A0C:Ljava/lang/String;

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

    iget-object v0, v4, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GBS;->A00(Lcom/instagram/common/session/UserSession;)V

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

    iget-object v1, v4, LX/0VpR;->A05:LX/0ZfG;

    if-nez v1, :cond_12

    invoke-static/range {v53 .. v53}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v32, 0x0

    goto :goto_2

    :cond_12
    sget-object v0, LX/0ZfG;->A0A:LX/0ZfG;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0ZfG;->A07:LX/0ZfG;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    const-string v11, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5, v0, v11}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v4, LX/0VpR;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v9, "param_extra_thread_subtype"

    invoke-virtual {v5, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    iget-object v0, v4, LX/0VpR;->A05:LX/0ZfG;

    if-nez v0, :cond_15

    invoke-static/range {v53 .. v53}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v2

    iget-object v0, v4, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v6

    iget-object v14, v4, LX/0VpR;->A0C:Ljava/lang/String;

    if-nez v14, :cond_16

    const-string v0, "searchTerm"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v51 .. v51}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "param_extra_is_broadcast_thread"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v13, 0x1

    iget-boolean v0, v4, LX/0VpR;->A0D:Z

    move/from16 v58, v0

    if-eqz v10, :cond_17

    if-nez v2, :cond_17

    :goto_3
    iget-object v12, v4, LX/0VpR;->A05:LX/0ZfG;

    if-nez v12, :cond_18

    invoke-static/range {v53 .. v53}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v13, 0x0

    goto :goto_3

    :cond_18
    iget-object v0, v4, LX/0VpR;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v57, v0

    iget-object v10, v4, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v10, :cond_19

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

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

    new-instance v7, LX/0Vq9;

    invoke-direct {v7}, LX/0Vq9;-><init>()V

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v2, v6}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v5}, LX/0eOp;->A00(Landroid/os/Bundle;)LX/0ZJu;

    move-result-object v0

    const-string v1, "param_extra_direct_sticker_tray_surface"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v1

    move/from16 v0, v55

    invoke-virtual {v1, v7, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A05()V

    iget-object v0, v4, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/16Dz;->FnO()V

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/0ZfG;->A04:LX/0ZfG;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0VpR;->A0B(LX/0VpR;Ljava/lang/Integer;)V

    return-void

    :cond_1b
    return-void
.end method

.method public final synthetic GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Ggw(LX/0jdG;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0jdG;->A0g(Z)V

    move-object v1, p1

    check-cast v1, LX/0Xl4;

    invoke-virtual {p1, v0}, LX/0jdG;->A0f(Z)V

    invoke-virtual {p1, v0}, LX/0jdG;->A0h(Z)V

    iput-boolean v2, v1, LX/0Xl4;->A15:Z

    iget-object v0, v1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0mc6;->A0d:Z

    :cond_0
    iput-boolean v2, v1, LX/0Xl4;->A1R:Z

    iput-boolean v2, v1, LX/0Xl4;->A1Q:Z

    iput-boolean v2, v1, LX/0Xl4;->A0z:Z

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ghe()Z
    .locals 1

    invoke-virtual {p0}, LX/0VpR;->EBQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ghj()Z
    .locals 1

    invoke-virtual {p0}, LX/0VpR;->EBQ()Z

    move-result v0

    return v0
.end method

.method public final Ghk()Z
    .locals 1

    invoke-virtual {p0}, LX/0VpR;->EBQ()Z

    move-result v0

    return v0
.end method

.method public final GiZ()Z
    .locals 2

    iget-object v1, p0, LX/0VpR;->A05:LX/0ZfG;

    if-nez v1, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ZfG;->A0H:LX/0ZfG;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GoD()V
    .locals 2

    iget-object v1, p0, LX/0VpR;->A07:LX/0LVk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LVk;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VpR;->A0M:Ljava/lang/String;

    return-object v0
.end method
