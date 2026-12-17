.class public final LX/0Xba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naT;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wmk;

.field public A02:LX/04oT;

.field public A03:LX/0UeL;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/00w9;


# virtual methods
.method public final Dgm(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0Xba;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv2;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiR;

    move-result-object v0

    iget-object v2, v0, LX/0GiR;->A02:LX/07mo;

    iget-object v1, p0, LX/0Xba;->A06:LX/00w9;

    sget-object v0, LX/01T6;->A02:LX/01T6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0ia0;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
