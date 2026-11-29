.class public final LX/0ZnW;
.super LX/06by;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ob2;)V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/0ZnW;->$t:I

    iput-object p1, p0, LX/0ZnW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07tT;

    invoke-direct {v0, v1}, LX/07tT;-><init>(I)V

    iput-object v0, p0, LX/0ZnW;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ZnW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZnW;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ZnW;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final D1V()LX/07tT;
    .locals 2

    iget v0, p0, LX/0ZnW;->$t:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/07tT;

    invoke-direct {v0, v1}, LX/07tT;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tT;

    return-object v0
.end method

.method public final Eig(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LX/0ZnW;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZnW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/0ob2;->A1O(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v1, 0x1f

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v2, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0ob2;->A1W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final Eik(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LX/0ZnW;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZnW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/0ob2;->A1P(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v1, 0x20

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v2, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0ob2;->A1W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final Eim(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LX/0ZnW;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/0ob2;->A1Q(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x21

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v2, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0ob2;->A1W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
