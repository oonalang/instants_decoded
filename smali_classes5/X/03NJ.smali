.class public final LX/03NJ;
.super LX/03Nw;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditProfileNuxFragment"


# instance fields
.field public A00:LX/08xv;

.field public A01:LX/07Pi;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/instagram/actionbar/ActionButton;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "edit_profile_nux"

    iput-object v0, p0, LX/03NJ;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    const/4 v6, 0x0

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0C:Landroidx/compose/runtime/MutableState;

    const-string v7, ""

    invoke-static {v4, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0G:Landroidx/compose/runtime/MutableState;

    const-class v0, LX/03WM;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v0

    const/16 v5, 0x6e

    invoke-static {p0, v1, v0, v2, v5}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0K:LX/14dz;

    const-class v0, LX/03Wo;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0N:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0A:Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v7, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x39

    new-instance v4, LX/0Lmo;

    invoke-direct {v4, p0, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v5}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1c4

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/016O;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb6

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd9

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0O:LX/14dz;

    const/16 v1, 0xd3

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03NJ;->A0L:LX/14dz;

    return-void
.end method

.method private final A06()LX/02XK;
    .locals 12

    iget-object v11, p0, LX/03NJ;->A0N:LX/14dz;

    invoke-static {v11}, LX/03Wo;->A00(LX/14dz;)LX/07Pi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/07Pi;->A0L:Ljava/util/List;

    if-nez v10, :cond_1

    :cond_0
    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02Lt;->A00:LX/09ph;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x3b49baf4

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_1
    iget-object v0, p0, LX/03NJ;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v7

    iget-object v0, p0, LX/03NJ;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/4 v6, 0x1

    iget-object v0, p0, LX/03NJ;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    const/4 v5, 0x0

    iget-object v0, p0, LX/03NJ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03NJ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/03NJ;->A0K:LX/14dz;

    invoke-static {v0}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A02:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    iget v1, v2, LX/07Pi;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    const/4 v4, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v3, v0, 0x1

    if-eqz v2, :cond_9

    iget v1, v2, LX/07Pi;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_1
    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    :cond_8
    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wo;

    iget-object v0, v0, LX/03Wo;->A02:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    new-instance v1, LX/02XK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/02XK;->A04:Z

    iput-boolean v9, v1, LX/02XK;->A07:Z

    iput-boolean v8, v1, LX/02XK;->A01:Z

    iput-boolean v6, v1, LX/02XK;->A05:Z

    iput-boolean v5, v1, LX/02XK;->A03:Z

    iput-boolean v3, v1, LX/02XK;->A06:Z

    iput-boolean v4, v1, LX/02XK;->A02:Z

    iput v2, v1, LX/02XK;->A00:I

    iput-boolean v0, v1, LX/02XK;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/03NJ;)LX/016O;
    .locals 0

    iget-object p0, p0, LX/03NJ;->A0O:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/016O;

    return-object p0
.end method

.method public static final A08(LX/03NJ;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v6, v1, LX/03NJ;->A06:Lcom/instagram/actionbar/ActionButton;

    if-eqz v6, :cond_1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/03NJ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    invoke-static {v1}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    iget-object v0, v0, LX/016O;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Vq;

    invoke-static {v1}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v3, LX/08ad;

    invoke-direct {v3, v1, v0}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const v14, 0x7f080afb

    const v15, 0x7f080b08

    const p0, 0x7f130867

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01:LX/17zb;

    if-eqz v1, :cond_0

    invoke-interface {v1, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v13, LX/05su;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, LX/05su;->A00:Z

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v1, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;

    invoke-direct/range {v1 .. v16}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/actionbar/ActionButton;LX/03Vq;LX/0BAM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;LX/05su;III)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01:LX/17zb;

    :cond_1
    return-void
.end method

.method public static final A09(LX/03NJ;)V
    .locals 5

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-direct {p0}, LX/03NJ;->A06()LX/02XK;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "edit_profile"

    const-string v0, "back_tapped"

    invoke-static {v4, v3, v1, v0, v2}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, p0, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09hy;->DgM(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v0

    iget-object v0, v0, LX/09hy;->A02:LX/0BAM;

    invoke-interface {v0}, LX/0BAM;->DjZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/08RA;

    invoke-direct {v0, p0, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06d4;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x71083561

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08xv;

    invoke-direct {v0, v1, p0, v2}, LX/08xv;-><init>(Landroid/os/Bundle;LX/03Nw;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03NJ;->A00:LX/08xv;

    const/4 v0, 0x7

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3e5c0c31

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6a5e3aad

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x1bd4dc0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02LN;->A00:LX/09pa;

    invoke-static {v1, v3, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v5

    const-string v3, ""

    if-eqz v4, :cond_0

    const-string v0, "arg_username"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, p0, LX/03NJ;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const-string v0, "arg_full_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v0, p0, LX/03NJ;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    const-string v0, "arg_bio"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, LX/03NJ;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    sget-wide v3, LX/0G2d;->A01:J

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v0, v3, v4}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, LX/03NJ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03NJ;->A0K:LX/14dz;

    invoke-static {v3}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03NJ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A03:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/03NJ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03NJ;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07zA;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/03s5;->A01(LX/06lg;LX/06mj;I)V

    :cond_5
    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/08xv;

    invoke-direct {v0, p1, p0, v1}, LX/08xv;-><init>(Landroid/os/Bundle;LX/03Nw;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03NJ;->A00:LX/08xv;

    const v0, 0x5b218c30

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3V()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00086cccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f132a80

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_0
    invoke-static {v2, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0UBW;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/03NJ;->A06:Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p1}, LX/0UcU;->A17()V

    if-eqz v4, :cond_4

    sget-object v3, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0UBW;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    iget-object v1, p0, LX/03NJ;->A06:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_2

    const v0, 0x34f19a37

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/03NJ;->A01:LX/07Pi;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/03NJ;->A08(LX/03NJ;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080b0a

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x31

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130867

    iput v0, v2, LX/0TMy;->A06:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/03NJ;->A00:LX/08xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/08xv;->A03(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x300cbc3d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/03NJ;->A00:LX/08xv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/08xv;->A01:LX/03Nw;

    iput-object v0, v1, LX/08xv;->A00:LX/05e9;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/03NJ;->A06:Lcom/instagram/actionbar/ActionButton;

    invoke-static {p0}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09hy;->G53(Lkotlin/jvm/functions/Function3;)V

    const v0, 0x6bd1990e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x37c90b28

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-static {p0}, LX/00J6;->A1O(LX/06lg;)V

    const v0, -0x5e44eeb1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/03NJ;->A00:LX/08xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08xv;->A05(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-direct {p0}, LX/03NJ;->A06()LX/02XK;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, "edit_profile"

    const-string v0, "screen_viewed"

    invoke-static {v3, v2, v1, v0, v4}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03NJ;->A00:LX/08xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08xv;->A02()V

    :cond_0
    invoke-static {p0}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Hrm;

    invoke-direct {v0, p0, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09hy;->GRW(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kio;

    invoke-direct {v0, p0, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09hy;->G54(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/0AIc;

    invoke-direct {v0, p0, v4, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v2, v1, v0}, LX/0AIc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v2, v1, v0}, LX/0AIc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v2, v1, v0}, LX/0AIc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Hxn;

    invoke-direct {v0, p0, v1}, LX/0Hxn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09hy;->GOi(LX/10AB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/012Q;

    invoke-direct {v0, p0, v1}, LX/012Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03NJ;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x2e77e8e8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/00J6;->A1P(LX/06lg;)V

    const v0, 0x191c1380

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
