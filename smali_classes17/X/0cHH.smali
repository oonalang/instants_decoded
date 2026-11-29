.class public abstract LX/0cHH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cHH;
    .locals 7

    instance-of v0, p0, LX/0I5e;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0I5e;

    iget-object v6, v3, LX/0I5e;->A02:Ljava/lang/Object;

    invoke-static {v6, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0I5e;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0I5e;->A00:LX/0xc5;

    iget-object v0, v3, LX/0I5e;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0I5u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0I5u;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0I5u;->A05:Ljava/lang/String;

    iput-object p1, v3, LX/0I5u;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0I5u;->A00:LX/0xc5;

    iput-object v0, v3, LX/0I5u;->A02:Ljava/lang/Integer;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " value: "

    invoke-static {v6, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0a7J;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0ErF;->A0j([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/StackTraceElement;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object v2, v3, LX/0I5u;->A01:LX/0a7J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    return-object p0
.end method
