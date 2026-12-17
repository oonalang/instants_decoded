.class public final LX/0KHR;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100696051L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v2, LX/0bck;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bck;->A00:LX/0Qo3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0QmS;

    invoke-direct {v1, p1, p2, v0, v3}, LX/0QmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x20fd444f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v4}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
