.class public final LX/0mlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Ym;


# instance fields
.field public final A00:LX/17zQ;


# direct methods
.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0mi1;

    invoke-direct {v4, p0, p1, p2}, LX/0mi1;-><init>(LX/0mlT;J)V

    new-instance v3, LX/0mi0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v1

    const-string v0, "Timeout must be non-negative."

    invoke-static {v1, v0}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    iput-wide p1, v3, LX/0mi0;->A00:J

    iput-object v4, v3, LX/0mi0;->A01:LX/17zQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0mlT;->A00:LX/17zQ;

    return-void
.end method


# virtual methods
.method public final Ad2(J)LX/17zQ;
    .locals 1

    new-instance v0, LX/0mlT;

    invoke-direct {v0, p1, p2}, LX/0mlT;-><init>(J)V

    return-object v0
.end method

.method public final Df4()J
    .locals 2

    iget-object v0, p0, LX/0mlT;->A00:LX/17zQ;

    invoke-interface {v0}, LX/17zQ;->Df4()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FXs(LX/0xLl;)LX/0hhu;
    .locals 1

    iget-object v0, p0, LX/0mlT;->A00:LX/17zQ;

    invoke-interface {v0, p1}, LX/17zQ;->FXs(LX/0xLl;)LX/0hhu;

    move-result-object v0

    return-object v0
.end method
