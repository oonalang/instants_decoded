.class public final LX/0Hko;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hko;->$t:I

    iput-object p1, p0, LX/0Hko;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Hko;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hko;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Hko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    return-object v0
.end method
