.class public final LX/00Vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/00Uz;

.field public final synthetic A03:LX/00Vd;

.field public final synthetic A04:LX/00Vi;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/00Uz;LX/00Vd;LX/00Vi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p4, p0, LX/00Vc;->A03:LX/00Vd;

    .line 1
    .line 2
    iput-object p2, p0, LX/00Vc;->A01:Landroid/view/View;

    .line 3
    .line 4
    iput-object p5, p0, LX/00Vc;->A04:LX/00Vi;

    .line 5
    .line 6
    iput-object p3, p0, LX/00Vc;->A02:LX/00Uz;

    .line 7
    .line 8
    iput-object p1, p0, LX/00Vc;->A00:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Vc;->A01:Landroid/view/View;

    .line 1
    .line 2
    iget-object v1, p0, LX/00Vc;->A04:LX/00Vi;

    .line 3
    .line 4
    iget-object v0, p0, LX/00Vc;->A02:LX/00Uz;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, LX/00Vf;->A01(Landroid/view/View;LX/00Uz;LX/00Vi;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/00Vc;->A00:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
