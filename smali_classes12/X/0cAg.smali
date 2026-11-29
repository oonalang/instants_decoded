.class public final LX/0cAg;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/compose/view/MetaComposeView;


# direct methods
.method public constructor <init>(Lcom/facebook/compose/view/MetaComposeView;I)V
    .locals 1

    iput-object p1, p0, LX/0cAg;->A01:Lcom/facebook/compose/view/MetaComposeView;

    iput p2, p0, LX/0cAg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0cAg;->A01:Lcom/facebook/compose/view/MetaComposeView;

    iget v0, p0, LX/0cAg;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0FwC;->A06(LX/0Xwn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
