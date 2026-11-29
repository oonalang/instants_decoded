.class public final LX/0OzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OzD;->$t:I

    iput-object p3, p0, LX/0OzD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OzD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0OzD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OzD;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0OzD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7Z;

    iget-boolean v0, v0, LX/0J7Z;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f13671e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v2, LX/0lgK;->A06:LX/0ZWn;

    const/4 v1, 0x3

    new-instance v0, LX/05Ku;

    invoke-direct {v0, v4, v1}, LX/05Ku;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v2}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OzD;->A00:Ljava/lang/Object;

    check-cast v1, LX/083w;

    new-instance v0, LX/087F;

    invoke-direct {v0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b21cb

    invoke-static {p1, v3}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/087F;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b21c9

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v3, v0, LX/087F;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b21e5

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/ui/polls/PollMessageVotersView;

    iput-object v3, v0, LX/087F;->A09:Linstagram/features/direct/ui/polls/PollMessageVotersView;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b21d6

    invoke-static {v4, v3}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/087F;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v5, 0x7f0b21c3

    const v6, 0x7f0b21c6

    const v7, 0x7f0b21e6

    const v8, 0x7f0b21e2

    new-instance v3, LX/0LQE;

    invoke-direct/range {v3 .. v8}, LX/0LQE;-><init>(Landroid/view/View;IIII)V

    iget-object v5, v0, LX/087F;->A01:Landroid/view/View;

    const v6, 0x7f0b21c4

    const v7, 0x7f0b21c7

    const v8, 0x7f0b21e7

    const v9, 0x7f0b21e3

    new-instance v4, LX/0LQE;

    invoke-direct/range {v4 .. v9}, LX/0LQE;-><init>(Landroid/view/View;IIII)V

    iget-object v6, v0, LX/087F;->A01:Landroid/view/View;

    const v7, 0x7f0b21c5

    const v8, 0x7f0b21c8

    const v9, 0x7f0b21e8

    const v10, 0x7f0b21e4

    new-instance v5, LX/0LQE;

    invoke-direct/range {v5 .. v10}, LX/0LQE;-><init>(Landroid/view/View;IIII)V

    filled-new-array {v3, v4, v5}, [LX/0LQE;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/087F;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b21cd

    invoke-static {v4, v3}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/087F;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b219d

    invoke-static {v4, v3}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iput-object v3, v0, LX/087F;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, LX/087F;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b0be1

    invoke-static {v4, v3}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    iput-object v3, v0, LX/087F;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, v0, LX/087F;->A01:Landroid/view/View;

    const v3, 0x7f0b1ba3

    invoke-static {v4, v3, v2}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v2

    iput-object v2, v0, LX/087F;->A07:LX/18zP;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/083w;->A05:LX/087F;

    iget-object v1, p0, LX/0OzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EGa;

    iget-object v1, v1, LX/0EGa;->A04:LX/0PEb;

    iget-object v1, v1, LX/0PEb;->A07:LX/12Yg;

    invoke-interface {v1, v0}, LX/12Yg;->Ew5(Ljava/lang/Object;)V

    return-void
.end method
