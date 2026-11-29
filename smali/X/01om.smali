.class public final LX/01om;
.super LX/0DXY;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06aM;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/06aM;IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0DXY;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01om;->A02:LX/06aM;

    .line 4
    .line 5
    iput p2, p0, LX/01om;->A01:I

    .line 6
    .line 7
    iput p3, p0, LX/01om;->A00:I

    .line 8
    .line 9
    iput-boolean p4, p0, LX/01om;->A03:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/01om;->A02:LX/06aM;

    .line 4
    .line 5
    iget v3, p0, LX/01om;->A01:I

    .line 6
    .line 7
    iget v2, p0, LX/01om;->A00:I

    .line 8
    .line 9
    iget-boolean v1, p0, LX/01om;->A03:Z

    .line 10
    .line 11
    new-instance v0, LX/02ou;

    .line 12
    .line 13
    invoke-direct {v0, p1, v3, v2, v1}, LX/02ou;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
