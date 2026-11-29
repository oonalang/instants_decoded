.class public abstract LX/0ViR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/07xo;)V
    .locals 4

    new-instance v3, LX/0ZGl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, LX/0ZGl;->A00:F

    new-instance v2, LX/0ZGl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ZGl;->A00:F

    const/4 v1, 0x6

    new-instance v0, LX/0Tzu;

    invoke-direct {v0, v1, v3, v2}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v1, 0xc

    new-instance v0, LX/0TtL;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
