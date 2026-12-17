.class public final LX/0162;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/widget/ImageView$ScaleType;

.field public final synthetic A06:LX/0Jlv;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView$ScaleType;LX/0Jlv;IIII)V
    .locals 0

    iput-object p3, p0, LX/0162;->A06:LX/0Jlv;

    iput-object p1, p0, LX/0162;->A04:Landroid/view/View;

    iput p4, p0, LX/0162;->A01:I

    iput p5, p0, LX/0162;->A03:I

    iput p6, p0, LX/0162;->A02:I

    iput p7, p0, LX/0162;->A00:I

    iput-object p2, p0, LX/0162;->A05:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/0162;->A06:LX/0Jlv;

    iget-object v0, v0, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Afw;->A01:LX/0Bay;

    sget-object v4, LX/0Afw;->A02:[LX/1Lzn;

    invoke-static {v5, v0, v4, v1}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0Afw;->A00:LX/0Bay;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-static {v5, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v4, p0, LX/0162;->A04:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    iget v3, p0, LX/0162;->A01:I

    iget v2, p0, LX/0162;->A03:I

    iget v1, p0, LX/0162;->A02:I

    iget v0, p0, LX/0162;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f080a7f

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0162;->A05:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
