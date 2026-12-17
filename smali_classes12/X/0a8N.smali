.class public final LX/0a8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ty;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a8N;->$t:I

    iput-object p1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPw(II)V
    .locals 5

    iget v1, p0, LX/0a8N;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {v0, p2}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    int-to-float v0, p2

    neg-float v0, v0

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;F)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LR6;

    iget-object v4, v1, LX/0LR6;->A02:LX/0O8D;

    iget v0, v1, LX/0LR6;->A00:I

    int-to-float v3, v0

    int-to-float v0, p1

    add-float/2addr v3, v0

    iget-object v2, v1, LX/0LR6;->A05:LX/0mDF;

    iget-object v1, v1, LX/0LR6;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0O8D;->A0U(LX/0ljG;Ljava/util/List;FZ)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jq2;

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jq2;

    iget-object v0, v1, LX/0jq2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcU;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0UcU;->A1G(I)V

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0jq2;->A00(LX/0jq2;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput p2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    return-void
.end method
