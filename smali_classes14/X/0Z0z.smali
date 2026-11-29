.class public final LX/0Z0z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cBT;
    .locals 7

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    sget-object v1, LX/0hBl;->A00:LX/0hBl;

    const-class v0, LX/0Xfr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xfr;

    new-instance v1, LX/0cBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object p1, v1, LX/0cBT;->A00:LX/06fb;

    iput-object p4, v1, LX/0cBT;->A09:Ljava/lang/String;

    iput-object p2, v1, LX/0cBT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0cBT;->A03:LX/0XPj;

    iput-object p5, v1, LX/0cBT;->A07:Ljava/lang/String;

    iput-object p6, v1, LX/0cBT;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0cBT;->A06:LX/13zy;

    iput-object v0, v1, LX/0cBT;->A05:LX/0Xfr;

    iput-object p8, v1, LX/0cBT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0cBT;->A01:LX/06et;

    new-instance v2, LX/0XjR;

    move-object v3, p0

    move-object p0, p7

    invoke-direct/range {v2 .. v7}, LX/0XjR;-><init>(LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0cBT;->A04:LX/0XjR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBT;
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    move-object v5, p3

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v1 .. v9}, LX/0Z0z;->A00(LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cBT;

    move-result-object v0

    return-object v0
.end method
