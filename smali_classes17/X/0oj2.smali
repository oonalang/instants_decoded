.class public final LX/0oj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02za;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0oj2;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0oj2;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/0oOm;->A00:LX/0oOm;

    iget-object v1, p0, LX/0oj2;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v4, LX/0XKL;

    invoke-direct {v4, v1, v0}, LX/0XKL;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0MSL;->A00:LX/0MYl;

    sget-object v5, LX/0MSL;->A01:LX/0MOb;

    sget-object v3, LX/0oj3;->A00:LX/0oj3;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0cnA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cnA;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-boolean v0, v2, LX/0cnA;->A04:Z

    sget-object v0, LX/0lLk;->A05:LX/0iNA;

    invoke-virtual {v0}, LX/0iNA;->A00()LX/0lLk;

    move-result-object v0

    iput-object v0, v2, LX/0cnA;->A02:LX/0lLk;

    new-instance v0, LX/0nPf;

    invoke-direct {v0}, LX/0nPf;-><init>()V

    iput-object v0, v2, LX/0cnA;->A01:LX/10jy;

    sget-object v0, LX/0nPc;->A00:LX/0nPc;

    iput-object v0, v2, LX/0cnA;->A00:LX/0lfm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06fs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06fs;->A02:LX/0MOb;

    iput-object v7, v1, LX/06fs;->A01:LX/0MYl;

    iput-object v2, v1, LX/06fs;->A00:LX/0cnA;

    new-instance v0, LX/0Qvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Qvf;->A00:LX/02za;

    iput-object v0, v1, LX/06fs;->A03:LX/0Qvf;

    new-instance v0, LX/0Qvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Qvf;->A00:LX/02za;

    iput-object v0, v1, LX/06fs;->A05:LX/0Qvf;

    new-instance v0, LX/0Qvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Qvf;->A00:LX/02za;

    iput-object v0, v1, LX/06fs;->A04:LX/0Qvf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
