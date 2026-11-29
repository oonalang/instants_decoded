.class public final LX/0sc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nQk;

.field public final synthetic A01:LX/0nl4;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nQk;LX/0nl4;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sc5;->A01:LX/0nl4;

    iput-object p3, p0, LX/0sc5;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0sc5;->A00:LX/0nQk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0sc5;->A01:LX/0nl4;

    iget-object v4, v0, LX/0nl4;->A00:LX/12wl;

    iget-object v3, p0, LX/0sc5;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0nl4;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0sc5;->A00:LX/0nQk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J1u;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0J1u;->A00:LX/0nQk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v3}, LX/12wl;->BJW(LX/0nQk;Ljava/lang/String;)V

    return-void
.end method
