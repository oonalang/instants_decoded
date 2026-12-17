.class public final LX/02fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06aL;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/06aL;IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02fq;->A02:LX/06aL;

    .line 4
    .line 5
    iput p2, p0, LX/02fq;->A01:I

    .line 6
    .line 7
    iput p3, p0, LX/02fq;->A00:I

    .line 8
    .line 9
    iput-boolean p4, p0, LX/02fq;->A03:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/02fq;->A02:LX/06aL;

    .line 4
    .line 5
    iget v3, p0, LX/02fq;->A01:I

    .line 6
    .line 7
    iget v2, p0, LX/02fq;->A00:I

    .line 8
    .line 9
    iget-boolean v1, p0, LX/02fq;->A03:Z

    .line 10
    .line 11
    new-instance v0, LX/02gm;

    .line 12
    .line 13
    invoke-direct {v0, p1, v3, v2, v1}, LX/02gm;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
