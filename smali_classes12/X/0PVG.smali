.class public abstract LX/0PVG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0ORC;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ORC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ORC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TYM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ORC;->A01:LX/0TYM;

    const/16 v0, 0x395

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v1, LX/0ORC;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
