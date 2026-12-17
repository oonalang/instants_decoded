.class public final LX/0aGG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aN8;

.field public A02:LX/0MvT;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;
    .locals 4

    sget-object v1, LX/0a0X;->A00:LX/0a0X;

    iget v3, p0, LX/0aGG;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0aGG;->A00:I

    new-instance v2, LX/0ZrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0ZrZ;->A00:I

    iput-object v1, v2, LX/0ZrZ;->A01:LX/0yc9;

    iput-object p2, v2, LX/0ZrZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, LX/0ZrZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/0ZrZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0aGG;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aGG;->A01:LX/0aN8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0luh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0luh;->A02:LX/0aN8;

    iput v3, v1, LX/0luh;->A00:I

    iput-object v2, v1, LX/0luh;->A01:LX/0ZrZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
