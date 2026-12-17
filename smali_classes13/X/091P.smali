.class public abstract LX/091P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:LX/093X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/093X;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, LX/091P;->A02:LX/093X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/091P;->A01:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/091P;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A0G(LX/0EWW;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {p0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(LX/0EWW;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v0, p1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void
.end method


# virtual methods
.method public A0I(LX/091P;LX/0894;I)I
    .locals 0

    if-eq p1, p0, :cond_0

    const/4 p3, -0x1

    :cond_0
    return p3
.end method

.method public final A0J(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const v0, -0x258c7dd3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    :try_start_0
    invoke-static {}, LX/00Po;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RV onCreateViewHolder type=0x%X"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x22f3a62c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/091P;->A0K(Landroid/view/ViewGroup;I)LX/0894;

    move-result-object v1

    iget-object v0, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iput p2, v1, LX/0894;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2bd8db35

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, 0x719560cb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1

    :cond_1
    :try_start_1
    const-string v0, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x45309869

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xbeeba05

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, 0x4692bc00    # 18782.0f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public abstract A0K(Landroid/view/ViewGroup;I)LX/0894;
.end method

.method public final A0L()V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0}, LX/093X;->A00()V

    return-void
.end method

.method public final A0M(I)V
    .locals 3

    iget-object v2, p0, LX/091P;->A02:LX/093X;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/093X;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0N(I)V
    .locals 2

    iget-object v1, p0, LX/091P;->A02:LX/093X;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/093X;->A03(II)V

    return-void
.end method

.method public final A0O(I)V
    .locals 2

    iget-object v1, p0, LX/091P;->A02:LX/093X;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/093X;->A04(II)V

    return-void
.end method

.method public final A0P(II)V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0, p1, p2}, LX/093X;->A02(II)V

    return-void
.end method

.method public final A0Q(II)V
    .locals 2

    iget-object v1, p0, LX/091P;->A02:LX/093X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/093X;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0R(II)V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0, p1, p2}, LX/093X;->A03(II)V

    return-void
.end method

.method public final A0S(II)V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0, p1, p2}, LX/093X;->A04(II)V

    return-void
.end method

