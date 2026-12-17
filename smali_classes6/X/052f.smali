.class public final LX/052f;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/08Kb;


# direct methods
.method public constructor <init>(LX/08Kb;)V
    .locals 1

    iput-object p1, p0, LX/052f;->A00:LX/08Kb;

    iget-object v0, p1, LX/08Kb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, -0x14daf66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/052f;->A00:LX/08Kb;

    iget-object v2, v0, LX/08Kb;->A02:Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;

    if-eqz v2, :cond_2

    iget-object v1, v2, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->spinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v1, v2, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->spinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x5b3e153a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2be8136f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, -0x7bebbe6e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/052f;->A00:LX/08Kb;

    iget-object v0, v0, LX/08Kb;->A02:Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->spinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, -0x3e13bb2c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7e9e2ddd

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 13

    const v0, -0xfa07fd1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p2, LX/04q5;

    const v0, 0x1163369e

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, p0, LX/052f;->A00:LX/08Kb;

    iget-object v0, v6, LX/08Kb;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p2, LX/04q5;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047d;

    iget-wide v1, v0, LX/047d;->A00:J

    iget-object v9, v0, LX/047d;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/047d;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    sget-object v0, LX/03UR;->A00:LX/0Dim;

    invoke-virtual {v8, v0, v9}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_3
    iget-object v9, v6, LX/08Kb;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/08Ec;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/08Ec;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/08Ec;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v8, LX/08Ec;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0RKy;->A00:LX/0RKy;

    invoke-virtual {v0, v9, p1, v1, v2}, LX/0RKy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/08Ec;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_3

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    iget-object v2, v6, LX/08Kb;->A02:Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;

    if-eqz v2, :cond_7

    iget-object v1, v2, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->spinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_5

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v1, v2, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->A00:LX/01It;

    if-nez v1, :cond_6

    invoke-static {}, LX/0061;->A1M()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v0, v1, LX/01It;->A02:Ljava/util/List;

    invoke-static {v1, v5, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    const v0, 0x538ec236

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2b5647d4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x12edffd6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method
