.class public abstract LX/0KBU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DqY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Igu;
    .locals 3

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p1, LX/0DqY;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2100133ac8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Kw9;

    invoke-direct {v2}, LX/0Kw9;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/0hsn;

    invoke-direct {v0, p0, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Igu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Igu;->A00:LX/0DqY;

    iput-object v2, v1, LX/0Igu;->A01:LX/0Kw9;

    iput-object v0, v1, LX/0Igu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0Igu;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
