.class public final LX/1Efm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Efm;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/1Efm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v2, LX/00Do;

    invoke-direct {v2}, LX/00Do;-><init>()V

    return-object v2

    :cond_0
    sget-object v0, LX/0nbf;->A00:LX/0nbf;

    invoke-virtual {v0}, LX/0nbf;->A00()LX/0eOP;

    move-result-object v0

    iget-object v2, v0, LX/0eOP;->A00:Ljava/lang/String;

    return-object v2

    :cond_1
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/02hA;->A0A:LX/0M2j;

    invoke-virtual {v0}, LX/0M2j;->A00()LX/02hA;

    move-result-object v0

    new-instance v2, LX/04ff;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04fh;->A01:LX/1aaL;

    iput-object v0, v2, LX/04fh;->A02:LX/1YAG;

    invoke-interface {v0}, LX/1QA2;->D4o()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v2, LX/04fh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lAt;

    invoke-direct {v0}, LX/0lAt;-><init>()V

    iput-object v0, v2, LX/04ff;->A00:LX/0lAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v2, LX/02xz;->A02:Ljava/lang/String;

    return-object v2

    :cond_3
    const/4 v0, 0x0

    new-instance v2, LX/06cj;

    invoke-direct {v2, v0}, LX/06cj;-><init>(LX/00CR;)V

    return-object v2
.end method
