.class public final LX/03NK;
.super LX/03Nw;
.source ""

# interfaces
.implements LX/0BA7;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileCardWithGenderFragment"


# instance fields
.field public A00:I

.field public A01:LX/08xv;

.field public A02:LX/06mp;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:LX/17zb;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0UcU;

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

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/05FC;

.field public final A0Z:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "profile_card_with_gender"

    iput-object v0, p0, LX/03NK;->A0U:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0W:LX/14dz;

    const/4 v3, 0x0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0S:Landroidx/compose/runtime/MutableState;

    const-string v4, ""

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0N:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    iput v0, p0, LX/03NK;->A00:I

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    const-class v0, LX/03WM;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0V:LX/14dz;

    const-class v0, LX/03Wo;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0X:LX/14dz;

    sget-object v0, LX/05FC;->A0D:LX/05FC;

    iput-object v0, p0, LX/03NK;->A0Y:LX/05FC;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0Adn;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0Z:LX/14dz;

    iput-object v4, p0, LX/03NK;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/03NK;ZZ)LX/02XK;
    .locals 9

    iget-object v8, p0, LX/03NK;->A0X:LX/14dz;

    invoke-static {v8}, LX/03Wo;->A00(LX/14dz;)LX/07Pi;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/07Pi;->A0L:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02Lc;->A00:LX/09pb;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x3b49baf4

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/03NK;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/03NK;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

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

    iget-object v0, p0, LX/03NK;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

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

    iget v1, v3, LX/07Pi;->A00:I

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
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wo;

    iget-object v0, v0, LX/03Wo;->A02:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    new-instance v1, LX/02XK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/02XK;->A04:Z

    iput-boolean v6, v1, LX/02XK;->A07:Z

    iput-boolean v5, v1, LX/02XK;->A01:Z

    iput-boolean p2, v1, LX/02XK;->A05:Z

    iput-boolean v7, v1, LX/02XK;->A03:Z

    iput-boolean v4, v1, LX/02XK;->A06:Z

    iput-boolean v3, v1, LX/02XK;->A02:Z

    iput v2, v1, LX/02XK;->A00:I

    iput-boolean v0, v1, LX/02XK;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/03NK;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03NK;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/03NK;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/03NK;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/07Pi;LX/03NK;)V
    .locals 4

    iget v1, p0, LX/07Pi;->A00:I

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
    iget-object v0, p1, LX/03NK;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07Pi;->A0L:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "/"

    invoke-static {v0, v3, v3, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v0, p1, LX/03NK;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/07Pi;->A0B:Ljava/lang/String;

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

.method public static final A09(LX/03NK;Ljava/lang/Integer;)V
    .locals 5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "profile_photo_changed"

    const-string v0, "remove"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/03NK;->A0V:LX/14dz;

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A00:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A03:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v1, v0, LX/03WM;->A01:LX/07qf;

    iget-object v0, p0, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03NK;->A0H:LX/0UcU;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/03NK;->Acb(LX/0UcU;)V

    invoke-static {p0}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/03NK;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/03NK;->A0D(LX/03NK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_edit_opened"

    invoke-static {v3, v1, v0, p1, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02Ld;->A00:LX/09pd;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget-object v3, p0, LX/03NK;->A0A:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iget-object v0, p0, LX/03NK;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v2, LX/03NJ;

    invoke-direct {v2}, LX/03NJ;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_username"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_full_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_bio"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, p0}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A0B(LX/03NK;)Z
    .locals 0

    iget-object p0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A0C(LX/03NK;)Z
    .locals 2

    iget-object v0, p0, LX/03NK;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/03NK;)Z
    .locals 3

    iget-object v2, p0, LX/03NK;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/03NK;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/03NK;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/03NK;Z)Z
    .locals 1

    iget-object v0, p0, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-static {p0}, LX/03NK;->A0C(LX/03NK;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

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
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x2af4eee0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/08xv;

    invoke-direct {v0, v5, p0, v1}, LX/08xv;-><init>(Landroid/os/Bundle;LX/03Nw;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03NK;->A01:LX/08xv;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02Ls;->A00:LX/09pg;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    const/16 v0, 0x30c

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810d9900064d97L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v0, 0xa

    new-instance v1, LX/0OfD;

    invoke-direct {v1, p0, v7, v0, v2}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1f4c4347

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v7

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/03NK;->A3W()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/03NK;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/03NK;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    invoke-static {p0, v6}, LX/03NK;->A0E(LX/03NK;Z)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/03NK;->A06(LX/03NK;ZZ)LX/02XK;

    move-result-object v2

    const-string v1, "profile_card"

    const-string v0, "screen_viewed"

    invoke-static {v3, v2, v1, v0, v5}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x969d0af

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v7
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x36d44d30    # -703277.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03NK;->A0I:Z

    invoke-static {v2}, LX/00K4;->A0e(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A09:Ljava/lang/String;

    const-string v0, "arg_nux_imported_profile_photo_url"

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
    const-string v0, "arg_nux_prefill_profile_photo_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    iput-object v1, p0, LX/03NK;->A08:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v0, p0, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-string v0, "arg_nux_prefill_full_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A07:Ljava/lang/String;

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
    iput-boolean v0, p0, LX/03NK;->A0G:Z

    if-eqz p1, :cond_7

    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, p0, LX/03NK;->A0D:Z

    if-eqz v6, :cond_8

    sget-object v5, LX/07mW;->A00:LX/07mW;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/07mW;->A01:Landroid/graphics/Bitmap;

    sput-object v4, LX/07mW;->A01:Landroid/graphics/Bitmap;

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

    iget-object v0, p0, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A02:LX/06mp;

    iget-object v0, p0, LX/03NK;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Wo;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wo;->A0j(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ASm;->A00:LX/0ASm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GetPronounOptions"

    const-string v8, "xig_get_pronoun_options"

    const/4 v2, 0x0

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v8, LX/08gw;

    invoke-direct {v8, p0, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/08gl;->A00:LX/08gl;

    sget-object v6, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v7, v8, v9, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/02Lo;->A00:LX/09pf;

    invoke-static {v5, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iget-object v8, p0, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/03NK;->A07(LX/03NK;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez p1, :cond_9

    invoke-static {p0}, LX/03NK;->A0D(LX/03NK;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v6, "profile_card"

    const-string v0, "prefill_name_shown"

    invoke-static {v7, v6, v0, v4, v4}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v6, 0x398fff3

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/03NK;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, -0x3de2dccf

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    iget-object v0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, p0, LX/03NK;->A0V:LX/14dz;

    invoke-static {v7}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v1, v0, LX/03WM;->A01:LX/07qf;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v1, v0, LX/03WM;->A02:LX/07qf;

    iget-object v0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A04:Ljava/lang/String;

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A03:Ljava/lang/String;

    const v0, -0x3b49baf4

    invoke-interface {v5, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/08xv;

    invoke-direct {v0, p1, p0, v1}, LX/08xv;-><init>(Landroid/os/Bundle;LX/03Nw;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03NK;->A01:LX/08xv;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810ce2000b4999L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/05Mx;->A07:LX/05Mx;

    invoke-virtual {v2, v1, v0, v4}, LX/08ub;->A02(Landroid/content/Context;LX/05Mx;LX/0RVf;)V

    :cond_c
    const v0, 0x8521455

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_d
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3V()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3W()LX/05Ik;
    .locals 4

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x810d9900034d94L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ik;->A0n:LX/05Ik;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ik;->A0m:LX/05Ik;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03NK;->A0H:LX/0UcU;

    iget-boolean v3, p0, LX/03NK;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/03NK;->A3W()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03NK;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    :cond_0
    return-void
.end method

.method public final CWa()LX/07eL;
    .locals 1

    iget-object v0, p0, LX/03NK;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eL;

    return-object v0
.end method

.method public final CWg()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x810d9900034d94L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PROFILE_CARD_WITH_GENDER"

    return-object v0

    :cond_0
    const-string v0, "PROFILE_CARD"

    return-object v0
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/03NK;->A0Y:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03NK;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    :goto_0
    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    :cond_2
    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x1

    new-instance v0, LX/03B0;

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/03NK;->A01:LX/08xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/08xv;->A03(IILandroid/content/Intent;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03NK;->A0H:LX/0UcU;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/03NK;->Acb(LX/0UcU;)V

    :cond_1
    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x3a972cf6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/03NK;->A01:LX/08xv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/08xv;->A01:LX/03Nw;

    iput-object v0, v1, LX/08xv;->A00:LX/05e9;

    :cond_0
    iget-object v0, p0, LX/03NK;->A0C:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v3

    iput-object v3, p0, LX/03NK;->A0C:LX/17zb;

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111e600046569L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, 0x3bcdcb84

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/03NK;->A01:LX/08xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08xv;->A05(Landroid/os/Bundle;)V

    :cond_0
    const-string v1, "prefill_full_name_consumed"

    iget-boolean v0, p0, LX/03NK;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x5b9987ce

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, 0x62da341d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const v6, 0x1ca104df

    const/4 v2, 0x1

    invoke-virtual {v7, v6, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x16

    invoke-static {p0, v1, v3, v0}, LX/0AIh;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v0, p0, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    invoke-virtual {v7, v6, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0AHy;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0C:LX/17zb;

    :cond_0
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03NK;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, -0x5fff6dea

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x40094934

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03NK;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/03NK;->A07(LX/03NK;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, 0x398fff3

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/03NK;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, p0, LX/03NK;->A0V:LX/14dz;

    invoke-static {v5}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, -0x3de2dccf

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-object v0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_2
    iget-object v7, p0, LX/03NK;->A0X:LX/14dz;

    invoke-static {v7}, LX/03Wo;->A00(LX/14dz;)LX/07Pi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/03NK;->A08(LX/07Pi;LX/03NK;)V

    :cond_0
    iget-object v5, p0, LX/03NK;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/03Wo;->A00(LX/14dz;)LX/07Pi;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, LX/07Pi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v1, LX/07Pi;->A0L:Ljava/util/List;

    :goto_3
    iget-object v1, p0, LX/03NK;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/03NK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03NK;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/03NK;->A03:Ljava/lang/String;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_1

    iget v1, p0, LX/03NK;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/03NK;->A0B:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wo;

    iget-object v0, v0, LX/03Wo;->A01:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v5, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    const v0, 0x61b0af87

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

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
    invoke-static {v5}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
