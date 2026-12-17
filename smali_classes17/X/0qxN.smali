.class public final LX/0qxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/15dz;

.field public final synthetic A01:LX/0oMe;


# direct methods
.method public constructor <init>(LX/15dz;LX/0oMe;)V
    .locals 0

    iput-object p2, p0, LX/0qxN;->A01:LX/0oMe;

    iput-object p1, p0, LX/0qxN;->A00:LX/15dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qxN;->A01:LX/0oMe;

    iget-object v3, v0, LX/0oMe;->A00:LX/11yR;

    iget-object v2, v0, LX/0oMe;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0qxN;->A00:LX/15dz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0o0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o0k;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0o0k;->A00:LX/15dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/11yR;->B07(LX/15dz;)V

    return-void
.end method
