.class public abstract LX/0PFU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;I)LX/0G1M;
    .locals 4

    const/16 v3, 0x11

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0G1M;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v2, LX/0G1M;->A01:Z

    iput-boolean v0, v2, LX/0G1M;->A02:Z

    const/4 v1, 0x2

    new-instance v0, LX/0UBy;

    invoke-direct {v0, v2, v1}, LX/0UBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0G1M;->A00:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
