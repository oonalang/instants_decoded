.class public final LX/0JVG;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MiO;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput v2, p0, LX/0JVG;->A01:I

    iput v1, p0, LX/0JVG;->A00:F

    iput-boolean v0, p0, LX/0JVG;->A05:Z

    iput-boolean v0, p0, LX/0JVG;->A06:Z

    iput-boolean v0, p0, LX/0JVG;->A03:Z

    iput-boolean v0, p0, LX/0JVG;->A04:Z

    iput-object v3, p0, LX/0JVG;->A02:LX/0MiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0WkJ;->A00:LX/0WkJ;

    sget-object v3, LX/0aj8;->A00:LX/0aj8;

    const/4 v2, 0x3

    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    new-instance v1, LX/0WBH;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0WBH;-><init>(LX/0QLO;LX/0eat;IZ)V

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v5}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JVG;->A02:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
