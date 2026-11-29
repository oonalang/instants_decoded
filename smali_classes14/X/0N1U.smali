.class public final LX/0N1U;
.super LX/09MC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Xh;LX/0F1W;LX/0F1d;LX/0lmd;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0N1U;->$t:I

    iput-object p2, p0, LX/0N1U;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0N1U;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0N1U;->A02:Ljava/lang/Object;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0, p5, p6}, LX/09MC;-><init>(LX/00Xh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/00Xh;LX/0F1q;LX/0lno;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0N1U;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0N1U;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0N1U;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0N1U;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    invoke-direct {p0, p1, v0, p5, p6}, LX/09MC;-><init>(LX/00Xh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00Xh;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0N1U;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0N1U;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0N1U;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0N1U;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-direct {p0, p2, v0, p5, p6}, LX/09MC;-><init>(LX/00Xh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0N1U;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0N1U;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83050000150234L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0N1U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0N1U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zrp;

    invoke-static {v1, v3, v0, v2}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0N1U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x163919ef

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0N1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lmd;

    iget-object v0, p0, LX/0N1U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F1d;

    invoke-interface {v1, v0}, LX/0lmd;->Fo6(LX/0F1d;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0N1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lmd;

    iget-object v0, p0, LX/0N1U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F1d;

    invoke-interface {v1, v0}, LX/0lmd;->FaI(LX/0F1d;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0N1U;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LX/0N1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lno;

    iget-object v0, p0, LX/0N1U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1q;

    invoke-interface {v1, v0}, LX/0lno;->Fo7(LX/0F1q;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0N1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lno;

    iget-object v0, p0, LX/0N1U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1q;

    invoke-interface {v1, v0}, LX/0lno;->FaJ(LX/0F1q;)V

    return-void
.end method
