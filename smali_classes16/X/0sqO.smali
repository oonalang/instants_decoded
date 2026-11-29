.class public final LX/0sqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAZ;


# instance fields
.field public final synthetic A00:LX/0oOA;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/0oOA;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, LX/0sqO;->A00:LX/0oOA;

    iput-object p2, p0, LX/0sqO;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0sqO;->A02:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyr(LX/06gk;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sqO;->A00:LX/0oOA;

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    iget-object v1, v2, LX/0oOA;->A04:LX/0MxT;

    iget-object v0, p0, LX/0sqO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MxT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0oOA;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/0sqO;->A02:[B

    new-instance v0, LX/0ywn;

    invoke-direct {v0, p1, v3, v1}, LX/0ywn;-><init>(LX/06gk;Ljava/lang/String;[B)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
