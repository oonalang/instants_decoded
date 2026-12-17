.class public abstract LX/0JtG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Fpg;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0kaM;

    invoke-direct {v1, p0, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hwb;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hwb;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Fpg;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v2, LX/0Fpg;->A02:LX/0Hwb;

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v2, LX/0Fpg;->A01:LX/06hi;

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0Fpg;->A00:LX/0BAI;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Fpg;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Fpg;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Fpg;->A05:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0Sik;

    invoke-direct {v0, v1, p0, v2}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fpg;->A08:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Fpg;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
