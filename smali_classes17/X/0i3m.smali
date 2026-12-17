.class public final LX/0i3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06jA;

.field public A01:Z


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    new-instance v1, LX/0i3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0i3m;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
