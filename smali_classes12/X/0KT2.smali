.class public final LX/0KT2;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0RQM;

.field public final A02:LX/0RZE;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v3

    const v0, 0x6d2cda2b

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-static {p1}, LX/0QCv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ONt;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0KT2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v0

    new-instance v1, LX/0RZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RZE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RZE;->A00:LX/05rg;

    iput-object v2, v1, LX/0RZE;->A02:LX/0ONt;

    iput-object v0, v1, LX/0RZE;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0KT2;->A02:LX/0RZE;

    sget-object v1, LX/0gno;->A00:LX/0gno;

    const-class v0, LX/0RQM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQM;

    iput-object v0, p0, LX/0KT2;->A01:LX/0RQM;

    return-void
.end method
