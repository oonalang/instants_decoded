.class public final LX/0QCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06mp;

.field public A02:LX/0ckS;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:Lcom/instagram/user/model/UserCache;

.field public A05:LX/0EWs;

.field public A06:LX/0J2M;

.field public A07:LX/0Mz4;

.field public A08:LX/0DLc;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0BJB;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;
    .locals 6

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {p0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {p0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    invoke-direct {v0, v1, v5, v4, v3}, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0QCm;)V
    .locals 4

    iget-object v3, p0, LX/0QCm;->A05:LX/0EWs;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0QCm;->A03(LX/0QCm;)Z

    move-result v2

    iget-boolean v0, v3, LX/0EWs;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0EWs;->A03:LX/0Rum;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rgo;->CQT()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0EWs;->A03:LX/0Rum;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rgo;->E5h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0EWs;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0557;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0EWs;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0557;->setPrimaryButtonEnabled(Z)V

    return-void
.end method

.method public static final A02(LX/0QCm;)V
    .locals 5

    iget-object v4, p0, LX/0QCm;->A06:LX/0J2M;

    iget-object v3, p0, LX/0QCm;->A08:LX/0DLc;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0QCm;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0QCm;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v3}, LX/0jCr;->A00(LX/0Yb2;)V

    invoke-virtual {v1, v2}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v4, LX/0J2M;->A01:LX/0H7B;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v2, p0, LX/0QCm;->A05:LX/0EWs;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0EWs;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3d725272

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0EWs;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x4dddf7be    # 4.655001E8f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "questionViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0QCm;)Z
    .locals 1

    iget-object v0, p0, LX/0QCm;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object p0, p0, LX/0QCm;->A0A:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM0;

    iget-object v0, v0, LX/0DM0;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
