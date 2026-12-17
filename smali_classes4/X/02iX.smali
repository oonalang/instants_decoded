.class public final LX/02iX;
.super LX/0ROZ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/02iX;->$t:I

    iput-object p2, p0, LX/02iX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/02iX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/02iX;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget v0, p0, LX/02iX;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02iX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/02iX;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, p0, LX/02iX;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v2, v0, v1, p1}, LX/08fz;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/02iX;->A02:Ljava/lang/Object;

    check-cast v3, LX/05CA;

    iget-object v0, v3, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810955000136d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/05CA;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/02iX;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    new-instance v0, LX/04oQ;

    invoke-direct {v0, v1, v2, v3}, LX/04oQ;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/021P;->A0O(LX/04oQ;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/02iX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04cF;->A01:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/04cF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
