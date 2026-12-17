.class public final LX/0L1L;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0DUW;

    invoke-direct {v4, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0L0R;

    invoke-direct {v3, p1}, LX/0JHI;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0JHI;->A00:Z

    iput-object v3, v4, LX/0DUW;->A04:LX/0L0R;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v4, LX/0DUW;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, v4, LX/0DUW;->A08:[I

    new-array v0, v1, [I

    iput-object v0, v4, LX/0DUW;->A09:[I

    iget-boolean v0, v4, LX/0DUW;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0DUW;->A07:Z

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v2, -0x2

    const/16 v1, 0x33

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
