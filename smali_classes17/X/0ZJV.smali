.class public final LX/0ZJV;
.super LX/06bw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nRO;)V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/0ZJV;->$t:I

    iput-object p1, p0, LX/0ZJV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hIp;

    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    iput-object v0, p0, LX/0ZJV;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ZJV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZJV;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ZJV;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final CkE()LX/0hIp;
    .locals 2

    iget v0, p0, LX/0ZJV;->$t:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0hIp;

    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZJV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hIp;

    return-object v0
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, LX/0ZJV;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZJV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZJV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0nRO;->A1M(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0nRO;->A1U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, LX/0ZJV;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZJV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZJV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0nRO;->A1N(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0nRO;->A1U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, LX/0ZJV;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZJV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0nRO;->A1O(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0nRO;->A1U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
