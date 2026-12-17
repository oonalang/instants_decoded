.class public final LX/0KHX;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0PPk;LX/0Qo3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0bbk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0bbk;->A01:LX/0Qo3;

    iput-object p1, v2, LX/0bbk;->A00:LX/0PPk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    invoke-static {p2, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v1

    const v0, 0x28ef6ed9

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p2, v0, v4}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
