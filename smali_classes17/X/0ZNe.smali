.class public final LX/0ZNe;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZNe;->$t:I

    iput-object p3, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZNe;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZNe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0ZNe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hO1;

    iget-object v0, v0, LX/0hO1;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, p1}, LX/12zN;->EzK(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZNe;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0ZNe;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 11

    iget v1, p0, LX/0ZNe;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0ZNe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v4, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RKI;

    iget-object v0, v4, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ZNe;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0a2k;

    invoke-direct {v1, v0, v2, v4}, LX/0a2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_0
    :goto_0
    :pswitch_1
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hO1;

    sget-object v4, LX/0LJO;->A05:LX/0LJO;

    iget-object v0, p0, LX/0ZNe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v9

    iget-object v1, p0, LX/0ZNe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DF9;

    iget-object v0, v1, LX/0DF9;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QKg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v1, LX/0DF9;->A02:Z

    iget-object v6, v1, LX/0DF9;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v3, LX/0DIB;

    invoke-direct/range {v3 .. v10}, LX/0DIB;-><init>(LX/0LJO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v2, LX/0hO1;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, p1, v3}, LX/12zN;->EzO(Landroid/view/View;LX/0DIB;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZNe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0ZNe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    invoke-virtual {v0, v1}, LX/09Uh;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v0, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hPL;

    iget-object v0, v0, LX/0hPL;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, p1, v1}, LX/12zN;->Emz(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v7, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0U0S;

    iget-object v0, v7, LX/0U0S;->A07:LX/0mnS;

    iget-object v6, p0, LX/0ZNe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mnS;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0ZNe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZNq;

    sget-object v0, LX/0ZNq;->A0D:Landroid/graphics/Typeface;

    iget-object v5, v1, LX/0ZNq;->A08:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    iput-object v7, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0U0S;

    new-instance v0, LX/0riA;

    invoke-direct {v0, v7, v5, v6}, LX/0riA;-><init>(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V

    iput-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    iget-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7, v4, v4}, LX/0U0S;->A0I(ZZ)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v5, v6}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0L(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0pQd;

    invoke-direct {v1, v7, v5, v6}, LX/0pQd;-><init>(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V

    iget-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0ZNe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGo;

    iget-object v6, p0, LX/0ZNe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0by0;

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ihq;

    iget-object v4, v1, LX/0TGo;->A00:LX/0O8B;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v4, LX/0O8B;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0O8B;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v3}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0O8B;->A04:LX/06ey;

    invoke-virtual {v5, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    const v0, 0x1c011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmZ;

    invoke-virtual {v6}, LX/0by0;->B8j()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0WmZ;->A01(Landroid/view/View;LX/07ns;)LX/0KRE;

    invoke-virtual {v6}, LX/0by0;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/0VbH;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0cg0;

    const v0, 0x4802f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
