.class public final LX/0CtY;
.super LX/0Cv6;
.source ""

# interfaces
.implements LX/0XgP;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileCardWithGenderFragment"


# instance fields
.field public A00:I

.field public A01:LX/0P9A;

.field public A02:LX/06mw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:LX/0gtn;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0Nm9;

.field public A0I:Z

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:Landroidx/compose/runtime/MutableState;

.field public final A0T:Landroidx/compose/runtime/MutableState;

.field public final A0U:Ljava/lang/String;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:LX/0d0B;

.field public final A0Z:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, "profile_card_with_gender"

    iput-object v0, p0, LX/0CtY;->A0U:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    const/4 v3, 0x0

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0S:Landroidx/compose/runtime/MutableState;

    const-string v4, ""

    invoke-static {v2, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0N:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    iput v0, p0, LX/0CtY;->A00:I

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    const-class v0, LX/0DF5;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0V:LX/14ze;

    const-class v0, LX/0DFF;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x7a

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0X:LX/14ze;

    sget-object v0, LX/0d0B;->A0D:LX/0d0B;

    iput-object v0, p0, LX/0CtY;->A0Y:LX/0d0B;

    const/16 v1, 0x10

    new-instance v0, LX/0hkp;

    invoke-direct {v0, p0, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0Z:LX/14ze;

    iput-object v4, p0, LX/0CtY;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0CtY;ZZ)LX/0BN1;
    .locals 9

    iget-object v8, p0, LX/0CtY;->A0X:LX/14ze;

    invoke-static {v8}, LX/0DFF;->A00(LX/14ze;)LX/0LJY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0LJY;->A0L:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Ar5;->A00:LX/0QBC;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x3b49baf4

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/0CtY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/0CtY;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/0CtY;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v7

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v4, v0, 0x1

    if-eqz v3, :cond_8

    iget v1, v3, LX/0LJY;->A00:I

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v0, v0, LX/0DFF;->A02:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    new-instance v1, LX/0BN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0BN1;->A04:Z

    iput-boolean v6, v1, LX/0BN1;->A07:Z

    iput-boolean v5, v1, LX/0BN1;->A01:Z

    iput-boolean p2, v1, LX/0BN1;->A05:Z

    iput-boolean v7, v1, LX/0BN1;->A03:Z

    iput-boolean v4, v1, LX/0BN1;->A06:Z

    iput-boolean v3, v1, LX/0BN1;->A02:Z

    iput v2, v1, LX/0BN1;->A00:I

    iput-boolean v0, v1, LX/0BN1;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0CtY;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0CtY;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0CtY;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0CtY;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/0LJY;LX/0CtY;)V
    .locals 4

    iget v1, p0, LX/0LJY;->A00:I

    const-string v3, ""

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    move-object v2, v3

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0CtY;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LJY;->A0L:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "/"

    invoke-static {v0, v3, v3, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v0, p1, LX/0CtY;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0LJY;->A0B:Ljava/lang/String;

    const-string v2, "Non-binary"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-string v2, "Woman"

    goto :goto_0

    :cond_4
    const-string v2, "Man"

    goto :goto_0
.end method

.method public static final A09(LX/0CtY;Ljava/lang/Integer;)V
    .locals 5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "profile_photo_changed"

    const-string v0, "remove"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtY;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0CtY;->A0V:LX/14ze;

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A00:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A03:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v1, v0, LX/0DF5;->A01:LX/07ya;

    iget-object v0, p0, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtY;->A0H:LX/0Nm9;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0CtY;->Abf(LX/0Nm9;)V

    invoke-static {p0}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0CtY;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0CtY;->A0C(LX/0CtY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_edit_opened"

    invoke-static {v3, v1, v0, p1, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Ar9;->A00:LX/0QBD;

    invoke-static {v1, v2, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget-object v3, p0, LX/0CtY;->A0A:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iget-object v0, p0, LX/0CtY;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v2, LX/0CtW;

    invoke-direct {v2}, LX/0CtW;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_username"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_full_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_bio"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0CtY;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public static final A0B(LX/0CtY;)Z
    .locals 2

    iget-object v0, p0, LX/0CtY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CtY;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/0CtY;)Z
    .locals 3

    iget-object v2, p0, LX/0CtY;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0CtY;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0CtY;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0CtY;Z)Z
    .locals 1

    iget-object v0, p0, LX/0CtY;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0CtY;->A0B(LX/0CtY;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x2af4eee0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0P9A;

    invoke-direct {v0, v5, p0, v1}, LX/0P9A;-><init>(Landroid/os/Bundle;LX/0Cv6;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0CtY;->A01:LX/0P9A;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Arc;->A00:LX/0QBG;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v1

    const/16 v0, 0x30c

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810db000064e55L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/0VAV;

    invoke-direct {v1, p0, v7, v0, v2}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1f4c4347

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v7

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0CtY;->A3J()LX/0Ep7;

    move-result-object v0

    iget-object v1, v0, LX/0Ep7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0CtY;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0CtY;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    invoke-static {p0, v6}, LX/0CtY;->A0D(LX/0CtY;Z)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0CtY;->A06(LX/0CtY;ZZ)LX/0BN1;

    move-result-object v2

    const-string v1, "profile_card"

    const-string v0, "screen_viewed"

    invoke-static {v3, v2, v1, v0, v5}, LX/0MNW;->A00(Lcom/instagram/common/session/UserSession;LX/0BN1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x969d0af

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v7
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x36d44d30    # -703277.0f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0CtY;->A0I:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-static {v2, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A09:Ljava/lang/String;

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, v4

    :cond_1
    const/16 v0, 0x2c4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    iput-object v1, p0, LX/0CtY;->A08:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v0, p0, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    const-string v0, "prefill_full_name_consumed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/0CtY;->A0G:Z

    if-eqz p1, :cond_7

    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, p0, LX/0CtY;->A0D:Z

    if-eqz v6, :cond_8

    sget-object v5, LX/0Mm1;->A00:LX/0Mm1;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/0Mm1;->A01:Landroid/graphics/Bitmap;

    sput-object v4, LX/0Mm1;->A01:Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v5

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/0KPk;->A01(Landroidx/fragment/app/Fragment;)LX/06mw;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A02:LX/06mw;

    iget-object v0, p0, LX/0CtY;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFF;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DFF;->A0h(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RQk;->A00:LX/0RQk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GetPronounOptions"

    const-string v8, "xig_get_pronoun_options"

    const/4 v2, 0x0

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v8, LX/0OSa;

    invoke-direct {v8, p0, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0ORi;->A00:LX/0ORi;

    sget-object v6, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v7, v8, v9, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    sget-object v6, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/0Ara;->A00:LX/0QBF;

    invoke-static {v5, v6, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iget-object v8, p0, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0CtY;->A07(LX/0CtY;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0CtY;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-nez p1, :cond_9

    invoke-static {p0}, LX/0CtY;->A0C(LX/0CtY;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v6, "profile_card"

    const-string v0, "prefill_name_shown"

    invoke-static {v7, v6, v0, v4, v4}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v6, 0x398fff3

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0CtY;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const v0, -0x3de2dccf

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    iget-object v0, p0, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, p0, LX/0CtY;->A0V:LX/14ze;

    invoke-static {v7}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v1, v0, LX/0DF5;->A01:LX/07ya;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v1, v0, LX/0DF5;->A02:LX/07ya;

    iget-object v0, p0, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A04:Ljava/lang/String;

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A03:Ljava/lang/String;

    const v0, -0x3b49baf4

    invoke-interface {v5, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "/"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CtY;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0P9A;

    invoke-direct {v0, p1, p0, v1}, LX/0P9A;-><init>(Landroid/os/Bundle;LX/0Cv6;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0CtY;->A01:LX/0P9A;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810cf5000b4a62L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IpX;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0O;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0dmJ;->A07:LX/0dmJ;

    invoke-virtual {v2, v1, v0, v4}, LX/0A0O;->A02(Landroid/content/Context;LX/0dmJ;LX/08fg;)V

    :cond_c
    const v0, 0x8521455

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_d
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3I()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()LX/0Ep7;
    .locals 4

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x810db000034e52L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ep7;->A0n:LX/0Ep7;

    return-object v0

    :cond_0
    sget-object v0, LX/0Ep7;->A0m:LX/0Ep7;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CtY;->A0H:LX/0Nm9;

    iget-boolean v3, p0, LX/0CtY;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/0CtY;->A3J()LX/0Ep7;

    move-result-object v0

    iget-object v0, v0, LX/0Ep7;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0, v3}, LX/0KOm;->A00(Landroid/app/Activity;LX/0Nm9;LX/06cA;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CtY;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0KOm;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;)V

    :cond_0
    return-void
.end method

.method public final CoF()LX/0mvW;
    .locals 1

    iget-object v0, p0, LX/0CtY;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvW;

    return-object v0
.end method

.method public final CoL()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x810db000034e52L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PROFILE_CARD_WITH_GENDER"

    return-object v0

    :cond_0
    const-string v0, "PROFILE_CARD"

    return-object v0
.end method

.method public final CoM()LX/0d0B;
    .locals 1

    iget-object v0, p0, LX/0CtY;->A0Y:LX/0d0B;

    return-object v0
.end method

.method public final CoQ()LX/0ATA;
    .locals 8

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CtY;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Ess;->A03:LX/0Ess;

    :goto_0
    sget-object v2, LX/0Ess;->A02:LX/0Ess;

    if-eqz v0, :cond_2

    sget-object v3, LX/0DoT;->A03:LX/0DoT;

    :cond_2
    sget-object v4, LX/0DoT;->A02:LX/0DoT;

    sget-object v5, LX/0Dl7;->A02:LX/0Dl7;

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x1

    new-instance v0, LX/0ATA;

    invoke-direct/range {v0 .. v7}, LX/0ATA;-><init>(LX/0Ess;LX/0Ess;LX/0DoT;LX/0DoT;LX/0Dl7;ZZ)V

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0CtY;->A01:LX/0P9A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0P9A;->A03(IILandroid/content/Intent;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtY;->A0H:LX/0Nm9;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0CtY;->Abf(LX/0Nm9;)V

    :cond_1
    return-void
.end method

.method public final Ey0()V
    .locals 6

    const v0, 0x3a972cf6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0CtY;->A01:LX/0P9A;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P9A;->A01:LX/0Cv6;

    iput-object v0, v1, LX/0P9A;->A00:LX/0Gqx;

    :cond_0
    iget-object v0, p0, LX/0CtY;->A0C:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v4

    iput-object v4, p0, LX/0CtY;->A0C:LX/0gtn;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x41154d00047571L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81120b000465f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const v0, 0x3bcdcb84

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CtY;->A01:LX/0P9A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0P9A;->A05(Landroid/os/Bundle;)V

    :cond_0
    const-string v1, "prefill_full_name_consumed"

    iget-boolean v0, p0, LX/0CtY;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, -0x5b9987ce

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-static {p0}, LX/0NVa;->A01(LX/0XgP;)V

    const v0, 0x62da341d

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    sget-object v7, LX/06aq;->A00:LX/06aq;

    const v6, 0x1ca104df

    const/4 v2, 0x1

    invoke-virtual {v7, v6, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x37

    invoke-static {p0, v1, v3, v0}, LX/0RDx;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v0, p0, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    invoke-virtual {v7, v6, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0R5z;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0C:LX/0gtn;

    :cond_0
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CtY;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, -0x5fff6dea

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x40094934

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CtY;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0CtY;->A07(LX/0CtY;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CtY;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const v0, 0x398fff3

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/0CtY;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CtY;->A0V:LX/14ze;

    invoke-static {v5}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0CtY;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const v0, -0x3de2dccf

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :goto_2
    iget-object v7, p0, LX/0CtY;->A0X:LX/14ze;

    invoke-static {v7}, LX/0DFF;->A00(LX/14ze;)LX/0LJY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0CtY;->A08(LX/0LJY;LX/0CtY;)V

    :cond_0
    iget-object v5, p0, LX/0CtY;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0DFF;->A00(LX/14ze;)LX/0LJY;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, LX/0LJY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v1, LX/0LJY;->A0L:Ljava/util/List;

    :goto_3
    iget-object v1, p0, LX/0CtY;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0CtY;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0CtY;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CtY;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_1

    iget v1, p0, LX/0CtY;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0CtY;->A0B:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v0, v0, LX/0DFF;->A01:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v5, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    const v0, 0x61b0af87

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    move-object v9, v4

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
