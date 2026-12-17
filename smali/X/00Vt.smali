.class public final LX/00Vt;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/00Vw;

.field public final synthetic A02:LX/00Wc;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00Vw;LX/00Wc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00Vt;->A01:LX/00Vw;

    .line 1
    .line 2
    iput-object p3, p0, LX/00Vt;->A02:LX/00Wc;

    .line 3
    .line 4
    iput-object p1, p0, LX/00Vt;->A00:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Vt;->A02:LX/00Wc;

    .line 1
    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iget-object v0, v2, LX/00Wc;->A00:LX/00Vx;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/00Vx;->A09(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/00Vt;->A00:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, v2}, LX/00Vy;->A02(Landroid/view/View;LX/00Wc;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
