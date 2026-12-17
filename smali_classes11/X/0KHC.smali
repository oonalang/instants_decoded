.class public final LX/0KHC;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/0bcp;

    invoke-direct {v2, p1, v3}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x12

    new-instance v1, LX/040U;

    invoke-direct {v1, v0, p1, p2}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5cf08b4c

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v4}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
