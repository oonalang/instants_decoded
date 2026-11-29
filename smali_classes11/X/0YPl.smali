.class public final LX/0YPl;
.super LX/0bat;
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
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0YPl;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/0576;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0YPl;->$t:I

    iput-object p1, p0, LX/0YPl;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0Xi0;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0YPl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YPl;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0YPl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0YPl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0YPl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPl;->A02:I

    iget-object v1, p0, LX/0YPl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xi0;->A00(LX/0CD9;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YPl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0YPl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPl;->A02:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1, v1}, LX/0RPu;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0L0h;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YPl;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0YPl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPl;->A02:I

    iget-object v1, p0, LX/0YPl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0576;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0576;->A02(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0YPl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0YPl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPl;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0YPl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0YPl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPl;->A02:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
