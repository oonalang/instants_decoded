.class public final LX/0T3o;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0G7T;
.implements LX/14zu;


# instance fields
.field public A00:LX/0G5E;

.field public final A01:LX/0G7c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0H63;-><init>()V

    const/4 v0, 0x2

    new-instance v2, LX/0E2X;

    invoke-direct {v2, p0, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0G7c;

    invoke-direct {v0, v2, v1, v1}, LX/0G7c;-><init>(LX/10AB;IZ)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0T3o;->A01:LX/0G7c;

    return-void
.end method


# virtual methods
.method public final F7O()V
    .locals 3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, v2, p0}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5D;

    iget-object v0, p0, LX/0T3o;->A01:LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, LX/0G8E;->DxL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T3o;->A00:LX/0G5E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0G5D;->Fiw()LX/0G5H;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0T3o;->A00:LX/0G5E;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
