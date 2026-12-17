.class public final LX/0Utl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nob;


# instance fields
.field public final synthetic A00:LX/0Xjl;


# direct methods
.method public constructor <init>(LX/0Xjl;)V
    .locals 0

    iput-object p1, p0, LX/0Utl;->A00:LX/0Xjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dmj()V
    .locals 1

    iget-object v0, p0, LX/0Utl;->A00:LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0S()V

    return-void
.end method

.method public final EsK(Z)V
    .locals 8

    iget-object v0, p0, LX/0Utl;->A00:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    if-eqz p1, :cond_5

    iget-object v4, v0, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v4, :cond_4

    iget v1, v4, LX/0azo;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v3, v4, LX/0azo;->A0W:LX/0SFm;

    if-nez v3, :cond_0

    iget-object v2, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/16 v1, 0x9

    new-instance v0, LX/0jA7;

    invoke-direct {v0, v4, v1}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0SFm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v3, LX/0SFm;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0PTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SFm;->A01:LX/0PTl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0azo;->A0W:LX/0SFm;

    :cond_0
    iget-object v2, v3, LX/0SFm;->A01:LX/0PTl;

    iget-boolean v0, v2, LX/0PTl;->A00:Z

    if-nez v0, :cond_4

    const/16 v0, 0x2c

    new-instance v7, LX/0jAP;

    invoke-direct {v7, v3, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v6, LX/0jAP;

    invoke-direct {v6, v3, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v5, LX/0jAP;

    invoke-direct {v5, v3, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v4, LX/0jAP;

    invoke-direct {v4, v3, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0jAP;

    invoke-direct {v1, v3, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v2, LX/0PTl;->A00:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0PTl;->A00:Z

    iget-object v0, v3, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v3, LX/0SFm;->A03:LX/0SEA;

    if-nez v2, :cond_3

    iget-object v1, v3, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v0, 0x0

    new-instance v2, LX/0SEA;

    invoke-direct {v2, v1, v0}, LX/0SEA;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Z)V

    iput-object v2, v3, LX/0SFm;->A03:LX/0SEA;

    :cond_3
    invoke-virtual {v2}, LX/0SEA;->A03()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0xe

    invoke-static {v2, v3, v0}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0270;

    invoke-direct {v0, v3, v1}, LX/0270;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/0SFm;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0azo;->A06()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final F7E()V
    .locals 2

    iget-object v1, p0, LX/0Utl;->A00:LX/0Xjl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xjl;->A2N:Z

    return-void
.end method

.method public final F7F(I)V
    .locals 1

    iget-object v0, p0, LX/0Utl;->A00:LX/0Xjl;

    iput p1, v0, LX/0Xjl;->A01:I

    return-void
.end method

.method public final F7G()V
    .locals 4

    iget-object v3, p0, LX/0Utl;->A00:LX/0Xjl;

    iget-object v0, v3, LX/0Xjl;->A11:LX/0RZy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZy;->A04()V

    :cond_0
    invoke-static {v3}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0azo;->A06()V

    :cond_1
    iget-object v0, v3, LX/0Xjl;->A0a:LX/0N9h;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0N9h;->A01:I

    invoke-static {v3, v0}, LX/0Xjl;->A0J(LX/0Xjl;I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0QDi;->A02(ZZ)V

    iput-boolean v2, v3, LX/0Xjl;->A2N:Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
