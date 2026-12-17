.class public final Lcom/instagram/direct/stella/StellaDirectMessagingService;
.super LX/0I5s;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

.field public final A01:LX/06jq;

.field public final A02:LX/03xc;

.field public final A03:Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0DQF;-><init>()V

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/06jp;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A01:LX/06jq;

    const/4 v1, 0x3

    new-instance v0, LX/0opz;

    invoke-direct {v0, p0, v1}, LX/0opz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A02:LX/03xc;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;

    invoke-direct {v0, p0}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;-><init>(Lcom/instagram/direct/stella/StellaDirectMessagingService;)V

    iput-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A03:Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;

    new-instance v2, LX/0I7r;

    invoke-direct {v2}, LX/0I7r;-><init>()V

    iget-object v0, p0, LX/0DQF;->A00:LX/0ccD;

    new-instance v1, LX/0I7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I7Y;->A00:LX/0ccD;

    iput-object v2, v1, LX/0I7Y;->A01:LX/0ccD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DQF;->A00:LX/0ccD;

    return-void
.end method
