.class public final LX/09Kf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)LX/06Wr;
    .locals 4

    iget-object v2, p0, LX/09Kf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xae5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/07Xt;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Xt;

    sget-object v0, LX/08KN;->A03:LX/08KN;

    new-instance v2, LX/06Wr;

    invoke-direct {v2, v0, p2}, LX/06Wr;-><init>(LX/08KN;Ljava/util/List;)V

    new-instance v1, LX/03QX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03QX;->A00:LX/06Wr;

    iput-object p1, v1, LX/03QX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/07Xt;->A00:LX/03QX;

    return-object v2
.end method
