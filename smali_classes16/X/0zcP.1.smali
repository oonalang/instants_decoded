.class public final LX/0zcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0tqN;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0tqN;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0zcP;->A01:LX/0tqN;

    iput-boolean p3, p0, LX/0zcP;->A03:Z

    iput p2, p0, LX/0zcP;->A00:I

    iput-boolean p4, p0, LX/0zcP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0zcP;->A01:LX/0tqN;

    iget-object v0, v5, LX/0tqN;->A05:LX/0ttO;

    invoke-virtual {v0}, LX/0ttO;->A02()V

    iget-object v4, v5, LX/0tqN;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, LX/0zcP;->A03:Z

    iget v2, p0, LX/0zcP;->A00:I

    iget-boolean v0, p0, LX/0zcP;->A02:Z

    new-instance v1, LX/0K2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0K2a;->A02:Z

    iput v2, v1, LX/0K2a;->A00:I

    iput-boolean v0, v1, LX/0K2a;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0tqN;->A03:LX/0pbt;

    const-string v1, "DirectMDCoreSyncEventListener"

    const-string v0, "onIrisUnsubscribeCallback"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
