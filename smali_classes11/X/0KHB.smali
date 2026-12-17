.class public final LX/0KHB;
.super LX/0KIT;
.source ""


# direct methods
.method public synthetic constructor <init>(LX/0Qo3;)V
    .locals 5

    new-instance v4, LX/0IHz;

    invoke-direct {v4}, LX/0IHz;-><init>()V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0baG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0baG;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    new-instance v1, LX/040U;

    invoke-direct {v1, v0, p1, v4}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6487bd90

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v3}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
