.class public abstract LX/0JXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;I)LX/031U;
    .locals 4

    const/16 v3, 0x11

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/031U;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v2, LX/031U;->A01:Z

    iput-boolean v0, v2, LX/031U;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0NiN;

    invoke-direct {v0, v2, v1}, LX/0NiN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/031U;->A00:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
