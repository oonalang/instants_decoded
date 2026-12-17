.class public final LX/0K2i;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0UEn;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0Wl2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0K2i;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0K2i;->A04:LX/0Uiu;

    const/16 v0, 0x40

    new-instance v3, LX/0kab;

    invoke-direct {v3, v0}, LX/0kab;-><init>(I)V

    const/16 v0, 0x45

    new-instance v2, LX/0Sqe;

    invoke-direct {v2, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    new-instance v0, LX/0C21;

    invoke-direct {v0, p0, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wl2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Wl2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Wl2;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K2i;->A05:LX/0Wl2;

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0K2i;->A05:LX/0Wl2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wl2;->A03:Z

    invoke-static {v1}, LX/0Wl2;->A00(LX/0Wl2;)V

    iput-boolean v0, v1, LX/0Wl2;->A05:Z

    invoke-static {v1}, LX/0Wl2;->A00(LX/0Wl2;)V

    iput-boolean v0, v1, LX/0Wl2;->A04:Z

    invoke-static {v1}, LX/0Wl2;->A00(LX/0Wl2;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K2i;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0K2i;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0K2i;->A00:LX/0UEn;

    return-void
.end method
