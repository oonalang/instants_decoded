.class public final LX/0CtW;
.super LX/0Cv6;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditProfileNuxFragment"


# instance fields
.field public A00:LX/0P9A;

.field public A01:LX/0LJY;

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

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, "edit_profile_nux"

    iput-object v0, p0, LX/0CtW;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    const/4 v5, 0x0

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0C:Landroidx/compose/runtime/MutableState;

    const-string v6, ""

    invoke-static {v4, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0G:Landroidx/compose/runtime/MutableState;

    const-class v0, LX/0DF5;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0K:LX/14ze;

    const-class v0, LX/0DFF;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x6e

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0N:LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0A:Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0CNb;->A01:J

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v6, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A07:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x2e

    new-instance v4, LX/010X;

    invoke-direct {v4, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x86

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1c3

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/071P;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xbb

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0O:LX/14ze;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CtW;->A0L:LX/14ze;

    return-void
.end method

.method private final A06()LX/0BN1;
    .locals 12

    iget-object v11, p0, LX/0CtW;->A0N:LX/14ze;

    invoke-static {v11}, LX/0DFF;->A00(LX/14ze;)LX/0LJY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0LJY;->A0L:Ljava/util/List;

    if-nez v10, :cond_1

    :cond_0
    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Are;->A00:LX/0QBH;

    invoke-static {v1, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x3b49baf4

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_1
    iget-object v0, p0, LX/0CtW;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v7

    iget-object v0, p0, LX/0CtW;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/4 v6, 0x1

    iget-object v0, p0, LX/0CtW;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    const/4 v5, 0x0

    iget-object v0, p0, LX/0CtW;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0CtW;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0CtW;->A0K:LX/14ze;

    invoke-static {v0}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A02:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    iget v1, v2, LX/0LJY;->A00:I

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

    iget v1, v2, LX/0LJY;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_1
    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    :cond_8
    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v0, v0, LX/0DFF;->A02:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    new-instance v1, LX/0BN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0BN1;->A04:Z

    iput-boolean v9, v1, LX/0BN1;->A07:Z

    iput-boolean v8, v1, LX/0BN1;->A01:Z

    iput-boolean v6, v1, LX/0BN1;->A05:Z

    iput-boolean v5, v1, LX/0BN1;->A03:Z

    iput-boolean v3, v1, LX/0BN1;->A06:Z

    iput-boolean v4, v1, LX/0BN1;->A02:Z

    iput v2, v1, LX/0BN1;->A00:I

    iput-boolean v0, v1, LX/0BN1;->A08:Z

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

.method public static final A07(LX/0CtW;)LX/071P;
    .locals 0

    iget-object p0, p0, LX/0CtW;->A0O:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/071P;

    return-object p0
.end method

.method public static final A08(LX/0CtW;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0CtW;->A06:Lcom/instagram/actionbar/ActionButton;

    if-eqz v6, :cond_1

    sget-object v10, LX/0284;->A00:LX/0284;

    iget-object v0, v1, LX/0CtW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    invoke-static {v1}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DEV;

    invoke-static {v1}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v3

    const/4 v11, 0x0

    const v14, 0x7f08217a

    const v15, 0x7f082187

    const p0, 0x7f130880

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    invoke-static {v7, v8}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01:LX/0gtn;

    if-eqz v1, :cond_0

    invoke-interface {v1, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v13

    iput-boolean v0, v13, LX/05sv;->A00:Z

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    new-instance v1, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;

    invoke-direct/range {v1 .. v16}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/actionbar/ActionButton;LX/0DEV;LX/0XmM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05sv;III)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01:LX/0gtn;

    :cond_1
    return-void
.end method

.method public static final A09(LX/0CtW;)V
    .locals 5

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-direct {p0}, LX/0CtW;->A06()LX/0BN1;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "edit_profile"

    const-string v0, "back_tapped"

    invoke-static {v4, v3, v1, v0, v2}, LX/0MNW;->A00(Lcom/instagram/common/session/UserSession;LX/0BN1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0CtW;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0igm;

    invoke-direct {v0, p0, v1}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PYd;->Dw4(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    iget-object v0, v0, LX/0PYd;->A02:LX/0XmM;

    invoke-interface {v0}, LX/0XmM;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p0, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0J7m;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x71083561

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P9A;

    invoke-direct {v0, v1, p0, v2}, LX/0P9A;-><init>(Landroid/os/Bundle;LX/0Cv6;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0CtW;->A00:LX/0P9A;

    const/16 v0, 0x2a

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p0, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3e5c0c31

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6a5e3aad

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x1bd4dc0f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Ar3;->A00:LX/0QBB;

    invoke-static {v1, v3, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v5

    const-string v3, ""

    if-eqz v4, :cond_0

    const-string v0, "arg_username"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v5}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, p0, LX/0CtW;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const-string v0, "arg_full_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v0, p0, LX/0CtW;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    const-string v0, "arg_bio"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_0
    iget-object v0, p0, LX/0CtW;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    sget-wide v3, LX/0CNb;->A01:J

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v0, v3, v4}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0CtW;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CtW;->A0K:LX/14ze;

    invoke-static {v3}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CtW;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A03:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0CtW;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0CtW;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYz;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/06lm;->GF8(LX/06ex;)V

    :cond_5
    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0P9A;

    invoke-direct {v0, p1, p0, v1}, LX/0P9A;-><init>(Landroid/os/Bundle;LX/0Cv6;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0CtW;->A00:LX/0P9A;

    const v0, 0x5b218c30

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_6
    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3I()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138800086d3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f132a51

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/01E2;->A1D(LX/0Nm9;)V

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nm9;->A0Y(LX/0Nm9;)V

    :cond_0
    invoke-static {v2, p1}, LX/0Nm9;->A09(Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0NSl;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0CtW;->A06:Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    if-eqz v3, :cond_4

    sget-object v2, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NSl;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    iget-object v1, p0, LX/0CtW;->A06:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_2

    const v0, 0x34f19a37

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0CtW;->A01:LX/0LJY;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0CtW;->A08(LX/0CtW;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    const v0, 0x7f082189

    iput v0, v1, LX/0Nf6;->A02:I

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130880

    iput v0, v1, LX/0Nf6;->A06:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0CtW;->A00:LX/0P9A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0P9A;->A03(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x300cbc3d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0CtW;->A00:LX/0P9A;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P9A;->A01:LX/0Cv6;

    iput-object v0, v1, LX/0P9A;->A00:LX/0Gqx;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0CtW;->A06:Lcom/instagram/actionbar/ActionButton;

    invoke-static {p0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0PYd;->GJd(Lkotlin/jvm/functions/Function3;)V

    const v0, 0x6bd1990e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x37c90b28

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x5e44eeb1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CtW;->A00:LX/0P9A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0P9A;->A05(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-direct {p0}, LX/0CtW;->A06()LX/0BN1;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "edit_profile"

    const-string v0, "screen_viewed"

    invoke-static {v3, v2, v1, v0, v5}, LX/0MNW;->A00(Lcom/instagram/common/session/UserSession;LX/0BN1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CtW;->A00:LX/0P9A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P9A;->A02()V

    :cond_0
    invoke-static {p0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Eho;

    invoke-direct {v0, p0, v1}, LX/0Eho;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PYd;->GfG(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0941;

    invoke-direct {v0, p0, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PYd;->GJe(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v0, LX/0REj;

    invoke-direct {v0, p0, v5, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v2, v1, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v2, v1, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v2, v1, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {p0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v1

    new-instance v0, LX/0kcw;

    invoke-direct {v0, p0, v4}, LX/0kcw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0PYd;->GcX(LX/07xo;)V

    invoke-static {p0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0564;

    invoke-direct {v0, p0, v2, v1}, LX/0564;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v3}, LX/001n;->A03(LX/001h;LX/000W;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CtW;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2e77e8e8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x191c1380

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
