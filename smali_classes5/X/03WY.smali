.class public final LX/03WY;
.super LX/02O3;
.source ""


# instance fields
.field public final A00:LX/07kX;

.field public final A01:LX/07tm;

.field public final A02:Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/07kX;->A00:LX/07kX;

    sget-object v3, LX/07tm;->A00:LX/07tm;

    new-instance v2, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A00:LX/07kX;

    iput-object v3, v2, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A01:LX/07tm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-direct {p0}, LX/02O3;-><init>()V

    iput-object v4, p0, LX/03WY;->A00:LX/07kX;

    iput-object v3, p0, LX/03WY;->A01:LX/07tm;

    iput-object v2, p0, LX/03WY;->A02:Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/03WY;->A05:LX/06lu;

    const/16 v1, 0x11

    new-instance v0, LX/0NsU;

    invoke-direct {v0, p0, v1}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03WY;->A03:LX/14dz;

    const/16 v1, 0x25f

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03WY;->A04:LX/14dz;

    return-void
.end method
