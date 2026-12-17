.class public abstract LX/0heq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZfC;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x53

    new-instance v3, LX/0zbA;

    invoke-direct {v3, v0}, LX/0zbA;-><init>(I)V

    sget-object v2, LX/0mXn;->A01:LX/0mXn;

    const/16 v1, 0xb

    new-instance v0, LX/0E2X;

    invoke-direct {v0, v2, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZfC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZfC;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0heq;->A00:LX/0ZfC;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0kJp;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0heq;->A00:LX/0ZfC;

    iget-object v0, v3, LX/0ZfC;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbA;

    invoke-virtual {v0}, LX/0zbA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v3, LX/0ZfC;->A00:LX/0Zf7;

    if-eqz p1, :cond_1

    new-instance v1, LX/0Zf7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Zf7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0Zf7;->A01:LX/0kJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v3, LX/0ZfC;->A00:LX/0Zf7;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v3, LX/0ZfC;->A00:LX/0Zf7;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, v3, LX/0ZfC;->A00:LX/0Zf7;

    throw v0
.end method
