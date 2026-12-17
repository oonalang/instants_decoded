.class public final LX/0KH0;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v2, LX/0bai;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bai;->A00:LX/0Qo3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    new-instance v1, LX/040U;

    invoke-direct {v1, v0, p1, v3}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x53cbc1f2

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v4}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
