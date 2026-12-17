.class public final LX/0AZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AZL;->$t:I

    iput-object p5, p0, LX/0AZL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AZL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AZL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AZL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0AZL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0Ilo;

    instance-of v0, p1, LX/03Gs;

    if-eqz v0, :cond_2

    check-cast p1, LX/03Gs;

    iget-object v3, p1, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    :goto_0
    iget-object v1, p0, LX/0AZL;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v3, :cond_1

    const v0, -0x172c4df6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AZL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0AZL;->A03:Ljava/lang/Object;

    check-cast v2, LX/055e;

    iget-object v1, p0, LX/0AZL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v1, v2, v0}, LX/055e;->A06(Landroid/widget/TextView;LX/055e;I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x3d7be3cf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AZL;->A03:Ljava/lang/Object;

    check-cast v1, LX/055e;

    iget-object v0, v1, LX/055e;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/04Wr;

    if-eqz v0, :cond_3

    check-cast p1, LX/04Wr;

    iget-object v3, p1, LX/04Wr;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AZL;->A03:Ljava/lang/Object;

    check-cast v5, LX/03SF;

    iget-object v0, v5, LX/03SF;->A00:LX/0ffy;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0AZL;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0ffy;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, p0, LX/0AZL;->A01:Ljava/lang/Object;

    check-cast v3, LX/014X;

    iget-object v2, p0, LX/0AZL;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, v2, v4, v5}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    check-cast p1, LX/040f;

    iget-object v3, p0, LX/0AZL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LX/0AZL;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v5, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iget-object v0, p0, LX/0AZL;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v8, v0, LX/05su;->A00:Z

    sget-object v4, LX/07q2;->A05:LX/07q2;

    iget-boolean v9, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v3, v5, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/09nX;

    invoke-direct/range {v1 .. v10}, LX/09nX;-><init>(Landroid/content/Context;Landroid/view/View;LX/07q2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-static {p1, v1}, LX/09yJ;->A00(LX/040f;LX/09nX;)V

    return-void
.end method
