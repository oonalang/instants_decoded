.class public abstract LX/0SBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lmI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0byr;
    .locals 4

    invoke-static {p0, p1, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v3, "default"

    sget-object v0, LX/0byr;->A0H:Ljava/util/Set;

    invoke-static {p1}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v2

    sget-object v1, LX/0gwl;->A00:LX/0gwl;

    const-class v0, LX/0UKc;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKc;

    new-instance v1, LX/0byr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0byr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0byr;->A09:Ljava/lang/String;

    iput-object p5, v1, LX/0byr;->A0A:Ljava/lang/String;

    iput-object p6, v1, LX/0byr;->A0F:Ljava/lang/String;

    iput-object p7, v1, LX/0byr;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0byr;->A0D:Ljava/lang/String;

    iput-object p8, v1, LX/0byr;->A0C:Ljava/lang/String;

    iput-object p9, v1, LX/0byr;->A06:Ljava/lang/String;

    iput-object p10, v1, LX/0byr;->A0B:Ljava/lang/String;

    iput-object p11, v1, LX/0byr;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0byr;->A02:LX/0lmI;

    move-object/from16 v3, p12

    iput-object v3, v1, LX/0byr;->A0E:Ljava/lang/String;

    iput-object p3, v1, LX/0byr;->A05:Ljava/lang/String;

    move-object/from16 v3, p13

    iput-object v3, v1, LX/0byr;->A0G:Ljava/util/Set;

    iput-object v2, v1, LX/0byr;->A04:LX/13yw;

    iput-object v0, v1, LX/0byr;->A03:LX/0UKc;

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0byr;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
