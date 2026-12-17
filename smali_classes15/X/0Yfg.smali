.class public abstract synthetic LX/0Yfg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0WNL;
    .locals 4

    const-string v3, "mediaId"

    new-instance v0, LX/0bcc;

    invoke-direct {v0}, LX/0bcc;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0bcc;->A01:LX/0b8L;

    iget-object v0, v0, LX/0b8L;->A00:LX/0dIO;

    if-nez v0, :cond_0

    sget-object v0, LX/0dIO;->A00:LX/0dIO;

    :cond_0
    new-instance v2, LX/0YMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YMA;->A00:LX/0dIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WNL;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WNL;->A00:LX/0YMA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