.method public final A0T(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/091P;->A02:LX/093X;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p1, v0}, LX/093X;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0U(LX/0Ur0;)V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0Ur0;)V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public A0W(LX/0894;)V
    .locals 8

    instance-of v0, p0, LX/0EWW;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0EWW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EWW;->A08:LX/0TMK;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0TMK;->A00:LX/05CH;

    iget-object v2, v6, LX/05CH;->A01:LX/0R0n;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/05CH;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v2}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    iget-object v0, v6, LX/05CH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AFY;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget v5, v6, LX/05CH;->A00:I

    iget-object v0, v6, LX/05CH;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Sj;->A02:LX/07Sj;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v2, v3, LX/0AFY;->A01:LX/00FJ;

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/0AFY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "learn_more_sheet_rendered"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x4db

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    sget-object v1, LX/07qX;->A06:LX/07qX;

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0AFY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/07qX;->A03:LX/07qX;

    goto :goto_1

    :cond_4
    move-object v4, v7

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0JJU;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/0JJU;

    check-cast p1, LX/0F7i;

    iget-object v6, v5, LX/0JJU;->A01:LX/0QYW;

    if-eqz v6, :cond_7

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0QYW;->A00:LX/00AT;

    iget-object v0, p1, LX/0F7i;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ULN;

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, p1}, LX/00AT;->A08(JLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0F7i;->A05:Z

    iget-boolean v0, p1, LX/0F7i;->A04:Z

    if-eqz v0, :cond_7

    iget-object v4, p1, LX/0F7i;->A01:LX/0ULN;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v2, p1, LX/0F7i;->A00:LX/0ULN;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0QYW;->A01:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0ayu;->A07:LX/0Wn2;

    if-eqz v1, :cond_7

    iput-boolean v7, p1, LX/0F7i;->A04:Z

    iput-object v3, p1, LX/0F7i;->A01:LX/0ULN;

    iput-object v3, p1, LX/0F7i;->A00:LX/0ULN;

    invoke-virtual {v2, v4}, LX/0ULN;->A00(LX/0ULN;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2, v4, p1, v1}, LX/0QYW;->A00(LX/0ULN;LX/0ULN;LX/0F7i;LX/0Wn2;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JGb;

    iget-object v0, v4, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    iget-object v0, v0, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {v1, v0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    :cond_7
    iget-object v4, v5, LX/0JJU;->A00:LX/0QFP;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0F7i;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ULN;

    iget-object v1, v0, LX/0ULN;->A01:LX/0aH1;

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/0aH1;->A02:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_1

    const/16 v0, 0x26

    invoke-virtual {v2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget-object v1, v4, LX/0QFP;->A01:LX/0D4i;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_8
    instance-of v0, p0, LX/0EWX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EWX;

    check-cast p1, LX/0F0H;

    invoke-virtual {v0, p1}, LX/0EWX;->A0j(LX/0F0H;)V

    invoke-virtual {v0}, LX/0EWX;->A0i()V

    return-void
.end method

.method public A0X(LX/0894;)V
    .locals 5

    instance-of v0, p0, LX/0EW6;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FK3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FK3;

    iget-object v1, p1, LX/0FK3;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x20a065aa

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x28b08b38

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/0FK3;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x59732f10

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JJU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0JJU;

    check-cast p1, LX/0F7i;

    iget-object v0, v1, LX/0JJU;->A01:LX/0QYW;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/0F7i;->A05:Z

    :cond_2
    iget-object v4, v1, LX/0JJU;->A00:LX/0QFP;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0F7i;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ULN;

    iget-object v1, v0, LX/0ULN;->A01:LX/0aH1;

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/0aH1;->A02:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_0

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget-object v1, v4, LX/0QFP;->A01:LX/0D4i;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public A0Y(LX/0894;)V
    .locals 6

    instance-of v0, p0, LX/0EWR;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0F3j;

    if-eqz v0, :cond_0

    check-cast p1, LX/0F3j;

    iget-object v0, p1, LX/0F3j;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EW6;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0F3i;

    if-eqz v0, :cond_0

    check-cast p1, LX/0F3i;

    iget-object v0, p1, LX/0F3i;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0EWT;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FL4;

    if-eqz v0, :cond_3

    check-cast p1, LX/0FL4;

    iget-object v0, p1, LX/0FL4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p1, LX/0FL4;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    return-void

    :cond_3
    instance-of v0, p1, LX/0F3O;

    if-eqz v0, :cond_0

    check-cast p1, LX/0F3O;

    iget-object v0, p1, LX/0F3O;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0EWW;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0EWW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0EWW;->A06:LX/0QtC;

    iget v0, p1, LX/0894;->A02:I

    invoke-virtual {v1, v0}, LX/0QtC;->A00(I)LX/0YbI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0YbI;->A0i(LX/0894;)V

    iget-object v1, v2, LX/0EWW;->A04:LX/0le0;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0le0;->Fek(Landroid/view/View;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0EW8;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0EW8;

    check-cast p1, LX/0F2P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0F2P;->A00:LX/0Tf3;

    iget-object v2, v3, LX/0Tf3;->A01:LX/0dBY;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0Tf3;->A00:LX/0IXv;

    move-object v0, v2

    check-cast v0, LX/0JEU;

    invoke-virtual {v0, v1}, LX/0JEU;->A04(LX/0IXv;)V

    iget-object v0, v4, LX/0EW8;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Tf3;->A01:LX/0dBY;

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v1, LX/0IXv;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IXv;

    iput-object v2, v1, LX/0IXv;->A02:LX/10AB;

    return-void

    :cond_7
    instance-of v0, p0, LX/0EW7;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0EW7;

    check-cast p1, LX/0F9P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0EW7;->A00:LX/0a9Q;

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "RecyclerBinder.InternalAdapter#onViewRecycledInternal"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, LX/0F9P;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    sget v0, LX/0a9Q;->A1C:I

    iget-object v0, v3, LX/0a9Q;->A0N:LX/0YOl;

    iget-object v1, v0, LX/0YOl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->FZl()V

    :cond_9
    iget-object v0, v3, LX/0a9Q;->A0V:LX/0lj0;

    invoke-interface {v0, p1}, LX/0lj0;->Fee(LX/0F9P;)V

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->A0T()V

    invoke-virtual {v2, v4}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/0JER;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, LX/0JER;

    iget-boolean v0, v3, LX/0JER;->A01:Z

    if-nez v0, :cond_c

    iget-object v2, v3, LX/0JER;->A00:LX/0UTn;

    if-eqz v2, :cond_b

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type H of instagram.features.clips.viewer.adapter.ClipsItemLithoViewBinder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    iget-object v0, v2, LX/0UTn;->A00:LX/0YbI;

    invoke-virtual {v0, v1}, LX/0YbI;->A0i(LX/0894;)V

    :cond_b
    iput-object v4, v3, LX/0JER;->A00:LX/0UTn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_1
    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :cond_d
    instance-of v0, p0, LX/0JJU;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0JJU;

    check-cast p1, LX/0F7i;

    iget-object v0, v0, LX/0JJU;->A01:LX/0QYW;

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0QYW;->A00:LX/00AT;

    iget-object v0, p1, LX/0F7i;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ULN;

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A07(J)V

    iput-boolean v3, p1, LX/0F7i;->A04:Z

    iput-boolean v3, p1, LX/0F7i;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0F7i;->A01:LX/0ULN;

    iput-object v0, p1, LX/0F7i;->A00:LX/0ULN;

    iput-object v0, p1, LX/0F7i;->A02:Ljava/lang/Object;

    :cond_e
    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    check-cast v1, LX/0lpg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpg;->setMountInput(LX/0Umt;)V

    iput-object v0, p1, LX/0F7i;->A02:Ljava/lang/Object;

    return-void

    :cond_f
    instance-of v0, p0, LX/0EWX;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0EWX;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v3, v0}, LX/0EWX;->A00(LX/0EWX;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0EWX;->A02(LX/0EWX;J)V

    iget-object v0, v3, LX/0EWX;->A05:LX/00AT;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A07(J)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    throw v1
.end method

.method public final A0Z(LX/0894;I)V
    .locals 7

    const v0, 0x69794e2a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p1, LX/0894;->A09:LX/091P;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput p2, p1, LX/0894;->A05:I

    invoke-virtual {p0}, LX/091P;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/091P;->getItemId(I)J

    move-result-wide v0

    iput-wide v0, p1, LX/0894;->A08:J

    :cond_0
    iget v1, p1, LX/0894;->A00:I

    const/16 v0, -0x208

    and-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0894;->A00:I

    invoke-static {}, LX/00Po;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0894;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RV onBindViewHolder type=0x%X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x455296df

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :cond_1
    iput-object p0, p1, LX/0894;->A09:LX/091P;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {p1}, LX/0894;->A0G()Z

    move-result v3

    if-eq v0, v3, :cond_2

    const-string v0, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached to window: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", holder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3a962dcb

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Attempting to bind attached holder with no parent (AKA temp detached): "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x51dc2c80

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0894;->A09()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/091P;->A0b(LX/0894;Ljava/util/List;I)V

    if-eqz v6, :cond_6

    iget-object v0, p1, LX/0894;->A0F:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget v0, p1, LX/0894;->A00:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, LX/0894;->A00:I

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0879;

    if-eqz v0, :cond_5

    check-cast v1, LX/0879;

    iput-boolean v4, v1, LX/0879;->A01:Z

    :cond_5
    const v0, 0x5deedefb

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_6
    const v0, -0x78c54f0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public abstract A0a(LX/0894;I)V
.end method

.method public A0b(LX/0894;Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/091P;->A0a(LX/0894;I)V

    return-void
.end method

.method public A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final A0e(Ljava/lang/Object;II)V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0, p1, p2, p3}, LX/093X;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public A0f(Z)V
    .locals 1

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0}, LX/093X;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, LX/091P;->A01:Z

    return-void

    :cond_0
    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0g(LX/0894;)Z
    .locals 1

    instance-of v0, p0, LX/0EWX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getItemCount()I
.end method

.method public getItemId(I)J
    .locals 2

    const v0, -0x342c9568    # -2.7710768E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x39e1365c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 9

    const v0, -0x6542d5b1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v5, 0x338c190c

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/16 v2, 0x100

    const/4 v3, 0x6

    const/16 v4, 0x16

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    iget-boolean v0, p0, LX/091P;->A01:Z

    return v0
.end method
