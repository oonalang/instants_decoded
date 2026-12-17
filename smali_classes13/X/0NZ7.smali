.class public final LX/0NZ7;
.super LX/0JWG;
.source ""

# interfaces
.implements LX/0lhR;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesGreedFragment"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0QSP;

.field public A04:LX/0Qy7;

.field public A05:LX/0Up2;

.field public A06:LX/0Up2;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/00gy;

.field public A0H:LX/0HZS;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:LX/0P0v;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/0EPS;

.field public final A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JWG;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ7;->A0L:LX/14dz;

    const-string v0, "notes_friend_apps_grid"

    iput-object v0, p0, LX/0NZ7;->A0O:Ljava/lang/String;

    const-string v0, "NotesGreedFragment"

    iput-object v0, p0, LX/0NZ7;->A0K:Ljava/lang/String;

    const/16 v0, 0xed

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x169

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x419

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0ERC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x278

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x279

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0NZ7;->A0M:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0NZ7;->A0A:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0NZ7;->A08:Ljava/lang/String;

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, p0, LX/0NZ7;->A0J:LX/0P0v;

    const/4 v1, 0x4

    new-instance v0, LX/0EPS;

    invoke-direct {v0, p0, v1}, LX/0EPS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NZ7;->A0N:LX/0EPS;

    return-void
.end method

.method public static final A07(LX/0NZ7;)LX/0HZS;
    .locals 4

    iget-object v0, p0, LX/0NZ7;->A04:LX/0Qy7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Qy7;->A00:LX/0HZS;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0NZ7;->A0H:LX/0HZS;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public static final A08(LX/0NZ7;)LX/0I0V;
    .locals 0

    invoke-static {p0}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object p0

    iget-object p0, p0, LX/0ERC;->A09:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I0V;

    return-object p0
.end method

