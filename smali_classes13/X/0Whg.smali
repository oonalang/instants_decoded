.class public final LX/0Whg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UDQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bys;
    .locals 7

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v2

    sget-object v1, LX/0gwl;->A00:LX/0gwl;

    const-class v0, LX/0UKc;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKc;

    new-instance v1, LX/0bys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object p1, v1, LX/0bys;->A00:LX/06ey;

    iput-object p4, v1, LX/0bys;->A09:Ljava/lang/String;

    iput-object p2, v1, LX/0bys;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0bys;->A03:LX/0UDQ;

    iput-object p5, v1, LX/0bys;->A07:Ljava/lang/String;

    iput-object p6, v1, LX/0bys;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0bys;->A06:LX/13yw;

    iput-object v0, v1, LX/0bys;->A05:LX/0UKc;

    iput-object p8, v1, LX/0bys;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0bys;->A01:LX/06ep;

    new-instance v2, LX/0UQM;

    move-object v3, p0

    move-object p0, p7

    invoke-direct/range {v2 .. v7}, LX/0UQM;-><init>(LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0bys;->A04:LX/0UQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bys;
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x237

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    move-object v5, p3

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v1 .. v9}, LX/0Whg;->A00(LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UDQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bys;

    move-result-object v0

    return-object v0
.end method
