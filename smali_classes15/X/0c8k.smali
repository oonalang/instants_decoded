.class public final LX/0c8k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06is;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/02Tw;LX/08ij;)LX/0Roq;
    .locals 5

    const/4 v0, 0x5

    new-instance v4, LX/0vaZ;

    invoke-direct {v4, v0, p0, p1}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0uac;

    invoke-direct {v3, v0, p2, p1, p0}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v1, p1, p0}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0S4N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0S4N;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0S4N;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0S4N;->A02:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Roq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Roq;->A00:LX/0S4N;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
