.class public final LX/06wj;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0077;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/06wj;->$t:I

    iput-object p1, p0, LX/06wj;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/03tW;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/06wj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06wj;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/06wj;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/06wj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/06wj;->A05:Ljava/lang/Object;

    iget v1, p0, LX/06wj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06wj;->A00:I

    iget-object v0, p0, LX/06wj;->A01:Ljava/lang/Object;

    check-cast v0, LX/03tW;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/03tW;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/03oO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/06wj;->A04:Ljava/lang/Object;

    iget v1, p0, LX/06wj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06wj;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/0MMv;->A02(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/06wj;->A04:Ljava/lang/Object;

    iget v1, p0, LX/06wj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06wj;->A00:I

    iget-object v1, p0, LX/06wj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0077;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0077;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
