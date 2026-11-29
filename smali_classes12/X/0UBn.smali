.class public final LX/0UBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0UBn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0UBn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0gak;I)V
    .locals 1

    iput p3, p0, LX/0UBn;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UBn;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0UBn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v0, p0, LX/0UBn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    invoke-static {v2, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, LX/0QVo;->A04:LX/0RnC;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0RnC;->A00(Landroid/view/ViewGroup;LX/0RnC;I)Ljava/util/LinkedHashSet;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0RnC;->A00(Landroid/view/ViewGroup;LX/0RnC;I)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Slh;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v2, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0I(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, LX/0QVo;->A04:LX/0RnC;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0RnC;->A00(Landroid/view/ViewGroup;LX/0RnC;I)Ljava/util/LinkedHashSet;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0RnC;->A00(Landroid/view/ViewGroup;LX/0RnC;I)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMS;

    iget-object v0, v0, LX/0KMS;->A03:LX/0YNn;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0YNn;->A02:LX/0Slh;

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0Slh;->A00:I

    const-string v0, "media_amount_determined"

    invoke-static {v2, v0}, LX/0Slh;->A00(LX/0Slh;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XiQ;

    iget-object v4, v5, LX/0XiQ;->A0H:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0XiQ;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v5, LX/0XiQ;->A04:I

    iget-object v1, v5, LX/0XiQ;->A0G:Ljava/util/Set;

    if-eq v0, v2, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v5, v4, v2, v3}, LX/0XiQ;->A04(LX/0XiQ;Ljava/lang/Iterable;IZ)V

    iput v2, v5, LX/0XiQ;->A04:I

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v5, v0, v2, v3}, LX/0XiQ;->A04(LX/0XiQ;Ljava/lang/Iterable;IZ)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v4, 0x1

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v4, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3a:Z

    iget-object v2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A06:I

    iput v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A07:I

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/03GC;

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bqq()LX/0Gan;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    invoke-static {v0, v1, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f(LX/09gs;LX/0Gan;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_3

    check-cast v0, LX/0AJr;

    iget-object v1, v0, LX/0AJr;->A03:LX/11zd;

    instance-of v0, v1, LX/0KIW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0KIW;

    const/4 v0, 0x0

    iput v0, v1, LX/0KIW;->A04:I

    iput v0, v1, LX/0KIW;->A03:I

    :cond_3
    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/09eg;->A03(LX/09eg;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0TDM;->A03()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v8}, LX/09gq;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_4
    iget-object v2, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto/16 :goto_0

    :pswitch_6
    const-string v1, "isWebViewResizing"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0UBn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    iget-object v0, p0, LX/0UBn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    goto :goto_3

    :pswitch_9
    iget-object v3, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    iget-object v1, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0UBn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    iget-object v0, p0, LX/0UBn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0A9L;->A00(Landroid/view/View;)I

    move-result v2

    :cond_5
    :goto_3
    invoke-interface {v3, v2}, LX/0gak;->GQz(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
