.class public final LX/0AEi;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0AEi;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(LX/028K;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0AEi;->$t:I

    iput-object p1, p0, LX/0AEi;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07qC;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0AEi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AEi;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0oKe;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0AEi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0AEi;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/0AEi;)V
    .locals 2

    iget v1, p0, LX/0AEi;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEi;->A02:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0AEi;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0AEi;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEi;->A00(LX/0AEi;)V

    iget-object v1, p0, LX/0AEi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oKe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oKe;->A00(LX/0P1o;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0AEi;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEi;->A00(LX/0AEi;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1, v1}, LX/0knt;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0aw7;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0AEi;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEi;->A00(LX/0AEi;)V

    iget-object v0, p0, LX/0AEi;->A04:Ljava/lang/Object;

    check-cast v0, LX/07qC;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/07qC;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0AEi;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEi;->A00(LX/0AEi;)V

    iget-object v1, p0, LX/0AEi;->A05:Ljava/lang/Object;

    check-cast v1, LX/028K;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/028K;->A02(LX/028K;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0AEi;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEi;->A00(LX/0AEi;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0AEi;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEi;->A00(LX/0AEi;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
