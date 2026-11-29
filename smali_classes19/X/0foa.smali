.class public abstract LX/0foa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0nZh;
    .locals 4

    check-cast p0, LX/06ca;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0nZh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0nZh;->A01:LX/06ca;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    new-instance v1, LX/0nZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nZj;->A00:LX/06ca;

    iput-object v2, v1, LX/0nZj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0nZj;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nZh;->A00:LX/0nZj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
