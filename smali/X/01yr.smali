.class public final LX/01yr;
.super LX/06bd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    new-instance v0, LX/03mL;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/03mL;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01yr;->A01:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const-string v0, "MessageQueueInterceptorInitializer"

    .line 12
    .line 13
    iput-object v0, p0, LX/01yr;->A00:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yr;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 4

    .line 0
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v0, LX/06by;

    .line 9
    .line 10
    new-instance v1, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/06by;

    .line 25
    .line 26
    iget-object v0, p0, LX/01yr;->A01:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v1, LX/05cx;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, LX/05cx;->A01:LX/08fd;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    invoke-virtual {v1}, LX/05cx;->A09()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v0, LX/0JMe;

    .line 59
    .line 60
    invoke-direct {v0, v2}, LX/0JMe;-><init>(LX/06by;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
