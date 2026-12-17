.class public final LX/0XoY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0dMj;
    .locals 3

    iget-object v2, p0, LX/0XoY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    new-instance v0, LX/0olH;

    invoke-direct {v0}, LX/0olH;-><init>()V

    invoke-virtual {v1, v0, p1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dMj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0dMj;->A00:LX/06fg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
