.class public final LX/0L2F;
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

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0OXP;

    invoke-direct {v2, p1, v0, v4}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0CUB;

    invoke-direct {v0, v2, v1}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ze0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ze0;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v3, LX/0Ze0;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v3, LX/0Ze0;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v3, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QYX;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Ze0;->A00:LX/0QYX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0OXP;->A00:LX/0Ze0;

    new-instance v0, LX/0Yjv;

    invoke-direct {v0, v4}, LX/0Yjv;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MDf;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JHI;

    invoke-direct {v1, p1}, LX/0JHI;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-object v2
.end method
