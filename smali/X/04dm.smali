.class public final LX/04dm;
.super LX/04dj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/04fc;LX/0jHy;Ljava/lang/String;II)LX/19ek;
    .locals 2

    .line 0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/0mDx;

    .line 4
    .line 5
    invoke-direct {v1}, LX/0mDx;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/0E2a;

    .line 9
    .line 10
    invoke-direct {v0, v1, p3, p4, p5}, LX/0E2a;-><init>(LX/0mDx;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LX/0oeO;->addTransferListener(LX/04fc;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, LX/0ne3;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, LX/0ne3;->A00:LX/19gk;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    return-object v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Apache"

    .line 1
    .line 2
    return-object v0
.end method
