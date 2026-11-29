.class public final LX/0C6H;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0C6H;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0C6H;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0C6H;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0C6H;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0C6H;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0C3C;LX/0FVH;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 805306368
    iput p5, p0, LX/0C6H;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0C6H;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    if-eqz p5, :cond_0

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0C6H;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p2, p0, LX/0C6H;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0FVH;LX/0I3G;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/0C6H;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_1

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0C6H;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0C6H;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C6H;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0C6H;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0C6H;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/0C6H;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C6H;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p4, p0, LX/0C6H;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0cOg;LX/0C3C;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p5, p0, LX/0C6H;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0C6H;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0C6H;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    if-eq p5, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0C6H;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0C6H;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0cP1;LX/0I3G;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1080644729
    iput p5, p0, LX/0C6H;->$t:I

    .line 1080644730
    iput-object p3, p0, LX/0C6H;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    .line 1080644731
    iput-object p2, p0, LX/0C6H;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0C6H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    .line 1080644732
    :cond_0
    iput-object p2, p0, LX/0C6H;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/0C6H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05sv;->A00:Z

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v2, LX/04eD;

    iget-object v1, v2, LX/04eD;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, v2, LX/04eD;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0C6H;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/04eD;->A00:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x43478a0b

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6cc8407d

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0xa981a98

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0C6H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZGL;

    iget-boolean v0, v3, LX/0ZGL;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0ZGL;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0C6H;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TC6;

    iget-object v1, v2, LX/0TC6;->A01:LX/0FPS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FPS;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0FPS;->A00:Landroid/animation/ValueAnimator;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0TC6;->A01:LX/0FPS;

    iget-object v1, v3, LX/0ZGL;->A09:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v3, LX/0ZGL;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x9c776a2

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3C;

    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    invoke-virtual {v3, v1}, LX/0C3I;->A0I(LX/0FVH;)V

    invoke-virtual {v3, v1}, LX/0G85;->A09(LX/0FVH;)V

    iget-object v0, v3, LX/0C3C;->A09:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3C;

    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    invoke-virtual {v3, v1}, LX/0C3I;->A0G(LX/0FVH;)V

    invoke-virtual {v3, v1}, LX/0G85;->A09(LX/0FVH;)V

    iget-object v0, v3, LX/0C3C;->A00:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x701e350b

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, -0x392b78e3

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x63cd2a8c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3C;

    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cOg;

    iget-object v0, v1, LX/0cOg;->A05:LX/0FVH;

    invoke-virtual {v3, v0}, LX/0C3I;->A0J(LX/0FVH;)V

    iget-object v2, v3, LX/0C3C;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0cOg;->A05:LX/0FVH;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x10d9b814

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, -0x74ba1ec3

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x3adec242

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3C;

    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cOg;

    iget-object v0, v1, LX/0cOg;->A04:LX/0FVH;

    invoke-virtual {v3, v0}, LX/0C3I;->A0J(LX/0FVH;)V

    iget-object v2, v3, LX/0C3C;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0cOg;->A04:LX/0FVH;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xbd85962

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I3G;

    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I3G;

    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    invoke-virtual {v3, v1}, LX/0C3I;->A0G(LX/0FVH;)V

    invoke-virtual {v3, v1}, LX/0G85;->A09(LX/0FVH;)V

    iget-object v0, v3, LX/0I3G;->A02:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x31779749

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, -0x2382d85d    # -2.85027E17f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x13023b84

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I3G;

    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cP1;

    iget-object v0, v1, LX/0cP1;->A05:LX/0FVH;

    invoke-virtual {v3, v0}, LX/0C3I;->A0J(LX/0FVH;)V

    iget-object v2, v3, LX/0I3G;->A0A:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0cP1;->A05:LX/0FVH;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x31487b81

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, -0x64241891

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x7989414b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I3G;

    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cP1;

    iget-object v0, v1, LX/0cP1;->A04:LX/0FVH;

    invoke-virtual {v3, v0}, LX/0C3I;->A0J(LX/0FVH;)V

    iget-object v2, v3, LX/0I3G;->A0A:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0cP1;->A04:LX/0FVH;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05sv;->A00:Z

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v2, LX/04eD;

    iget-object v1, v2, LX/04eD;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, LX/04eD;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0C6H;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/04eD;->A00:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2335d6ff

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v3, LX/0I3G;

    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/0FVH;

    invoke-virtual {v3, v1}, LX/0C3I;->A0I(LX/0FVH;)V

    invoke-virtual {v3, v1}, LX/0G85;->A09(LX/0FVH;)V

    iget-object v0, v3, LX/0I3G;->A08:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v3}, LX/0G85;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0G85;->A08()V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ms0;

    iget-object v2, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0ms0;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/0ms0;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0ms0;->A08:LX/0IDw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0HLf;->G7m(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_c
    iget-object v5, p0, LX/0C6H;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0C6H;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0C6H;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    const v0, 0x6d6da3b6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    iget-object v1, p0, LX/0C6H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0D9N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D9N;->A09:Ljava/util/Map;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/0C6H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
