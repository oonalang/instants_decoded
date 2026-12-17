.class public final LX/0Xbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naW;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic EQj(Ljava/lang/Object;Ljava/lang/String;)LX/0nrA;
    .locals 2

    check-cast p1, LX/0IJh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Xbw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xbw;->A01:LX/0IJh;

    iput-object p2, v1, LX/0Xbw;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Xbw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
