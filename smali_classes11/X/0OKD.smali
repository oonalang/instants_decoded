.class public abstract LX/0OKD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0MLv;
    .locals 6

    sget-object v5, LX/0RYa;->A01:LX/0QEm;

    new-instance v4, LX/0a4n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v4, LX/0a4n;->A00:LX/06hi;

    invoke-static {p0}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iput-object v0, v4, LX/0a4n;->A01:LX/0Q2A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v3, LX/0kkM;

    invoke-direct {v3, p0, v0}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0kkM;

    invoke-direct {v0, p0, v1}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0NGB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NGB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0NGB;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0MLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MLv;->A02:LX/0QEm;

    iput-object v4, v1, LX/0MLv;->A01:LX/0nld;

    iput-object v2, v1, LX/0MLv;->A00:LX/0NGB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
