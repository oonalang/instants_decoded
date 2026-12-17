.class public final LX/0Acm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Acm;->$t:I

    iput-object p2, p0, LX/0Acm;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Acm;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Acm;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0Acm;->A01:Z

    iget-object v0, p0, LX/0Acm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gq;

    const v2, 0xea3fbb

    iget-object v1, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_0

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_0
    invoke-interface {v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Acm;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/16 v0, 0x4e

    new-instance v3, LX/0zaz;

    invoke-direct {v3, v0}, LX/0zaz;-><init>(I)V

    iget-boolean v2, p0, LX/0Acm;->A01:Z

    new-instance v5, LX/02qr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/02qr;->A00:LX/08fd;

    const/16 v1, 0x1c

    new-instance v0, LX/0kax;

    invoke-direct {v0, v3, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/02qr;->A04:LX/14dz;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v5, LX/02qr;->A05:Z

    invoke-static {v4}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02qr;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/02qr;->A00(LX/02qr;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
