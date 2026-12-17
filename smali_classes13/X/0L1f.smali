.class public final LX/0L1f;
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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DYG;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {v1, p1, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/0DYG;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setShowText(Z)V

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
