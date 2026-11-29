.class public final LX/0Roh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06is;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final A00(Landroid/view/View;LX/0Um2;LX/0E51;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v6, LX/0G92;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0G92;->A01:LX/0Um2;

    iput-object p1, v6, LX/0G92;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p2, LX/0Um2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, p0, v4}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v4

    iget-object v3, p0, LX/0Roh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Roh;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Roh;->A04:Ljava/util/Set;

    invoke-static {v3, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bx1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bx1;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0bx1;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0bx1;->A06:Ljava/util/Set;

    iput-object p4, v1, LX/0bx1;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0bx1;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0bx1;->A01:LX/0E51;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v4}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0Roh;->A01:LX/06is;

    invoke-virtual {v0, p1, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
