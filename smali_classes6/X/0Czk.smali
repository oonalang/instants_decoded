.class public final LX/0Czk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miC;
.implements LX/0JaM;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V
    .locals 0

    iput-object p1, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CJs(Landroid/widget/TextView;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05NE;->A0s(Landroid/widget/TextView;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final E6R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXE(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    iget-object v1, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-virtual {v1, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(LX/07q4;)V

    iget-object v4, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0119;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IG_STORY_SHARE_SHEET_SHARING_OPTIONS"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EiC(LX/07rU;)V
    .locals 2

    iget-object v1, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v0, LX/07q4;->A04:LX/07q4;

    invoke-virtual {v1, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(LX/07q4;)V

    return-void
.end method

.method public final FNh(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V
    .locals 3

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC6;

    iget-object v2, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0jC6;->A03(Lcom/instagram/common/session/UserSession;)V

    iget v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02:I

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A15:Ljava/util/Set;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void
.end method

.method public final FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iget-object v1, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v0, LX/07q4;->A06:LX/07q4;

    invoke-virtual {v1, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(LX/07q4;)V

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    if-nez v2, :cond_0

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AGX;->A03(ZZ)V

    return-void
.end method

.method public final FR7()V
    .locals 5

    iget-object v1, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v0, LX/07q4;->A06:LX/07q4;

    invoke-virtual {v1, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(LX/07q4;)V

    iget-object v4, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0119;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IG_STORY_SHARE_SHEET_SHARING_OPTIONS"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FRE()V
    .locals 2

    iget-object v1, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-virtual {v1, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(LX/07q4;)V

    iget-object v1, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    if-nez v1, :cond_0

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0AGX;->A03(ZZ)V

    return-void
.end method

.method public final FZW()V
    .locals 7

    iget-object v6, p0, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget v0, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    iget-object v5, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A15:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "ALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "ALL_WITH_BLACKLIST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {v6}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void
.end method
