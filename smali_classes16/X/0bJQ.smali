.class public abstract LX/0bJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0poL;LX/0Y9m;LX/0qfh;Ljava/lang/String;)LX/0nJF;
    .locals 7

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0nJF;->A0B:Ljava/util/concurrent/Executor;

    const/16 v0, 0x2af

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0okZ;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0okZ;

    sget-object v5, LX/0hxP;->A00:LX/0hxP;

    sget-object v4, LX/0hzq;->A00:LX/0hzq;

    const/4 v3, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0ohV;

    invoke-direct {v0, p0, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v3, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0nJF;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0nJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nJF;->A03:LX/0Y9m;

    iput-object p0, v1, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0nJF;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/0nJF;->A04:LX/0qfh;

    iput-object v6, v1, LX/0nJF;->A06:LX/0okZ;

    iput-object p1, v1, LX/0nJF;->A02:LX/0poL;

    iput-object v5, v1, LX/0nJF;->A01:LX/0hxP;

    iput-object v4, v1, LX/0nJF;->A05:LX/0hzq;

    iput-object v0, v1, LX/0nJF;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0nJF;->A08:Ljava/util/List;

    iput-object v2, v1, LX/0nJF;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
