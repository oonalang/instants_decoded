.class public final LX/0Ld4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/17zb;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/0Sha;

    invoke-direct {v0, p1, v1}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ld4;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0O02;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0Ld4;->A01:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ld4;->A00:Ljava/lang/String;

    move-object v4, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0Ld4;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Ld4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cTo;

    iget-object v0, v1, LX/0cTo;->A03:LX/07qf;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cTo;->A05:Z

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/16 v6, 0x16

    new-instance v1, LX/0jik;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Ld4;->A01:LX/17zb;

    :cond_0
    return-void
.end method
