.class public final LX/0Idi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06il;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final A00(Landroid/view/View;LX/0Hzh;LX/09HF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v6, LX/0Cp1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0Cp1;->A01:LX/0Hzh;

    iput-object p1, v6, LX/0Cp1;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p2, LX/0Hzh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v3, v6, p0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Idi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Idi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Idi;->A04:Ljava/util/Set;

    invoke-static {v3, v2, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Otw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Otw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Otw;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Otw;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Otw;->A06:Ljava/util/Set;

    iput-object p4, v1, LX/0Otw;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0Otw;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0Otw;->A01:LX/09HF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0Idi;->A01:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
