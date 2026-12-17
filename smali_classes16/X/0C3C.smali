.class public final LX/0C3C;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0cxo;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cxo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0C3C;->A00:LX/0cxo;

    iput-object p2, p0, LX/0C3C;->A01:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0C3C;->A00:LX/0cxo;

    sget-object v0, LX/0cxo;->A03:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v1, LX/0cxo;->A01:LX/01U6;

    iget-object v0, p0, LX/0C3C;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01U6;->A05(Ljava/lang/String;)V

    return-void
.end method