.method public static final A09(LX/0M4B;LX/0NZ7;)V
    .locals 9

    move-object v5, p1

    iget-object v0, p1, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0NZ7;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0V;->A02:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/0NZ7;->A0B:Z

    invoke-static {p1}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    iget-object v0, v0, LX/0ERC;->A01:LX/0O2N;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0O2N;->A04:LX/0O2K;

    if-nez v4, :cond_1

    iget-object v4, v0, LX/0O2N;->A03:LX/0O2K;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0NZ7;->A04:LX/0Qy7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0NZ7;->A07:Ljava/lang/Integer;

    iget-object v3, v1, LX/0Qy7;->A0A:LX/0Ukl;

    iget-object v7, p1, LX/0NZ7;->A08:Ljava/lang/String;

    const-string v0, "notes_greed_creator:"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0JWG;->A00:LX/0N75;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v3 .. v9}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Qy7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0A(LX/0Qy7;)V
    .locals 11

    invoke-static {p0}, LX/0NZ7;->A07(LX/0NZ7;)LX/0HZS;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x26

    new-instance v7, LX/0Mrg;

    invoke-direct {v7, v0}, LX/0Mrg;-><init>(I)V

    const/4 v0, 0x7

    new-instance v9, LX/0hr0;

    invoke-direct {v9, p0, v0}, LX/0hr0;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x3d8

    new-instance v0, LX/0Up2;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v10}, LX/0Up2;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0P4l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iput-object v0, p0, LX/0NZ7;->A05:LX/0Up2;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0MdO;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0NZ7;->A0C(LX/0NZ7;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A0B(LX/0NZ7;)V
    .locals 6

    iget-object v0, p0, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NZ7;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0V;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0NZ7;->A0E:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-object v0, v0, LX/0I0V;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0NZ7;->A05:LX/0Up2;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-object v0, v0, LX/0I0V;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4I;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0B4I;->A00:LX/0HSS;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0HSS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-object v0, v0, LX/0I0V;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/0NZ7;->A00:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Up2;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NZ7;->A0E:Z

    iget-object v2, p0, LX/0NZ7;->A0A:Ljava/util/List;

    iget v1, p0, LX/0NZ7;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v3, v5, v2, v1}, LX/0Up2;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A0C(LX/0NZ7;)V
    .locals 13

    iget-object v1, p0, LX/0NZ7;->A03:LX/0QSP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QSP;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NZ7;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NZ7;->A07(LX/0NZ7;)LX/0HZS;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x27

    new-instance v9, LX/0Mrg;

    invoke-direct {v9, v0}, LX/0Mrg;-><init>(I)V

    const/16 v12, 0x30

    new-instance v10, LX/0kaX;

    invoke-direct {v10, v1, v12}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0P4l;->A03:LX/0P4l;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v8, "notes_friend_apps_grid"

    new-instance v2, LX/0Up2;

    invoke-direct/range {v2 .. v12}, LX/0Up2;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0P4l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, LX/0NZ7;->A06:LX/0Up2;

    iget v1, v1, LX/0QSP;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v11, v11, v0, v1}, LX/0Up2;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iput-boolean v0, p0, LX/0NZ7;->A0F:Z

    invoke-static {p0}, LX/0NZ7;->A0D(LX/0NZ7;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0NZ7;)V
    .locals 11

    iget-object v4, p0, LX/0NZ7;->A03:LX/0QSP;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0NZ7;->A06:LX/0Up2;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0NZ7;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0QSP;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0QSP;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0QSP;->A01:Ljava/lang/String;

    iget v10, v4, LX/0QSP;->A00:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iget-boolean p0, v4, LX/0QSP;->A07:Z

    new-instance v5, LX/0HrB;

    invoke-direct/range {v5 .. v11}, LX/0HrB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget v0, v4, LX/0QSP;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0Up2;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A0E(LX/0NZ7;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0NZ7;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NZ7;->A0E:Z

    iget-object v0, p0, LX/0NZ7;->A05:LX/0Up2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Up2;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0NZ7;)Z
    .locals 0

    iget-object p0, p0, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x29df35c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x1f

    new-instance v1, LX/0OcR;

    invoke-direct {v1, p0, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, -0x84d139b

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x358e7c14

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x51004049

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0JWG;->A2s(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const-string v0, "notes_greed_viewer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "notes_greed_overview_session"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0NZ7;->A08:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "notes_greed_emojis"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {p0}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v5

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0ERC;->A01:LX/0O2N;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0ERC;->A03:LX/0Wmw;

    invoke-virtual {v0, v4}, LX/0Wmw;->A02(Ljava/util/Map;)V

    :cond_4
    const/4 v9, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_e

    const-string v0, "notes_greed_logging_context"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    array-length v0, v1

    if-ne v0, v5, :cond_e

    aget-object v8, v1, v4

    invoke-static {v8}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v7, v1, v2

    invoke-static {v7}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v6

    :cond_5
    new-instance v0, LX/0HZS;

    invoke-direct {v0, v8, v7, v1}, LX/0HZS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v0, p0, LX/0NZ7;->A0H:LX/0HZS;

    if-eqz p1, :cond_d

    const-string v0, "notes_greed_focused_reply"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    array-length v1, v7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    aget-object v11, v7, v4

    invoke-static {v11}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v10, v7, v2

    invoke-static {v10}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v9, v7, v9

    invoke-static {v9}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v8, v7, v5

    invoke-static {v8}, LX/0996;->A0P(Ljava/lang/Object;)V

    const-string v0, "notes_greed_focused_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "notes_greed_focused_seen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0QSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QSP;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0QSP;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0QSP;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0QSP;->A01:Ljava/lang/String;

    iput v7, v1, LX/0QSP;->A00:I

    iput-boolean v0, v1, LX/0QSP;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, p0, LX/0NZ7;->A03:LX/0QSP;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "NotesFocusedReplyFragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0NZ7;->A03:LX/0QSP;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/0QSP;->A06:Z

    :cond_6
    invoke-static {p0}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ERC;->A0k(Z)V

    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    const-string v0, "notes_greed_creator_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, p0, LX/0NZ7;->A0C:Z

    if-eqz v4, :cond_9

    invoke-static {p0}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ERC;->A0k(Z)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    iget-object v1, p0, LX/0NZ7;->A08:Ljava/lang/String;

    const-string v0, "notes_greed_creator:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZNl;

    invoke-direct {v0, p0, v5}, LX/0ZNl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, p0, v1}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const-string v0, "notes_greed_self_note_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    iput-object v6, p0, LX/0NZ7;->A09:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string v0, "notes_greed_self_covered"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p0, LX/0NZ7;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/0NZ7;->A0B:Z

    invoke-static {p0}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ERC;->A0k(Z)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0NZ7;->A0N:LX/0EPS;

    invoke-virtual {v1, v0, v2}, LX/00gy;->A0q(LX/00gr;Z)V

    iput-object v1, p0, LX/0NZ7;->A0G:LX/00gy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0ZNl;

    invoke-direct {v1, p0, v0}, LX/0ZNl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "notes_focused_reply_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v0, -0x2054a9ce

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_c
    iput-object v6, p0, LX/0NZ7;->A03:LX/0QSP;

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto/16 :goto_3

    :cond_e
    move-object v0, v6

    goto/16 :goto_2
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3X(Z)V
    .locals 1

    invoke-static {p0}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ERC;->A0k(Z)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0NZ7;->A0E(LX/0NZ7;Ljava/lang/Integer;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0NZ7;->A0A:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {p0}, LX/0NZ7;->A0B(LX/0NZ7;)V

    return-void
.end method

.method public final AUD(Landroidx/fragment/app/Fragment;LX/0Qy7;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0NZ7;->CTV()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0Qy7;->A00()V

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, LX/0NZ7;->A04:LX/0Qy7;

    iput-object p1, p0, LX/0JWG;->A01:Landroidx/fragment/app/Fragment;

    iget-boolean v0, p0, LX/0JWG;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0JWG;->A06(LX/0JWG;)V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0NZ7;->A0A(LX/0Qy7;)V

    return-void
.end method

.method public final B5p()LX/0P4l;
    .locals 1

    sget-object v0, LX/0P4l;->A03:LX/0P4l;

    return-object v0
.end method

.method public final CTV()Z
    .locals 1

    iget-object v0, p0, LX/0NZ7;->A04:LX/0Qy7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x67134b35

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0NZ7;->A0G:LX/00gy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NZ7;->A0N:LX/0EPS;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0NZ7;->A0G:LX/00gy;

    iget-object v0, p0, LX/0NZ7;->A04:LX/0Qy7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qy7;->A00()V

    :cond_1
    iput-object v1, p0, LX/0NZ7;->A04:LX/0Qy7;

    invoke-super {p0}, LX/0JWG;->Eim()V

    const v0, -0x28b11542

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x442df93e    # -0.006409497f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NZ7;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0NZ7;->A0E(LX/0NZ7;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0NZ7;->A0F:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0NZ7;->A0F:Z

    iget-object v1, p0, LX/0NZ7;->A06:LX/0Up2;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Up2;->A01(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ7;->A06:LX/0Up2;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ7;->A05:LX/0Up2;

    iput-boolean v2, p0, LX/0NZ7;->A0D:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0NZ7;->A0A:Ljava/util/List;

    iput v2, p0, LX/0NZ7;->A00:I

    invoke-super {p0}, LX/0JWG;->Eip()V

    const v0, -0x1ad37a2e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x1f6b644e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NZ7;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0NZ7;->A0E(LX/0NZ7;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0NZ7;->A0D(LX/0NZ7;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x1ab207dd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "notes_greed_viewer"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NZ7;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "notes_greed_self_covered"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0NZ7;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const-string v1, "notes_greed_self_note_id"

    iget-object v0, p0, LX/0NZ7;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "notes_greed_creator_open"

    iget-boolean v0, p0, LX/0NZ7;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "notes_greed_overview_session"

    iget-object v0, p0, LX/0NZ7;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    iget-object v0, v0, LX/0ERC;->A04:LX/0TjR;

    iget-object v0, v0, LX/0TjR;->A01:LX/0I0Q;

    iget-object v0, v0, LX/0I0Q;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSS;

    iget-object v0, v0, LX/0HSS;->A05:LX/17xn;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    const-string v0, "notes_greed_emojis"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0NZ7;->A07(LX/0NZ7;)LX/0HZS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0HZS;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_greed_logging_context"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LX/0NZ7;->A03:LX/0QSP;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0QSP;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0QSP;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0QSP;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0QSP;->A01:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_greed_focused_reply"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "notes_greed_focused_position"

    iget v0, v4, LX/0QSP;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "notes_greed_focused_seen"

    iget-boolean v0, v4, LX/0QSP;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x4f9c8cd0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0NZ7;->A04:LX/0Qy7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWG;->A3U()V

    :cond_0
    iget-object v0, p0, LX/0NZ7;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0NZ7;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ7;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0V;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NZ7;->A03:LX/0QSP;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0NZ7;->A0C:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, v1}, LX/0NZ7;->A3X(Z)V

    :cond_3
    const v0, -0x1f4a69c6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0NZ7;->A04:LX/0Qy7;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0NZ7;->A0A(LX/0Qy7;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZ7;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x6723ba82

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ7;->A07:Ljava/lang/Integer;

    invoke-static {p0}, LX/0NZ7;->A0B(LX/0NZ7;)V

    invoke-static {p0}, LX/0NZ7;->A0D(LX/0NZ7;)V

    const v0, -0x6b463060

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
