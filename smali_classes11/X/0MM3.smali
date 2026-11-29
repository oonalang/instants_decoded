.class public abstract LX/0MM3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IGP;LX/0IGA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aac;
    .locals 10

    const/4 v9, -0x1

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez v3, :cond_0

    const-string v1, "null"

    :goto_1
    const-string v0, "unknown async publish status: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move p1, p0

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0DVw;

    invoke-direct {v0, v1}, LX/0DVw;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    new-instance v1, LX/0DW1;

    invoke-direct {v1, v0}, LX/0DW1;-><init>(LX/0aab;)V

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Tto;->A00:LX/0Tto;

    goto :goto_2

    :cond_4
    invoke-static {p0, p2}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A01(LX/0IGP;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    new-instance v0, LX/0DVw;

    invoke-direct {v0, v1}, LX/0DVw;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    new-instance v1, LX/0DW1;

    invoke-direct {v1, v0}, LX/0DW1;-><init>(LX/0aab;)V

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awl;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DVx;->A00:LX/0awl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    sget-object v1, LX/0Ttk;->A00:LX/0Ttk;

    :goto_2
    check-cast v1, LX/0aac;

    return-object v1
.end method
