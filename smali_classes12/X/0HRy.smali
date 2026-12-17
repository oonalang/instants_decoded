.class public final LX/0HRy;
.super LX/0HSq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesFocusedReplyFragment"


# instance fields
.field public A00:LX/0FMG;

.field public A01:LX/0TOn;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/os/Bundle;

.field public A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0oac;

.field public final A0E:LX/0oac;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/0bAk;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/0798;

.field public final A0Q:LX/000F;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0HSq;-><init>()V

    const-string/jumbo v0, "notes_focused_reply"

    iput-object v0, p0, LX/0HRy;->A0R:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0jAj;

    invoke-direct {v0, p0, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0O:LX/14dz;

    const-class v0, LX/095Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x1a6

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x1a7

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x1a8

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0N:LX/14dz;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0F:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0HRy;->A0D:LX/0oac;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0HRy;->A0E:LX/0oac;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0J:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x15

    new-instance v0, LX/0798;

    invoke-direct {v0, p0, v1}, LX/0798;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRy;->A0P:LX/0798;

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xa

    new-instance v0, LX/0VBg;

    invoke-direct {v0, p0, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRy;->A0Q:LX/000F;

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0}, LX/0bAk;-><init>(LX/0HRy;)V

    iput-object v0, p0, LX/0HRy;->A0M:LX/0bAk;

    return-void
.end method

.method public static final A03(LX/0HRy;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "event"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/16 v0, 0x61

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v1, v0, LX/0GGb;->A09:Ljava/lang/String;

    const-string/jumbo v0, "parent_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    const-string/jumbo v1, "note_id"

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v0, v0, LX/0TOn;->A0A:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    const-string v1, "author_id"

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v0, v0, LX/0TOn;->A09:Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    const-string v1, "canonical_position"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget v0, v0, LX/0TOn;->A00:I

    :goto_3
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A02:LX/0PJQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assigned_variant"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v1, v0, LX/0GGb;->A05:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0HRy;->A08:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget v0, v0, LX/0GGb;->A00:I

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0HRy;->A08:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_5
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0HRy;->A08:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_7
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Lcom/instagram/common/session/UserSession;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A05(LX/0HRy;)LX/0NZ8;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0NZ8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0NZ8;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v0

    iget-object v1, v0, LX/0GGb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A06(LX/0HRy;)LX/0TOn;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HRy;->A01:LX/0TOn;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A07(LX/0HRy;)V
    .locals 4

    iget-object v1, p0, LX/0HRy;->A01:LX/0TOn;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v1, LX/0TOn;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0TOn;->A05:LX/0K4j;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HRy;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v0, 0xe

    new-instance v2, LX/0QhM;

    invoke-direct {v2, v0, v3, v1, p0}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/0LQQ;

    invoke-direct {v1, v0, v3, v2}, LX/0LQQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0NtQ;

    invoke-direct {v2, v0, v3, v1}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/0HRy;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8cd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A08(LX/0HRy;)V
    .locals 9

    iget-object v0, p0, LX/0HRy;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0HRy;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v5

    iget-boolean v0, v5, LX/0TOn;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0TOn;->A0J:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/0TOn;->A02:J

    iget-wide v1, v5, LX/0TOn;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, v5, LX/0TOn;->A02:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v7

    const-string v0, "SHOWN"

    invoke-static {p0, v0}, LX/0HRy;->A03(LX/0HRy;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v8, v0, LX/0R65;->A01:F

    iget v5, v0, LX/0R65;->A03:F

    iget v4, v0, LX/0R65;->A02:F

    iget v3, v0, LX/0R65;->A00:F

    const/4 v0, 0x4

    new-array v2, v0, [F

    invoke-static {v2, v8, v5, v4}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v3, v2, v0

    :goto_0
    const-string v0, "avatar_bounds"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v0

    iget-object v0, v0, LX/0GGb;->A01:LX/0R65;

    if-eqz v0, :cond_0

    iget v5, v0, LX/0R65;->A01:F

    iget v4, v0, LX/0R65;->A03:F

    iget v3, v0, LX/0R65;->A02:F

    iget v2, v0, LX/0R65;->A00:F

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-static {v1, v5, v4, v3}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v2, v1, v0

    :cond_0
    const-string/jumbo v0, "source_avatar_bounds"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const-string/jumbo v0, "notes_focused_reply_result"

    invoke-virtual {v7, v0, v6}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0B(LX/0HRy;)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-boolean v0, v0, LX/0TOn;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HRy;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    invoke-static {p0}, LX/0HRy;->A08(LX/0HRy;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0HRy;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v0

    iget-object v1, v0, LX/0GGb;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v0, v0, LX/0TOn;->A09:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0UBJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0HRy;LX/0FMG;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0HRy;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    invoke-static {p0, p1}, LX/0HRy;->A0O(LX/0HRy;LX/0FMG;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HRy;->A02:Ljava/lang/Integer;

    const-string v0, "UNCOVERED"

    invoke-direct {p0, v0, p2}, LX/0HRy;->A0K(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0HRy;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    const/4 v3, 0x1

    invoke-direct {p0, v3}, LX/0HRy;->A0L(Z)V

    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HRy;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, p0, v2}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v0, v3, v3}, LX/00dt;->A01(ZZ)I

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0HRy;LX/0FMG;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0HRy;->A0P(LX/0HRy;LX/0FMG;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object p1

    const-string v0, "ACTION"

    invoke-static {p0, v0}, LX/0HRy;->A03(LX/0HRy;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notes_focused_reply_result"

    invoke-virtual {p1, v0, p0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0HRy;LX/0FMG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    invoke-static {p0}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object/from16 v5, p1

    if-eqz p3, :cond_3

    invoke-static {p0, v5}, LX/0HRy;->A0O(LX/0HRy;LX/0FMG;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    iget-boolean v0, v2, LX/0TOn;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0TOn;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0TOn;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TOn;->A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v13, v3, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0FMG;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget v14, v0, LX/0TOn;->A00:I

    invoke-static {v4}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v4, p0, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v11, v0, LX/0GGb;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v11, :cond_1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v12, v0, LX/0GGb;->A06:Ljava/lang/String;

    if-eqz v12, :cond_1

    sget-object v0, LX/0P4l;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0P4l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A02:LX/0PJQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v9, LX/0P4l;

    if-eqz v9, :cond_1

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0Hs9;

    invoke-direct/range {v8 .. v14}, LX/0Hs9;-><init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const/4 v7, 0x0

    iget-object v6, v2, LX/0YOz;->A0A:LX/0Uc4;

    iget-object v5, v2, LX/0YOz;->A09:LX/0QNt;

    iget-object v4, v2, LX/0YOz;->A07:LX/0Hs9;

    iget-object v1, v2, LX/0YOz;->A06:LX/0Hs9;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v9, v8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v5, v0}, LX/0HRy;->A0P(LX/0HRy;LX/0FMG;Z)Z

    move-result v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-object v0, v2, LX/0YOz;->A09:LX/0QNt;

    iput-object v0, v2, LX/0YOz;->A0A:LX/0Uc4;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v14, v0, v7}, LX/0YOz;->A0Z(LX/0O1H;IIZ)V

    invoke-virtual {v2, v8}, LX/0YOz;->A0W(LX/0Hs9;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v6, v2, LX/0YOz;->A0A:LX/0Uc4;

    iput-object v5, v2, LX/0YOz;->A09:LX/0QNt;

    invoke-virtual {v2, v4}, LX/0YOz;->A0W(LX/0Hs9;)V

    iput-object v1, v2, LX/0YOz;->A06:LX/0Hs9;

    return-void

    :catchall_0
    move-exception v0

    iput-object v6, v2, LX/0YOz;->A0A:LX/0Uc4;

    iput-object v5, v2, LX/0YOz;->A09:LX/0QNt;

    invoke-virtual {v2, v4}, LX/0YOz;->A0W(LX/0Hs9;)V

    iput-object v1, v2, LX/0YOz;->A06:LX/0Hs9;

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0G(LX/0HRy;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Q;

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-object v0, v0, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v0

    iget-object v1, v0, LX/0GGb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    invoke-virtual {v0}, LX/0TOn;->A02()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095Q;

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-object v0, v2, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/095Q;->A00:LX/0TOn;

    invoke-virtual {v1}, LX/0TOn;->A04()V

    invoke-direct {p0, p1, v3}, LX/0HRy;->A0J(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0265;->A15(Landroid/view/View;)V

    invoke-virtual {p0}, LX/007u;->A2w()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0H(LX/0HRy;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0HRy;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HRy;->A0N(LX/0HRy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HRy;->A0D:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0265;->A15(Landroid/view/View;)V

    iput-object p1, p0, LX/0HRy;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0HRy;->A0E:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const-string v0, "EXITING"

    invoke-static {p0, v0}, LX/0HRy;->A03(LX/0HRy;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "notes_focused_reply_result"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    return-void
.end method

.method private final A0I(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/007u;->A07:Z

    iput-boolean v0, p0, LX/0HRy;->A05:Z

    iget-object v3, p0, LX/0HRy;->A08:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "focused_reply_initial_state"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v0

    iget-object v1, v0, LX/0GGb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move-object v2, v3

    :cond_1
    invoke-direct {p0, p1, v2}, LX/0HRy;->A0J(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/007u;->A2w()V

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method private final A0J(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-boolean v0, p0, LX/0HRy;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRy;->A0B:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    const-string v0, "CLOSED"

    invoke-static {p0, v0}, LX/0HRy;->A03(LX/0HRy;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x9bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string/jumbo v0, "notes_focused_reply_result"

    invoke-virtual {v3, v0, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private final A0K(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    invoke-static {p0, p1}, LX/0HRy;->A03(LX/0HRy;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CREATOR"

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notes_focused_reply_result"

    invoke-virtual {v4, v0, v3}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "MUSIC_BROWSER"

    goto :goto_0
.end method

.method private final A0L(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HRy;->A0A:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HRy;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method private final A0M()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HRy;->A06:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(LX/0HRy;)Z
    .locals 3

    iget-boolean v0, p0, LX/0HRy;->A0C:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v1, v0, LX/0GGb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A01:LX/0R65;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HRy;->A01:LX/0TOn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TOn;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v1, v0, LX/0GGb;->A08:Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/0HRy;LX/0FMG;)Z
    .locals 3

    iget-object v2, p0, LX/0HRy;->A01:LX/0TOn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HRy;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Q;

    iget-object v0, v0, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v2, :cond_0

    invoke-virtual {v2}, LX/0TOn;->A03()LX/0FMG;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0P(LX/0HRy;LX/0FMG;Z)Z
    .locals 5

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HRy;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HRy;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0HRy;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-static {p0}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095Q;

    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v1

    iget-object v0, p1, LX/0FMG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/095Q;->A0j(Lcom/instagram/common/session/UserSession;LX/0GGb;Ljava/lang/String;)LX/0TOn;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0HRy;->A01:LX/0TOn;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    iget-boolean v0, v2, LX/0TOn;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0TOn;->A0J:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0TOn;->A03()LX/0FMG;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0TOn;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0TOn;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TOn;->A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0Q(LX/0HRy;Ljava/lang/Integer;)Z
    .locals 4

    iget-object v3, p0, LX/007u;->A01:Landroid/app/Dialog;

    iget-object v0, p0, LX/0HRy;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-direct {p0}, LX/0HRy;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0HRy;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06fw;->A11(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->hide()V

    invoke-direct {p0, v2}, LX/0HRy;->A0L(Z)V

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0HRy;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, p0, v3}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v0, v2, v2}, LX/00dt;->A01(ZZ)I

    const-string v0, "COVERED"

    invoke-direct {p0, v0, p1}, LX/0HRy;->A0K(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x697384cc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-nez v0, :cond_0

    const v0, 0x51289bae

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v0

    iget-object v2, v0, LX/0GGb;->A05:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v1, LX/0QiL;

    invoke-direct {v1, p0, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x65684c5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x3d97115d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x7a5b9307

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    const v0, 0x7f140218

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v0}, LX/007u;->A2x(II)V

    if-eqz p1, :cond_b

    const-string v0, "focused_reply_saved_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HRy;->A08:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HRy;->A0C:Z

    invoke-static {p0}, LX/0HRy;->A0N(LX/0HRy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HRy;->A0D:LX/0oac;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0HRy;->A0E:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "focused_reply_lifecycle_capped"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0HRy;->A07:Z

    invoke-static {p0}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "focused_reply_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/095Q;

    invoke-static {p0}, LX/0265;->A0h(LX/0HRy;)LX/0GGb;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v3, v0}, LX/095Q;->A0j(Lcom/instagram/common/session/UserSession;LX/0GGb;Ljava/lang/String;)LX/0TOn;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A01:LX/0TOn;

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    const/16 v0, 0xcb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, LX/0HRy;->A0I(Ljava/lang/String;)V

    const v0, -0x724e605e

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const-string v0, "SESSION_ENDED"

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v3

    iget-boolean v0, v3, LX/0TOn;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0TOn;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0TOn;->A07:LX/0KUs;

    invoke-virtual {v0, v1}, LX/0KUs;->A03(Ljava/util/Map;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0TOn;->A0D:Ljava/util/Map;

    :cond_5
    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    invoke-virtual {v0}, LX/0TOn;->A05()Z

    move-result v0

    iput-boolean v0, p0, LX/0HRy;->A05:Z

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095Q;

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-object v0, v2, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/095Q;->A00:LX/0TOn;

    invoke-virtual {v1}, LX/0TOn;->A04()V

    :cond_6
    const-string v0, "UNAVAILABLE"

    invoke-direct {p0, v0}, LX/0HRy;->A0I(Ljava/lang/String;)V

    :goto_3
    const v0, -0x362b7e15

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0HRy;->A07(LX/0HRy;)V

    if-eqz p1, :cond_8

    const-string v0, "focused_reply_creator_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HRy;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    invoke-virtual {v0}, LX/0TOn;->A03()LX/0FMG;

    move-result-object v0

    iput-object v0, p0, LX/0HRy;->A00:LX/0FMG;

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x508

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ZNl;

    invoke-direct {v0, p0, v1}, LX/0ZNl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const-string v0, "ACCOUNT_CHANGED"

    invoke-direct {p0, v0}, LX/0HRy;->A0I(Ljava/lang/String;)V

    const v0, -0x5926ad11

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/007u;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    move-object v0, v3

    check-cast v0, LX/000q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/000q;->CXK()LX/001m;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HRy;->A0P:LX/0798;

    invoke-virtual {v1, v0, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_0
    iget-object v1, p0, LX/0HRy;->A0P:LX/0798;

    invoke-static {p0}, LX/0HRy;->A0N(LX/0HRy;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    return-object v3
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x1d674ca4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0HRy;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0HRy;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0HRy;->A01:LX/0TOn;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    const v0, 0x42adeb81

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const-string v0, "DISMISSED"

    invoke-static {p0, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x1bc62301

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRy;->A06:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HRy;->A0Q:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0265;->A15(Landroid/view/View;)V

    iget-object v3, p0, LX/0HRy;->A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/0HRy;->A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0HRy;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iput-boolean v1, v0, LX/0TOn;->A0J:Z

    :cond_2
    invoke-direct {p0, v1}, LX/0HRy;->A0L(Z)V

    invoke-super {p0}, LX/007u;->Eip()V

    const v0, -0x63ba9ab5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x40800f13

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TOn;->A0J:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x55571673

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/086T;->FJw(Landroid/os/Bundle;)V

    const-string v1, "focused_reply_lifecycle_capped"

    iget-boolean v0, p0, LX/0HRy;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0HRy;->A00:LX/0FMG;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "focused_reply_creator_open"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Q;

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-object v0, v0, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-boolean v0, v1, LX/0TOn;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TOn;->A0D:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TOn;->A07:LX/0KUs;

    invoke-virtual {v0}, LX/0KUs;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0TOn;->A0D:Ljava/util/Map;

    :cond_0
    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    invoke-virtual {v0}, LX/0TOn;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "focused_reply_saved_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final FPz()V
    .locals 4

    const v0, 0x362fbd75

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007u;->FPz()V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-nez v0, :cond_0

    const v0, -0x24c6482d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HRy;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    iget-object v0, p0, LX/0HRy;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0HRy;->A0L(Z)V

    :cond_3
    const v0, 0x19615c01

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0HRy;->A07:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HRy;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, p0, v2}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00dt;->A01(ZZ)I

    goto :goto_1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0HSq;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-boolean v0, p0, LX/0HRy;->A06:Z

    invoke-static {p0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0HRy;->A0Q:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x4

    new-instance v1, LX/0nZq;

    invoke-direct {v1, p0, v0}, LX/0nZq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HRy;->A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    new-instance v0, LX/0db5;

    invoke-direct {v0, p2, p0}, LX/0db5;-><init>(Landroid/view/View;LX/0HRy;)V

    invoke-static {p2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRy;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "BACK"

    invoke-static {p0, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0HRy;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "DISMISSED"

    invoke-static {p0, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x57f36a63

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "focused_reply_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ACCOUNT_CHANGED"

    invoke-static {p0, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const v0, -0x32040d20

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0HRy;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    iget-boolean v0, v2, LX/0TOn;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0TOn;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0TOn;->A07:LX/0KUs;

    invoke-virtual {v0, v1}, LX/0KUs;->A03(Ljava/util/Map;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0TOn;->A0D:Ljava/util/Map;

    invoke-static {p0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TOn;->A0J:Z

    invoke-static {p0}, LX/0HRy;->A0B(LX/0HRy;)V

    goto :goto_1
.end method
