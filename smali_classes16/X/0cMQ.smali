.class public final LX/0cMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Sux;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v4, LX/0ofZ;

    invoke-direct {v4, p1, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7c

    new-instance v3, LX/0ooS;

    invoke-direct {v3, p1, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2ff

    new-instance v2, LX/0orF;

    invoke-direct {v2, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Sux;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v1, LX/0Sux;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Sux;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Sux;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cMQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0cMQ;->A00:LX/0Sux;

    return-void
.end method
