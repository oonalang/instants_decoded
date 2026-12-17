.class public abstract LX/0Ist;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0DCa;
    .locals 3

    sget-object v1, LX/06eo;->A06:LX/06eo;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v2, LX/0Igf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Igf;->A00:LX/01A6;

    iput-object v0, v2, LX/0Igf;->A01:LX/00zj;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Igf;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/05K2;

    invoke-direct {v0, p0, v1}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DCa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DCa;->A02:LX/06bz;

    iput-object p1, v1, LX/0DCa;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0DCa;->A01:LX/0Igf;

    iput-object v0, v1, LX/0DCa;->A00:LX/0NB4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
