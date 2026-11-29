.class public final LX/03pn;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/03pm;


# direct methods
.method public constructor <init>(LX/03pm;IIZZ)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03pn;->A00:LX/03pm;

    .line 1
    .line 2
    invoke-direct {p0, p2, p3, p4, p5}, LX/06aS;-><init>(IIZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03pn;->A00:LX/03pm;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
