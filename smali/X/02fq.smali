.class public final LX/02fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06aM;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06aM;IIZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02fq;->A02:LX/06aM;

    .line 4
    .line 5
    iput p2, p0, LX/02fq;->A01:I

    .line 6
    .line 7
    iput p3, p0, LX/02fq;->A00:I

    .line 8
    .line 9
    iput-boolean p4, p0, LX/02fq;->A04:Z

    .line 10
    .line 11
    iput-boolean p5, p0, LX/02fq;->A03:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 7

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02fq;->A02:LX/06aM;

    .line 5
    .line 6
    iget v3, p0, LX/02fq;->A01:I

    .line 7
    .line 8
    iget v4, p0, LX/02fq;->A00:I

    .line 9
    .line 10
    iget-boolean v5, p0, LX/02fq;->A04:Z

    .line 11
    .line 12
    iget-boolean v6, p0, LX/02fq;->A03:Z

    .line 13
    .line 14
    new-instance v1, LX/02gm;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, LX/02gm;-><init>(Ljava/lang/Runnable;IIZZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
