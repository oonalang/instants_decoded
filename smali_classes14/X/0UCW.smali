.class public final LX/0UCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0UHJ;

.field public A02:LX/0REW;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ai3;
    .locals 4

    sget-object v1, LX/0Vmd;->A00:LX/0Vmd;

    iget v3, p0, LX/0UCW;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0UCW;->A00:I

    new-instance v2, LX/0TVL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0TVL;->A00:I

    iput-object v1, v2, LX/0TVL;->A01:LX/0rDB;

    iput-object p2, v2, LX/0TVL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, LX/0TVL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/0TVL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UCW;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UCW;->A01:LX/0UHJ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ai3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ai3;->A02:LX/0UHJ;

    iput v3, v1, LX/0ai3;->A00:I

    iput-object v2, v1, LX/0ai3;->A01:LX/0TVL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
