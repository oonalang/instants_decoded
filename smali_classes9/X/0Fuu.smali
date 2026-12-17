.class public final LX/0Fuu;
.super LX/0QyF;
.source ""


# static fields
.field public static final A01:LX/0Fuu;


# instance fields
.field public final A00:LX/0dPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "empty"

    new-instance v1, LX/0Fut;

    invoke-direct {v1, v0, v2, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0Fut;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    iput-object v0, v1, LX/0QCa;->A00:LX/0QyF;

    new-instance v0, LX/0Fuu;

    invoke-direct {v0, v1}, LX/0Fuu;-><init>(LX/0Fut;)V

    sput-object v0, LX/0Fuu;->A01:LX/0Fuu;

    return-void
.end method

.method public constructor <init>(LX/0Fut;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0QyF;-><init>(LX/0QCa;)V

    iget-object v0, p1, LX/0Fut;->A01:LX/0dPj;

    iput-object v0, p0, LX/0Fuu;->A00:LX/0dPj;

    return-void
.end method
