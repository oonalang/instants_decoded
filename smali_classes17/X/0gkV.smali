.class public final LX/0gkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0azE;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0azE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06iA;->A0E:LX/06iA;

    invoke-virtual {v2, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v1, LX/0azE;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0gkV;->A00:LX/0azE;

    return-void
.end method
