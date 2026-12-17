.class public final LX/0gaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UmE;

.field public final synthetic A01:LX/0VEV;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UmE;LX/0VEV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0gaf;->A00:LX/0UmE;

    iput-object p2, p0, LX/0gaf;->A01:LX/0VEV;

    iput-object p3, p0, LX/0gaf;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gaf;->A00:LX/0UmE;

    iget-object v1, p0, LX/0gaf;->A01:LX/0VEV;

    iget-object v0, p0, LX/0gaf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0VEV;->A00(LX/0VEV;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0UmE;->A0C:Z

    iget-object v0, v2, LX/0UmE;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
