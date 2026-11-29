.class public final LX/0ldU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ldU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ldU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ldU;->A00:LX/0ldU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JEs;

    invoke-direct {v0, v3}, LX/0JEs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0Xq2;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0Xq2;->A02:LX/0JEs;

    iput-object v2, v1, LX/0Xq2;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A01(LX/0oj1;LX/0krO;LX/0CY5;)V
    .locals 4

    invoke-static {p3, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p3, LX/0Xq2;

    if-eqz v0, :cond_3

    check-cast p3, LX/0Xq2;

    if-eqz p3, :cond_3

    iget-object v2, p2, LX/0krO;->A00:LX/0SlP;

    if-nez v2, :cond_0

    iget-object v0, p3, LX/0Xq2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p2, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v2

    iput-object v2, p2, LX/0krO;->A00:LX/0SlP;

    const/4 v1, 0x6

    new-instance v0, LX/0Dy3;

    invoke-direct {v0, p1, v2, p2, v1}, LX/0Dy3;-><init>(LX/0oj1;LX/0SlP;LX/0krO;I)V

    invoke-virtual {p1, v0}, LX/0oj1;->A02(LX/0XmN;)V

    :cond_0
    iget-object v0, p3, LX/0Xq2;->A01:LX/0SlP;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_1
    iput-object v2, p3, LX/0Xq2;->A01:LX/0SlP;

    iget-object v0, p3, LX/0Xq2;->A02:LX/0JEs;

    invoke-virtual {v2, v0}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_2
    iget-object v2, p3, LX/0Xq2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method
