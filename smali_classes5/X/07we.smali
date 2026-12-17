.class public abstract LX/07we;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ba4;)LX/05wD;
    .locals 1

    new-instance v0, LX/05wD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/05wD;->A03:Ljava/lang/String;

    iput-object p2, v0, LX/05wD;->A01:Ljava/lang/String;

    iput-object p0, v0, LX/05wD;->A00:Ljava/lang/Integer;

    iput-object p4, v0, LX/05wD;->A05:LX/0Ba4;

    iput-object p3, v0, LX/05wD;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;)LX/05wD;
    .locals 4

    const-string v0, "content://"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0ABz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0ABz;->A00:LX/05FL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0QlT;

    invoke-direct {v0, p0, p2, v1}, LX/0QlT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, p0, p1, p3, v2}, LX/07we;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ba4;)LX/05wD;

    move-result-object v1

    iput-object v0, v1, LX/05wD;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;)LX/05wD;
    .locals 5

    const-string v0, "content://"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0ABx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0ABx;->A00:LX/05FL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1c

    new-instance v0, LX/0QlF;

    invoke-direct {v0, v4, v1}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4, p0, p2, v2}, LX/07we;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ba4;)LX/05wD;

    move-result-object v1

    iput-object v0, v1, LX/05wD;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Ljava/lang/String;LX/05FL;)LX/05wD;
    .locals 5

    const-string v0, "content://"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".provider.AccessLibraryContentProvider"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0ABw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ABw;->A00:LX/05FL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    new-instance v2, LX/0QlF;

    invoke-direct {v2, v4, v0}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v3, v4, p0, v0, v1}, LX/07we;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ba4;)LX/05wD;

    move-result-object v1

    iput-object v2, v1, LX/05wD;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
