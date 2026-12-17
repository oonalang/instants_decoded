.class public final LX/0Zbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgD;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/user/model/User;

.field public final synthetic A02:LX/0Qn4;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/0Qn4;J)V
    .locals 0

    iput-object p2, p0, LX/0Zbh;->A02:LX/0Qn4;

    iput-object p1, p0, LX/0Zbh;->A01:Lcom/instagram/user/model/User;

    iput-wide p3, p0, LX/0Zbh;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0Zbh;->A02:LX/0Qn4;

    iget-object v4, p0, LX/0Zbh;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Zbh;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0Qn4;->A01(LX/0Qn4;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGd;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0QGd;->A00(LX/0QGd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0Zbh;->A02:LX/0Qn4;

    iget-object v4, p0, LX/0Zbh;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Zbh;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0Qn4;->A01(LX/0Qn4;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGd;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0QGd;->A00(LX/0QGd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FSJ(LX/0HNH;LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Zbh;->A02:LX/0Qn4;

    iget-object v0, v0, LX/0Qn4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
