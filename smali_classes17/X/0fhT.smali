.class public abstract LX/0fhT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0n3L;
    .locals 3

    check-cast p0, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0n3L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0n3L;->A00:LX/0BAI;

    const/16 v0, 0x73

    new-instance v1, LX/0lec;

    invoke-direct {v1, v2, v0}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0n3L;->A01:LX/14dz;

    const/16 v0, 0x75

    invoke-static {v2, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0n3L;->A03:LX/14dz;

    const/16 v0, 0x74

    invoke-static {v2, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0n3L;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
