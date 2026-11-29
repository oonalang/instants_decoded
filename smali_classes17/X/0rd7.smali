.class public final LX/0rd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/19ml;

.field public final synthetic A01:LX/0nl4;


# direct methods
.method public constructor <init>(LX/19ml;LX/0nl4;)V
    .locals 0

    iput-object p2, p0, LX/0rd7;->A01:LX/0nl4;

    iput-object p1, p0, LX/0rd7;->A00:LX/19ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rd7;->A01:LX/0nl4;

    iget-object v3, v0, LX/0nl4;->A00:LX/12wl;

    iget-object v2, v0, LX/0nl4;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0rd7;->A00:LX/19ml;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0nQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nQl;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0nQl;->A00:LX/19ml;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/12wl;->BJX(LX/19ml;)V

    return-void
.end method
