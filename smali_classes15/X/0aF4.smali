.class public abstract LX/0aF4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Y3l;
    .locals 4

    check-cast p0, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y3l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0Y3l;->A00:LX/0BAI;

    const/16 v1, 0x16

    new-instance v0, LX/0zgm;

    invoke-direct {v0, v3, v1}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Y3l;->A02:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0zgm;

    invoke-direct {v0, v3, v1}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Y3l;->A03:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0zgm;

    invoke-direct {v0, v3, v1}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Y3l;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
