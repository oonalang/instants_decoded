.class public abstract LX/0fd4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0lpM;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0lpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lpM;->A04:LX/0mln;

    iput-object p0, v1, LX/0lpM;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x1

    iput v0, v1, LX/0lpM;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
