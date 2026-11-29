.class public final LX/0hHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06jf;

.field public A01:Z


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    new-instance v1, LX/0hHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0hHp;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
