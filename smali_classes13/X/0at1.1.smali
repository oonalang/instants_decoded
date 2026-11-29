.class public final LX/0at1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02sv;

.field public static final A01:LX/0at1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0at1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0at1;->A01:LX/0at1;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    sput-object v0, LX/0at1;->A00:LX/02sv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02sv;LX/0QD3;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0xfe3352

    invoke-interface {p0, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method

.method public static final A01(LX/0QD3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0at1;->A00:LX/02sv;

    const v1, 0xfe3352

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2, p0}, LX/0at1;->A00(LX/02sv;LX/0QD3;)V

    return-void
.end method

.method public static final A02(LX/0QD3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0at1;->A00:LX/02sv;

    const v1, 0xfe3352

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2, p0}, LX/0at1;->A00(LX/02sv;LX/0QD3;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0QD3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0hol;

    invoke-direct {v2, p1, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0at1;->A00:LX/02sv;

    const v0, 0xfe3352

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0hol;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
