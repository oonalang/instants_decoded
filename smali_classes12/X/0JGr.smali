.class public final LX/0JGr;
.super LX/0BvS;
.source ""


# virtual methods
.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0JCe;

    invoke-direct {v2, p1}, LX/0JDK;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0JCe;->A05:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/043U;

    invoke-direct {v0, v2, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JCe;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/043U;

    invoke-direct {v0, v2, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JCe;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0F4n;

    invoke-direct {v0, v2, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JCe;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
