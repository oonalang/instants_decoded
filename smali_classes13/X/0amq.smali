.class public final LX/0amq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02zA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0amq;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0amq;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/0pGl;->A00:LX/0pGl;

    iget-object v1, p0, LX/0amq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v4, LX/0amj;

    invoke-direct {v4, v1, v0}, LX/0amj;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0Wcx;->A00:LX/0WiA;

    sget-object v5, LX/0Wcx;->A01:LX/0WHi;

    sget-object v3, LX/0amt;->A00:LX/0amt;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0RCS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RCS;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-boolean v0, v2, LX/0RCS;->A04:Z

    sget-object v0, LX/0Wmx;->A05:LX/0UIA;

    invoke-virtual {v0}, LX/0UIA;->A00()LX/0Wmx;

    move-result-object v0

    iput-object v0, v2, LX/0RCS;->A02:LX/0Wmx;

    new-instance v0, LX/0Zh0;

    invoke-direct {v0}, LX/0Zh0;-><init>()V

    iput-object v0, v2, LX/0RCS;->A01:LX/1Bfm;

    sget-object v0, LX/0Zgy;->A00:LX/0Zgy;

    iput-object v0, v2, LX/0RCS;->A00:LX/0xjN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06fo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06fo;->A02:LX/0WHi;

    iput-object v7, v1, LX/06fo;->A01:LX/0WiA;

    iput-object v2, v1, LX/06fo;->A00:LX/0RCS;

    new-instance v0, LX/0UMA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0UMA;->A00:LX/02zA;

    iput-object v0, v1, LX/06fo;->A03:LX/0UMA;

    new-instance v0, LX/0UMA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0UMA;->A00:LX/02zA;

    iput-object v0, v1, LX/06fo;->A05:LX/0UMA;

    new-instance v0, LX/0UMA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0UMA;->A00:LX/02zA;

    iput-object v0, v1, LX/06fo;->A04:LX/0UMA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
