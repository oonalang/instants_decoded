.class public final LX/0IX7;
.super LX/0C45;
.source ""


# instance fields
.field public A00:LX/0R66;

.field public final synthetic A01:LX/0IXC;


# direct methods
.method public constructor <init>(LX/0IXC;)V
    .locals 1

    iput-object p1, p0, LX/0IX7;->A01:LX/0IXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, p0, LX/0C45;->A00:I

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v2, p0, LX/0IX7;->A01:LX/0IXC;

    iget-object v0, v2, LX/0IXC;->A00:LX/0IX7;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v2, LX/0IXC;->A00:LX/0IX7;

    :cond_0
    iget-object v0, p0, LX/0IX7;->A00:LX/0R66;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_1
    iput-object v1, p0, LX/0IX7;->A00:LX/0R66;

    return-void
.end method

.method public final A0Q()V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0IX7;->A01:LX/0IXC;

    const/16 v0, 0x13

    new-instance v3, LX/0D47;

    invoke-direct {v3, v0, v1, p0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget v4, v0, LX/0H96;->A03:I

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    move-wide v7, v5

    invoke-virtual/range {v1 .. v8}, LX/0nJE;->A05(LX/0yfA;Lkotlin/jvm/functions/Function1;IJJ)LX/0nrI;

    move-result-object v0

    iput-object v0, p0, LX/0IX7;->A00:LX/0R66;

    return-void

    :cond_0
    const-string v0, "LayoutNode should be attached to an owner"

    goto :goto_0

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
