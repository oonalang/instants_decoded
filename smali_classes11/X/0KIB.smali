.class public final LX/0KIB;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0baO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0baO;->A00:LX/0Qo3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v1, LX/0QlG;

    invoke-direct {v1, p1, v0}, LX/0QlG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x787a8704

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v3}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
