.class public final LX/0Fut;
.super LX/0QCa;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dPj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p4, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fut;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;
    .locals 2

    new-instance v1, LX/0Fut;

    invoke-direct {v1, p0, p2, p3, p4}, LX/0Fut;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LX/0QCa;->A00:LX/0QyF;

    iget-object v0, p1, LX/0Fuu;->A00:LX/0dPj;

    iput-object v0, v1, LX/0Fut;->A01:LX/0dPj;

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A01()LX/0QyF;
    .locals 1

    new-instance v0, LX/0Fuu;

    invoke-direct {v0, p0}, LX/0Fuu;-><init>(LX/0Fut;)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06hj;)V
    .locals 0

    invoke-super {p0, p1}, LX/0QCa;->A02(LX/06hj;)V

    return-void
.end method
