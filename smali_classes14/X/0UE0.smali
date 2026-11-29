.class public final LX/0UE0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nal;

.field public A02:LX/0zAK;

.field public A03:LX/0O6v;

.field public A04:LX/0O6w;

.field public A05:Ljava/util/Map;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;


# virtual methods
.method public final A00(LX/0cIm;LX/0dbT;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v6

    iget-object v4, p0, LX/0UE0;->A01:LX/0nal;

    iget-object v5, p2, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v1

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UE0;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v0, v3, v1}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UE0;->A03:LX/0O6v;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0UE0;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naf;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0nal;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
