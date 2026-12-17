.class public final LX/0UtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UtN;->$t:I

    iput-object p1, p0, LX/0UtN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0UtN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0UtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Psl;

    invoke-static {p2}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2, v0}, LX/0Psl;->A00(Landroid/view/ViewGroup;LX/0Psl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    iget-object v3, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0RBe;->A00:LX/0RBe;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v2

    :goto_0
    const v0, 0x7f0b01c3

    invoke-static {p2, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const v0, 0x7f0b01cf

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0UtM;

    invoke-direct {v0, v2}, LX/0UtM;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void

    :cond_3
    const v2, 0x7f080e6d

    goto :goto_0

    :cond_4
    const v0, 0x7f0b01cd

    invoke-static {p2, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_5
    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const v0, 0x2e3ec178

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_6
    const v0, 0x7f0b1f07

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1f09

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v5, p0, LX/0UtN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HUq;

    iget-object v0, v5, LX/0HUq;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080938

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81035b00020db1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x761da117

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1f08

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f133864

    invoke-static {v3, v5, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    const/16 v0, 0x18

    invoke-static {v4, v5, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Yc5;->A05(Landroid/view/View;)V

    return-void

    :cond_8
    const v0, 0x7f0b04f7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0UtN;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput v0, v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A00:I

    :cond_9
    iget-object v0, p0, LX/0UtN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    invoke-static {p2, v0}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08(Landroid/view/View;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, p0, LX/0UtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwB;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, LX/0lwB;->Evy(Landroid/view/View;)V

    return-void

    :cond_c
    const-string/jumbo v0, "noAvatarNux"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
