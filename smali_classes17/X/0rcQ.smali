.class public final LX/0rcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0o0j;

.field public final synthetic A01:LX/0oMe;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0o0j;LX/0oMe;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rcQ;->A01:LX/0oMe;

    iput-object p3, p0, LX/0rcQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rcQ;->A00:LX/0o0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rcQ;->A01:LX/0oMe;

    iget-object v4, v0, LX/0oMe;->A00:LX/11yR;

    iget-object v3, p0, LX/0rcQ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0oMe;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0rcQ;->A00:LX/0o0j;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0U80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U80;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0U80;->A00:LX/0o0j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v3}, LX/11yR;->B06(LX/0o0j;Ljava/lang/String;)V

    return-void
.end method
