.class public final LX/0KHO;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0baJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0baJ;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x23

    new-instance v2, LX/0QlC;

    invoke-direct {v2, p1, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x65082f36

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v3, p1, v0, v1}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
