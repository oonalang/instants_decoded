.class public LX/0JEs;
.super LX/0JCt;
.source ""


# instance fields
.field public final A00:LX/0WDN;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0JDK;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0WDN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WDN;->A00:LX/0Fvh;

    const/4 v1, 0x0

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-static {v1, p0, v0}, LX/0EG6;->A4c(LX/0LQ6;LX/0Fvh;LX/06fq;)LX/0Te8;

    move-result-object v0

    iput-object v0, v2, LX/0WDN;->A01:LX/0Te8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0JCt;->A00:LX/0WDN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0JEr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0WDN;->A00:LX/0Fvh;

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-static {v1, p0, v0}, LX/0EG6;->A4c(LX/0LQ6;LX/0Fvh;LX/06fq;)LX/0Te8;

    move-result-object v0

    iput-object v0, v4, LX/0WDN;->A01:LX/0Te8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0JCb;

    invoke-direct {v3}, LX/0JCb;-><init>()V

    iput-object v3, v4, LX/0JEr;->A02:LX/0JCb;

    new-instance v2, LX/0WBU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JEr;->A00:LX/0WBU;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    new-instance v0, LX/0JCw;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0JCw;-><init>(LX/0Fvh;LX/0WBU;LX/0JCb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0JEr;->A01:LX/0JCw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0JEs;->A00:LX/0WDN;

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0TJL;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final getRootHostDelegate()LX/0WDN;
    .locals 1

    iget-object v0, p0, LX/0JEs;->A00:LX/0WDN;

    return-object v0
.end method
