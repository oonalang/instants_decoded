.class public final LX/0Kcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05H4;


# direct methods
.method public constructor <init>(LX/05H4;)V
    .locals 0

    iput-object p1, p0, LX/0Kcj;->A00:LX/05H4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0Kcj;->A00:LX/05H4;

    iget-object v0, v3, LX/05H4;->A0G:LX/09Uf;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v4, "Required value was null."

    invoke-virtual {v0}, LX/09Uf;->A00()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v2, -0x1

    :cond_1
    iget v0, v3, LX/05H4;->A00:I

    if-lt v2, v0, :cond_3

    iget-boolean v0, v3, LX/05H4;->A0N:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/05H4;->A0G:LX/09Uf;

    if-eqz v1, :cond_c

    iget v0, v3, LX/05H4;->A01:I

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    :cond_2
    :goto_0
    iget-object v1, v3, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, -0x1

    if-eq v2, v5, :cond_2

    move v4, v2

    iget-object v1, v3, LX/05H4;->A0E:LX/0Mav;

    if-nez v1, :cond_4

    const-string v0, "currentReviewMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/05H4;->A0I:LX/0Jnv;

    if-nez v0, :cond_5

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/05H4;->A0S:LX/0GwP;

    iget v0, v3, LX/05H4;->A04:I

    invoke-virtual {v1, v0}, LX/0GwP;->D1S(I)I

    move-result v4

    add-int v1, v2, v4

    iget v0, v3, LX/05H4;->A01:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/05H4;->A02:I

    invoke-static {v1, v4, v0}, LX/0DfM;->A03(III)I

    move-result v4

    if-ne v4, v5, :cond_6

    iget-object v0, v3, LX/05H4;->A0W:LX/14dz;

    invoke-static {v0}, LX/02L5;->A00(LX/14dz;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_1
    iget-object v0, v3, LX/05H4;->A0B:LX/03YX;

    if-nez v0, :cond_7

    const-string v0, "trimData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/05H4;->A0S:LX/0GwP;

    invoke-static {v0, v4}, LX/09x5;->A00(LX/0Maa;I)I

    move-result v1

    goto :goto_1

    :cond_7
    iget v0, v0, LX/03YX;->A02:I

    invoke-static {v3, v4, v1, v0}, LX/05H4;->A0O(LX/05H4;III)V

    iget-object v1, v3, LX/05H4;->A0E:LX/0Mav;

    const-string v0, "currentReviewMode"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/05H4;->A0I:LX/0Jnv;

    if-nez v0, :cond_9

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-ne v1, v0, :cond_a

    iget-boolean v0, v3, LX/05H4;->A0N:Z

    if-nez v0, :cond_2

    :cond_a
    iget-object v0, v3, LX/05H4;->A0W:LX/14dz;

    invoke-static {v0}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1, v2}, LX/0Mav;->Fcs(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/05H4;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
