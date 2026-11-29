.class public final LX/0cIu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tgn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SKt;

.field public A03:LX/0Rxy;

.field public A04:LX/0TjD;

.field public A05:LX/0hHN;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/0gtn;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0cIu;->A08:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0cIu;->A08:LX/0gtn;

    iget-object v1, p0, LX/0cIu;->A02:LX/0SKt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cIu;->A05:LX/0hHN;

    iget-object v2, v1, LX/0SKt;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0cIu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hHN;->A00:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0881;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cIu;->A02:LX/0SKt;

    return-void
.end method
