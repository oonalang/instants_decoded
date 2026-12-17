.class public final LX/0KGX;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0RLy;LX/0Xbn;LX/0Qo3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v4, 0x1

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    invoke-static {v4, p1, p2, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Qo3;->A06:LX/0MJR;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0bdo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0bdo;->A01:LX/0Qo3;

    iput-object v0, v2, LX/0bdo;->A00:LX/0MJR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0mah;

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, LX/0mah;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x67eced51

    invoke-static {v3, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, p3, v1, v0}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
