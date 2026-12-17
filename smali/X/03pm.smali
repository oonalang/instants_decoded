.class public final LX/03pm;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/03pl;


# direct methods
.method public constructor <init>(LX/03pl;IIZ)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03pm;->A00:LX/03pl;

    .line 1
    .line 2
    invoke-direct {p0, p2, p3, p4}, LX/06aR;-><init>(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03pm;->A00:LX/03pl;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
