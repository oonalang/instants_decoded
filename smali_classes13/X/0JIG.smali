.class public LX/0JIG;
.super LX/0JGX;
.source ""


# instance fields
.field public final A00:LX/0aHq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0JGc;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0aHq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0aHq;->A00:LX/0DUD;

    const/4 v1, 0x0

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-static {v1, p0, v0}, LX/0Yc8;->A04(LX/0PMX;LX/0DUD;LX/06fm;)LX/0Yc8;

    move-result-object v0

    iput-object v0, v2, LX/0aHq;->A01:LX/0Yc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0JGX;->A00:LX/0aHq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0JID;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0aHq;->A00:LX/0DUD;

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-static {v1, p0, v0}, LX/0Yc8;->A04(LX/0PMX;LX/0DUD;LX/06fm;)LX/0Yc8;

    move-result-object v0

    iput-object v0, v4, LX/0aHq;->A01:LX/0Yc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0JGT;

    invoke-direct {v3}, LX/0JGT;-><init>()V

    iput-object v3, v4, LX/0JID;->A02:LX/0JGT;

    new-instance v2, LX/0aE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JID;->A00:LX/0aE0;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0JGq;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0JGq;-><init>(LX/0DUD;LX/0aE0;LX/0JGT;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0JID;->A01:LX/0JGq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0JIG;->A00:LX/0aHq;

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YEi;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final getRootHostDelegate()LX/0aHq;
    .locals 1

    iget-object v0, p0, LX/0JIG;->A00:LX/0aHq;

    return-object v0
.end method
