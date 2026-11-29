.class public final LX/0JVg;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:LX/0MiO;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput v2, p0, LX/0JVg;->A07:I

    iput v2, p0, LX/0JVg;->A06:I

    iput v1, p0, LX/0JVg;->A00:F

    iput v1, p0, LX/0JVg;->A05:F

    iput v0, p0, LX/0JVg;->A01:F

    iput v0, p0, LX/0JVg;->A02:F

    iput-boolean v2, p0, LX/0JVg;->A0A:Z

    iput-boolean v2, p0, LX/0JVg;->A09:Z

    iput v0, p0, LX/0JVg;->A03:F

    iput v0, p0, LX/0JVg;->A04:F

    iput-object v3, p0, LX/0JVg;->A08:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0WkJ;->A00:LX/0WkJ;

    sget-object v3, LX/0aj9;->A00:LX/0aj9;

    const/4 v1, 0x3

    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    new-instance v2, LX/0WBH;

    invoke-direct {v2, v0, v3, v1, v5}, LX/0WBH;-><init>(LX/0QLO;LX/0eat;IZ)V

    const/4 v1, 0x1

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JVg;->A08:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
