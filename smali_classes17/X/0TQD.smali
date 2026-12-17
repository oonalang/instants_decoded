.class public final LX/0TQD;
.super LX/0eEU;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0hBh;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0eEU;->A03:Ljava/util/List;

    const/4 v2, 0x0

    new-array v0, v2, [C

    new-instance v1, LX/0TQe;

    invoke-direct {v1, v0}, LX/0qNx;-><init>([C)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0TQj;->A00:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0eEU;->A02:LX/0TQe;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0eEU;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p0, LX/0TQD;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TQD;->A02:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 2

    sget-object v1, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0TOx;

    invoke-direct {v0, v1}, LX/0R9L;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v0, LX/0TOx;->A00:LX/0TQI;

    iput-object p3, v0, LX/0TOx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/0TQI;
    .locals 3

    iget-object v2, p0, LX/0TQD;->A02:Ljava/util/ArrayList;

    iget v1, p0, LX/0TQD;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0TQD;->A00:I

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQI;

    if-nez v0, :cond_0

    iget v0, p0, LX/0TQD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0TQI;

    invoke-direct {v0, v1}, LX/0TQI;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final A03()LX/0hBh;
    .locals 1

    iget-object v0, p0, LX/0TQD;->A01:LX/0hBh;

    if-nez v0, :cond_0

    new-instance v0, LX/0hBh;

    invoke-direct {v0, p0}, LX/0hBh;-><init>(LX/0TQD;)V

    iput-object v0, p0, LX/0TQD;->A01:LX/0hBh;

    :cond_0
    return-object v0
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0eEU;->A02:LX/0TQe;

    iget-object v0, v0, LX/0TQj;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/16 v0, 0x3e8

    iput v0, p0, LX/0eEU;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/0eEU;->A01:I

    iput v0, p0, LX/0TQD;->A00:I

    return-void
.end method
