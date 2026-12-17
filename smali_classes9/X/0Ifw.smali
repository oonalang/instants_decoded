.class public final LX/0Ifw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06il;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0B5X;LX/09sU;)LX/0Bwe;
    .locals 5

    const/16 v0, 0x8

    new-instance v4, LX/0Stl;

    invoke-direct {v4, v0, p0, p1}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/0Stz;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0pIy;

    invoke-direct {v0, v1, p1, p0}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CEc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CEc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0CEc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0CEc;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Bwe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bwe;->A00:LX/0CEc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0B5X;LX/09sU;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Ifw;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LX/09sU;->A02(LX/0B5X;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
