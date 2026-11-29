.class public final LX/0C38;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JQc;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0C38;->$t:I

    iput-object p1, p0, LX/0C38;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(LX/0Ynt;)V
    .locals 2

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0C38;->$t:I

    .line 805306370
    .line 805306371
    const-wide/16 v0, 0x7d0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0C38;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0lqc;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0C38;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0C38;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2, p3, p2, p3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/0lqc;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0C38;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0C38;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 6

    iget v2, p0, LX/0C38;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0C38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqc;

    if-eq v2, v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, LX/0lqc;->A00:Landroid/os/CountDownTimer;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0lqc;->A0Q:Z

    iget-boolean v1, v0, LX/0lqc;->A0L:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0lqc;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, v0, LX/0lqc;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v2, :cond_1

    const v1, -0x75a8c51f

    invoke-static {v2, v1}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-static {v5, v4}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/16 v1, 0xa7

    new-instance v2, LX/0ixn;

    invoke-direct {v2, v1}, LX/0ixn;-><init>(I)V

    const v1, -0x25b61301

    invoke-static {v3, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    invoke-static {v5, v4}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v1, 0x9f

    invoke-static {v2, v1}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0lqc;->A04(LX/0Rnt;LX/0lqc;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0lqc;->A0S:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0lqc;->A03(LX/0lqc;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0C38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ynt;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Ynt;->A00:Landroid/os/CountDownTimer;

    iget-boolean v0, v3, LX/0Ynt;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Ynt;->A0F:Z

    iput-object v2, v3, LX/0Ynt;->A06:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0Ynt;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/0Yop;->A1E(Z)V

    return-void

    :cond_3
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0C38;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    return-void

    :cond_4
    invoke-static {v0}, LX/0lqc;->A02(LX/0lqc;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
