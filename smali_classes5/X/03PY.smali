.class public final LX/03PY;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenderPronounsNuxFragment"


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/instagram/actionbar/ActionButton;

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

.field public final A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "gender_pronouns_nux"

    iput-object v0, p0, LX/03PY;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0K:LX/14dz;

    const-string v5, ""

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0A:Landroidx/compose/runtime/MutableState;

    const-class v0, LX/03Wo;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0L:LX/14dz;

    const-class v0, LX/03WM;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A0J:LX/14dz;

    iput-object v5, p0, LX/03PY;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/03PY;->A01:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/03PY;->A03:Ljava/util/List;

    iput-boolean v4, p0, LX/03PY;->A05:Z

    return-void
.end method

.method public static final A06(LX/03PY;Ljava/lang/String;)I
    .locals 2

    const v0, 0x7f133057

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const v0, 0x7f133052

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    const v0, 0x7f133055

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const v0, 0x7f133053

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f133054

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x3

    return v1
.end method

.method public static final A07(LX/03PY;)LX/02XK;
    .locals 10

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x72914559

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    iget-object v1, p0, LX/03PY;->A0J:LX/14dz;

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A02:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-static {v2}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v8, v0, 0x1

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v7, v0, 0x1

    const v0, 0x398fff3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v6, v0, 0x1

    iget-object v1, p0, LX/03PY;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v5

    iget-object v2, p0, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03PY;->A06(LX/03PY;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    iget-object v0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v1, LX/02XK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/02XK;->A04:Z

    iput-boolean v7, v1, LX/02XK;->A07:Z

    iput-boolean v6, v1, LX/02XK;->A01:Z

    iput-boolean v9, v1, LX/02XK;->A05:Z

    iput-boolean v5, v1, LX/02XK;->A03:Z

    iput-boolean v4, v1, LX/02XK;->A06:Z

    iput-boolean v3, v1, LX/02XK;->A02:Z

    iput v2, v1, LX/02XK;->A00:I

    iput-boolean v0, v1, LX/02XK;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/03PY;)V
    .locals 5

    iget-object v0, p0, LX/03PY;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-boolean v0, p0, LX/03PY;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/03PY;->A07(LX/03PY;)LX/02XK;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "back_tapped"

    invoke-static {v4, v3, v1, v0, v2}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f136bf3

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136bf2    # 1.95957E38f

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134b89

    const/16 v0, 0x31

    invoke-static {v2, p0, v0, v1}, LX/08RA;->A02(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f136ef2

    const/16 v0, 0x32

    invoke-static {v2, p0, v0, v1}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A09(LX/03PY;)V
    .locals 13

    const/4 v12, 0x1

    iget-object v0, p0, LX/03PY;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/03PY;->A07(LX/03PY;)LX/02XK;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "done_tapped"

    invoke-static {v4, v3, v1, v0, v2}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/03PY;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v4, p0, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-boolean v0, p0, LX/03PY;->A05:Z

    const/4 v10, 0x0

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    if-nez v11, :cond_5

    if-nez v10, :cond_5

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03PY;->A06(LX/03PY;Ljava/lang/String;)I

    move-result v6

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02LM;->A00:LX/09pA;

    invoke-static {v1, v2, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v9

    const/4 v3, 0x4

    if-ne v6, v3, :cond_7

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105be00001ba3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077f00012949L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x58f47a23

    invoke-static {v1, v7, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    if-eqz v11, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {p0}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    add-int v1, v11, v10

    iput v1, p0, LX/03PY;->A00:I

    iget-boolean v0, p0, LX/03PY;->A06:Z

    if-eqz v0, :cond_9

    if-lez v1, :cond_9

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {p0, v0}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03PY;->A06(LX/03PY;Ljava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_c

    iget-object v0, p0, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04IB;->A00:LX/04IB;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "accounts/set_gender/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "gender"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_gender"

    invoke-static {v2, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IPK;

    invoke-direct {v0, p0, v3, v5, v1}, LX/0IPK;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    :cond_a
    if-eqz v10, :cond_4

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v6

    iget-object v0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "pronouns"

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04IB;->A00:LX/04IB;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "bloks/apps/com.instagram.equity.pronouns.update_pronouns.action/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v0, v2}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    const-string v1, "on"

    :goto_2
    const-string v0, "is_pronouns_followers_only"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x32

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {v0}, LX/0e8l;->A01(LX/10AB;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_b
    const-string v1, "off"

    goto :goto_2

    :cond_c
    const-string v3, ""

    goto/16 :goto_1

    :goto_3
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0ISt;->A00(LX/06dn;Ljava/util/List;Z)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_4
    const-string v0, "bk_client_context"

    invoke-static {v3, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/03s5;->A01(LX/06lg;LX/06mj;I)V

    return-void
.end method

.method public static final A0A(LX/03PY;)V
    .locals 2

    iget v0, p0, LX/03PY;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03PY;->A00:I

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/03PY;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    :cond_0
    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/03PY;)Z
    .locals 0

    iget-object p0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x30cfd3d6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x643eb0d3

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x607257d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x476c6e58

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/03PY;->A0L:LX/14dz;

    invoke-static {v4}, LX/03Wo;->A00(LX/14dz;)LX/07Pi;

    move-result-object v3

    const-string v5, "/"

    if-eqz v3, :cond_5

    iget v1, v3, LX/07Pi;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v1, ""

    :goto_0
    iget-object v0, p0, LX/03PY;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/07Pi;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v1, p0, LX/03PY;->A01:Ljava/lang/String;

    :cond_0
    iget-object v3, v3, LX/07Pi;->A0L:Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A03:Ljava/util/List;

    :cond_1
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wo;

    iget-object v0, v0, LX/03Wo;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iput-boolean v0, p0, LX/03PY;->A05:Z

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ASm;->A00:LX/0ASm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GetPronounOptions"

    const-string v8, "xig_get_pronoun_options"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0xd

    new-instance v4, LX/08gw;

    invoke-direct {v4, p0, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/08gk;->A00:LX/08gk;

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v3, v4, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    const v0, -0x4a93feea

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const v0, 0x7f133055

    goto :goto_2

    :cond_3
    const v0, 0x7f133052

    goto :goto_2

    :cond_4
    const v0, 0x7f133057

    :goto_2
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02Lf;->A00:LX/09pe;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x3b49baf4

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto/16 :goto_1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00086cccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/03PY;->A06:Z

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1350b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_0
    invoke-static {v2, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    iget-boolean v0, p0, LX/03PY;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0UBW;->A00:LX/0UBW;

    const/16 v1, 0x3d

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, p1}, LX/0UBW;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, LX/03PY;->A07:Lcom/instagram/actionbar/ActionButton;

    const/16 v1, 0x3e

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0UBW;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/03PY;->A07:Lcom/instagram/actionbar/ActionButton;

    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080b0a

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x40

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130867

    iput v0, v2, LX/0TMy;->A06:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x758daae2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03PY;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, 0x5901c63b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/03PY;->A07(LX/03PY;)LX/02XK;

    move-result-object v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "gender_pronouns"

    const-string v0, "screen_viewed"

    invoke-static {v4, v3, v1, v0, v2}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/012Q;

    invoke-direct {v0, p0, v1}, LX/012Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03PY;->A0M:Ljava/lang/String;

    return-object v0
.end method
