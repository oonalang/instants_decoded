.class public abstract LX/0KBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0Jmr;LX/0PBe;)LX/0PDm;
    .locals 4

    move-object v0, p2

    check-cast v0, LX/0Qlf;

    new-instance v1, LX/0lEH;

    invoke-direct {v1, v0}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v0, 0x0

    invoke-static {v1, p5, p2, p3, v0}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0lRn;

    invoke-direct {v3, v0}, LX/0lRn;-><init>(Ljava/util/List;)V

    invoke-static {p1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v2

    invoke-static {p1}, LX/0FnR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xlu;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0PDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PDm;->A04:LX/0lRn;

    iput-object p4, v1, LX/0PDm;->A05:LX/0Jmr;

    iput-object p0, v1, LX/0PDm;->A00:LX/06fb;

    iput-object v2, v1, LX/0PDm;->A02:LX/0Jvg;

    iput-object v0, v1, LX/0PDm;->A03:LX/0Xlu;

    iput-object p1, v1, LX/0PDm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0PDm;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
