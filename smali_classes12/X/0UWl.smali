.class public final LX/0UWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/0MH5;

.field public A02:LX/0TQN;

.field public A03:LX/0mKA;

.field public A04:LX/0Rn9;

.field public A05:LX/0Rn9;

.field public A06:Ljava/lang/Runnable;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/00ma;

.field public A0B:LX/0L7L;

.field public final A0C:Landroid/app/Activity;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroidx/fragment/app/Fragment;

.field public final A0F:LX/000F;

.field public final A0G:LX/000F;

.field public final A0H:LX/0UjB;

.field public final A0I:LX/0R12;

.field public final A0J:LX/0Udy;

.field public final A0K:LX/0aoL;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:LX/000F;

.field public final A0N:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p4, p6, p2}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UWl;->A0C:Landroid/app/Activity;

    iput-object p5, p0, LX/0UWl;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UWl;->A0I:LX/0R12;

    iput-object p4, p0, LX/0UWl;->A0J:LX/0Udy;

    iput-object p6, p0, LX/0UWl;->A0K:LX/0aoL;

    iput-object p2, p0, LX/0UWl;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iput-object v0, p0, LX/0UWl;->A0D:Landroid/view/View;

    const/16 v1, 0x8

    new-instance v0, LX/0VBg;

    invoke-direct {v0, p0, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UWl;->A0G:LX/000F;

    const/16 v1, 0x9

    new-instance v0, LX/0VBg;

    invoke-direct {v0, p0, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UWl;->A0M:LX/000F;

    iput-boolean v2, p0, LX/0UWl;->A09:Z

    const/4 v1, 0x7

    new-instance v0, LX/0VBg;

    invoke-direct {v0, p0, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UWl;->A0F:LX/000F;

    const/4 v1, 0x5

    new-instance v0, LX/0UjB;

    invoke-direct {v0, p0, v1}, LX/0UjB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UWl;->A0H:LX/0UjB;

    new-instance v0, LX/0cgP;

    invoke-direct {v0, p0}, LX/0cgP;-><init>(LX/0UWl;)V

    iput-object v0, p0, LX/0UWl;->A0L:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0MH5;LX/0UWl;)V
    .locals 4

    iget-object v0, p1, LX/0UWl;->A0K:LX/0aoL;

    iget-object v2, p1, LX/0UWl;->A0I:LX/0R12;

    move-object v1, p0

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0MH5;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo p1, "three_dot_menu"

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0aoL;->A01(LX/0MH5;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0MH5;LX/0UWl;Z)V
    .locals 3

    invoke-static {p0, p1}, LX/0UWl;->A00(LX/0MH5;LX/0UWl;)V

    sget-object v0, LX/0MH5;->A06:LX/0MH5;

    if-eq p0, v0, :cond_0

    if-nez p2, :cond_1

    invoke-direct {p1}, LX/0UWl;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/0UWl;->A0D:Landroid/view/View;

    iget-object v1, p1, LX/0UWl;->A00:LX/00ma;

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0UWl;->A04(LX/0UWl;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0UWl;->A08:Z

    iget-object v0, p1, LX/0UWl;->A0F:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v0, p1, LX/0UWl;->A0H:LX/0UjB;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p1, LX/0UWl;->A0L:Ljava/lang/Runnable;

    const-wide/16 v0, 0xcb2

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0UWl;->A02(LX/0UWl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0UWl;->A0K:LX/0aoL;

    iget-object v0, p1, LX/0UWl;->A0I:LX/0R12;

    invoke-virtual {v1, v0}, LX/0aoL;->A02(LX/0R12;)V

    return-void
.end method

.method public static final A02(LX/0UWl;)V
    .locals 2

    iget-boolean v0, p0, LX/0UWl;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UWl;->A04(LX/0UWl;)V

    iget-object v1, p0, LX/0UWl;->A0K:LX/0aoL;

    iget-object v0, p0, LX/0UWl;->A0I:LX/0R12;

    invoke-virtual {v1, v0}, LX/0aoL;->A02(LX/0R12;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0UWl;)V
    .locals 3

    iget-object v1, p0, LX/0UWl;->A03:LX/0mKA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWl;->A05:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0U(LX/0mKA;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0UWl;->A03:LX/0mKA;

    iput-object v2, p0, LX/0UWl;->A05:LX/0Rn9;

    iget-object v1, p0, LX/0UWl;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UWl;->A0D:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0UWl;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A04(LX/0UWl;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UWl;->A08:Z

    iget-object v1, p0, LX/0UWl;->A00:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWl;->A0F:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-object v1, p0, LX/0UWl;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UWl;->A0H:LX/0UjB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0UWl;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0UWl;)V
    .locals 13

    invoke-static {p0}, LX/0UWl;->A09(LX/0UWl;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0UWl;->A07(LX/0UWl;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0UWl;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    const/4 v11, 0x0

    const/4 v5, 0x1

    invoke-static {}, LX/0MH5;->values()[LX/0MH5;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0L7L;

    invoke-direct {v6}, LX/0L7L;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MH5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "sfplt_options"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, p0, LX/0UWl;->A0B:LX/0L7L;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v6, LX/06lg;->A02:Ljava/lang/Integer;

    const/16 v2, 0x30

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, p0, v2}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0L7L;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v4, p0, LX/0UWl;->A0C:Landroid/app/Activity;

    const v0, 0x7f134bf1

    invoke-static {v4, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput v5, v2, LX/0TPz;->A0C:I

    const/4 v8, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0812bc

    iput v0, v7, LX/0GLI;->A01:I

    const v0, 0x7f131893

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A06:Ljava/lang/CharSequence;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0Q:LX/0OTG;

    iput-boolean v5, v2, LX/0TPz;->A1Y:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A02:F

    iput-boolean v11, v2, LX/0TPz;->A1H:Z

    invoke-virtual {v2, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x4

    new-instance v0, LX/0a0p;

    invoke-direct {v0, v1, v6, p0}, LX/0a0p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v3

    iput-object v3, p0, LX/0UWl;->A02:LX/0TQN;

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, p0, LX/0UWl;->A04:LX/0Rn9;

    iget-object v2, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    iput-object v1, p0, LX/0UWl;->A0A:LX/00ma;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0UWl;->A0M:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    invoke-virtual {v3, v4, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0UWl;->A07(LX/0UWl;Z)V

    iget-object v0, p0, LX/0UWl;->A04:LX/0Rn9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, v2, :cond_0

    :cond_4
    invoke-static {p0}, LX/0UWl;->A06(LX/0UWl;)V

    return-void

    :cond_5
    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_0

    const v3, 0x31302db6

    const v2, 0x2b842c7d

    invoke-virtual {v4, v3, v2}, LX/06fb;->markerStart(II)V

    const-string/jumbo v1, "source_callsite"

    const-string v0, "ClipsSfpltMenuController"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "bottom_sheet"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "impression"

    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/06fb;->A0W(II)V

    return-void
.end method

.method public static final A06(LX/0UWl;)V
    .locals 2

    iget-object v1, p0, LX/0UWl;->A00:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWl;->A0G:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-object v1, p0, LX/0UWl;->A0A:LX/00ma;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UWl;->A0M:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0UWl;->A0A:LX/00ma;

    iput-object v1, p0, LX/0UWl;->A02:LX/0TQN;

    iput-object v1, p0, LX/0UWl;->A04:LX/0Rn9;

    iget-object v0, p0, LX/0UWl;->A0B:LX/0L7L;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0L7L;->A00:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v1, p0, LX/0UWl;->A0B:LX/0L7L;

    return-void
.end method

.method public static final A07(LX/0UWl;Z)V
    .locals 6

    invoke-static {p0}, LX/0UWl;->A02(LX/0UWl;)V

    iget-boolean v5, p0, LX/0UWl;->A09:Z

    iget-object v4, p0, LX/0UWl;->A01:LX/0MH5;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0UWl;->A09:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UWl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0UWl;->A03(LX/0UWl;)V

    iget-object v1, p0, LX/0UWl;->A00:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWl;->A0G:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-object v0, p0, LX/0UWl;->A0B:LX/0L7L;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0L7L;->A00:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v2, p0, LX/0UWl;->A02:LX/0TQN;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0UWl;->A04:LX/0Rn9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/0TQN;->A08()V

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    const/4 v0, -0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    invoke-static {v4, p0, p1}, LX/0UWl;->A01(LX/0MH5;LX/0UWl;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0UWl;->A06(LX/0UWl;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0UWl;->A0K:LX/0aoL;

    iget-object v1, p0, LX/0UWl;->A0I:LX/0R12;

    const-string/jumbo v0, "three_dot_menu"

    invoke-virtual {v2, v1, v0, v3}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0UWl;->A0J:LX/0Udy;

    iget-object v1, p0, LX/0UWl;->A0I:LX/0R12;

    sget-object v0, LX/0M0F;->A02:LX/0M0F;

    invoke-interface {v2, v1, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    return-void
.end method

.method private final A08()Z
    .locals 2

    iget-object v1, p0, LX/0UWl;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UWl;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0UWl;->A00:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0UWl;)Z
    .locals 7

    iget-object v6, p0, LX/0UWl;->A0C:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0UWl;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v3, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UWl;->A0D:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UWl;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UWl;->A00:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0A()V
    .locals 7

    iget-object v2, p0, LX/0UWl;->A0J:LX/0Udy;

    iget-object v1, p0, LX/0UWl;->A0I:LX/0R12;

    sget-object v0, LX/0M0F;->A04:LX/0M0F;

    invoke-interface {v2, v1, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    iget-object v6, p0, LX/0UWl;->A0C:Landroid/app/Activity;

    iget-object v1, p0, LX/0UWl;->A0N:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsSfpltMenuController"

    new-instance v5, LX/09tQ;

    invoke-direct {v5, v6, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v1}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0MH5;->values()[LX/0MH5;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MH5;

    sget-object v0, LX/0MH5;->A0A:LX/0MH5;

    if-ne v3, v0, :cond_0

    const v1, 0x7f136b6d

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_0
    iget v2, v3, LX/0MH5;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, v3, p0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f134bf1

    invoke-virtual {v5, v0}, LX/09tQ;->A01(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0YbB;

    invoke-direct {v0, p0, v1}, LX/0YbB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v6, v5}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/0UWl;->A03(LX/0UWl;)V

    iget-object v2, p0, LX/0UWl;->A02:LX/0TQN;

    iget-object v0, p0, LX/0UWl;->A04:LX/0Rn9;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0UWl;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v2}, LX/0TQN;->A08()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0UWl;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0UWl;->A07(LX/0UWl;Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
