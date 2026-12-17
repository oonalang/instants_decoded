.class public final LX/0CmQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmQ;->A00:LX/0CmQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/09Ng;
    .locals 4

    new-instance v3, LX/09Ng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09Ng;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x17

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v3, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/09Ng;->A01:LX/14dz;

    const/16 v1, 0x7e

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v3, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/09Ng;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
