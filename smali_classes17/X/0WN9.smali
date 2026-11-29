.class public final LX/0WN9;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WN9;->$t:I

    iput-object p3, p0, LX/0WN9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WN9;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0WN9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0WN9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gW0;

    iget-object v0, v0, LX/0gW0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, p1}, LX/16Jz;->FEG(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WN9;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0WN9;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 11

    iget v1, p0, LX/0WN9;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0WN9;->A02:Ljava/lang/Object;

    check-cast v1, LX/05No;

    iget-object v0, v1, LX/05No;->A02:LX/09eg;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/09eg;->A0G(Z)V

    :cond_0
    iget-object v0, v1, LX/05No;->A04:LX/07Dx;

    iget-object v3, p0, LX/0WN9;->A01:Ljava/lang/Object;

    check-cast v3, LX/09gs;

    iget-object v2, p0, LX/0WN9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/07Dx;->A03:LX/18zw;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/18zw;->FI2(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0WN9;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v1, p0, LX/0WN9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgC;

    iget-object v6, p0, LX/0WN9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dB5;

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08ye;

    iget-object v4, v1, LX/0TgC;->A00:LX/0PK0;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v4, LX/0PK0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0PK0;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0byz;

    invoke-direct {v1, v3}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0PK0;->A04:LX/06fb;

    invoke-virtual {v5, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    const v0, 0x30038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZJL;

    invoke-virtual {v6}, LX/0dB5;->BS5()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ZJL;->A01(Landroid/view/View;LX/0Ffp;)LX/0P8E;

    invoke-virtual {v6}, LX/0dB5;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/0SnW;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const v0, 0x3c21c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0WN9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gW0;

    sget-object v4, LX/0Duv;->A05:LX/0Duv;

    iget-object v0, p0, LX/0WN9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v9

    iget-object v1, p0, LX/0WN9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sug;

    iget-object v0, v1, LX/0Sug;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jx1;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v1, LX/0Sug;->A02:Z

    iget-object v6, v1, LX/0Sug;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v3, LX/0T03;

    invoke-direct/range {v3 .. v10}, LX/0T03;-><init>(LX/0Duv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v2, LX/0gW0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, p1, v3}, LX/16Jz;->FEK(Landroid/view/View;LX/0T03;)V

    goto/16 :goto_0

    :cond_5
    iget-object v7, p0, LX/0WN9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0I3D;

    iget-object v0, v7, LX/0I3D;->A07:LX/0A6z;

    iget-object v6, p0, LX/0WN9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0A6z;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0WN9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WNS;

    sget-object v0, LX/0WNS;->A0D:Landroid/graphics/Typeface;

    iget-object v5, v1, LX/0WNS;->A08:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    if-nez v0, :cond_9

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    iput-object v7, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0I3D;

    new-instance v0, LX/0sjz;

    invoke-direct {v0, v7, v5, v6}, LX/0sjz;-><init>(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0A6z;)V

    iput-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    iget-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7, v4, v4}, LX/0I3D;->A0I(ZZ)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0A6z;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v5, v6}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0A6z;)V

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0pcN;

    invoke-direct {v1, v7, v5, v6}, LX/0pcN;-><init>(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0A6z;)V

    iget-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WN9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WZw;

    invoke-direct {v0, v1}, LX/0WZw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0WN9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    invoke-virtual {v0, v1}, LX/09Sb;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v0, p0, LX/0WN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gcG;

    iget-object v0, v0, LX/0gcG;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, p1, v1}, LX/16Jz;->F27(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    :cond_9
    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_a
    const/4 v4, 0x0

    return v4
.end method
