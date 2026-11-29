.class public abstract LX/0VHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cBR;
    .locals 4

    invoke-static {p0, p1, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-string v3, "default"

    sget-object v0, LX/0cBR;->A0H:Ljava/util/Set;

    invoke-static {p1}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    sget-object v1, LX/0hBl;->A00:LX/0hBl;

    const-class v0, LX/0Xfr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xfr;

    new-instance v1, LX/0cBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cBR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0cBR;->A09:Ljava/lang/String;

    iput-object p5, v1, LX/0cBR;->A0A:Ljava/lang/String;

    iput-object p6, v1, LX/0cBR;->A0F:Ljava/lang/String;

    iput-object p7, v1, LX/0cBR;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0cBR;->A0D:Ljava/lang/String;

    iput-object p8, v1, LX/0cBR;->A0C:Ljava/lang/String;

    iput-object p9, v1, LX/0cBR;->A06:Ljava/lang/String;

    iput-object p10, v1, LX/0cBR;->A0B:Ljava/lang/String;

    iput-object p11, v1, LX/0cBR;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0cBR;->A02:LX/0lpn;

    move-object/from16 v3, p12

    iput-object v3, v1, LX/0cBR;->A0E:Ljava/lang/String;

    iput-object p3, v1, LX/0cBR;->A05:Ljava/lang/String;

    move-object/from16 v3, p13

    iput-object v3, v1, LX/0cBR;->A0G:Ljava/util/Set;

    iput-object v2, v1, LX/0cBR;->A04:LX/13zy;

    iput-object v0, v1, LX/0cBR;->A03:LX/0Xfr;

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0cBR;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
