.class public final LX/0JJI;
.super LX/0JHe;
.source ""


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0JGW;

    invoke-direct {v2, p1}, LX/0JGc;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0JGW;->A05:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0OXA;

    invoke-direct {v0, v2, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JGW;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0OXA;

    invoke-direct {v0, v2, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JGW;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Yj0;

    invoke-direct {v0, v2, v3}, LX/0Yj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JGW;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
