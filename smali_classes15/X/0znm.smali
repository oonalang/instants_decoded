.class public final LX/0znm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0znm;->$t:I

    iput-boolean p1, p0, LX/0znm;->A00:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0znm;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0znm;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0fFj;->A00()LX/04ht;

    move-result-object v4

    iget-boolean v0, p0, LX/0znm;->A00:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x41

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v1, v3}, LX/0yjn;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v4
.end method
