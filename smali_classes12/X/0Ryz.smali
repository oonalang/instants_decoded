.class public final LX/0Ryz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N1o;

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0N1o;LX/0Ryz;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0Ryz;->A00:LX/0N1o;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0N1o;->A00:J

    iget-wide v1, p0, LX/0N1o;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Ryz;->A00:LX/0N1o;

    iget-object v0, p0, LX/0N1o;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3m;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ryz;->A00:LX/0N1o;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/0Ryz;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/0Ryz;->A01:J

    new-instance v3, LX/0N1o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0N1o;->A01:Ljava/lang/Object;

    iput-wide v1, v3, LX/0N1o;->A00:J

    iput-object p2, v3, LX/0N1o;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Ryz;->A00:LX/0N1o;

    new-instance v0, LX/0R3m;

    invoke-direct {v0, p0, v1, v2}, LX/0R3m;-><init>(LX/0Ryz;J)V

    return-object v0
.end method
