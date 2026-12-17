.class public final LX/0dSk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pdF;
    .locals 5

    iget-object v4, p0, LX/0dSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    const/16 v0, 0xad4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0p2z;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Bz;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0dk5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dk5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0dk5;->A02:LX/14Gz;

    iput-object p1, v2, LX/0dk5;->A01:LX/0Uiu;

    iput-object v0, v2, LX/0dk5;->A03:LX/13Bz;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dk5;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pdF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pdF;->A03:LX/10Fy;

    iput-object p2, v1, LX/0pdF;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pdF;->A00:LX/0Uiu;

    iput-object v3, v1, LX/0pdF;->A02:LX/13zm;

    iput-object v2, v1, LX/0pdF;->A04:LX/0dk5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
