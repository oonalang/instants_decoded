.class public abstract LX/0S8J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0PCV;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0PCV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0PCV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x64

    const-wide/32 v1, 0x5265c00

    new-instance v0, LX/0KU2;

    invoke-direct {v0, v3, v1, v2}, LX/0KU2;-><init>(IJ)V

    iput-object v0, v4, LX/0PCV;->A01:LX/0KU2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
