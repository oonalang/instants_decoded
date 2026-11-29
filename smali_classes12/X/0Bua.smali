.class public final LX/0Bua;
.super LX/0C5Y;
.source ""


# instance fields
.field public A00:LX/0EsH;

.field public final synthetic A01:LX/0BpD;


# direct methods
.method public constructor <init>(LX/0BpD;)V
    .locals 1

    iput-object p1, p0, LX/0Bua;->A01:LX/0BpD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v2, p0, LX/0Bua;->A01:LX/0BpD;

    iget-object v0, v2, LX/0BpD;->A00:LX/0Bua;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v2, LX/0BpD;->A00:LX/0Bua;

    :cond_0
    iget-object v0, p0, LX/0Bua;->A00:LX/0EsH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_1
    iput-object v1, p0, LX/0Bua;->A00:LX/0EsH;

    return-void
.end method

.method public final A0S()V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0Bua;->A01:LX/0BpD;

    const/16 v0, 0x18

    new-instance v3, LX/0833;

    invoke-direct {v3, v0, v1, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget v4, v0, LX/0D01;->A02:I

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    move-wide v7, v5

    invoke-virtual/range {v1 .. v8}, LX/0TNA;->A05(LX/0dAg;Lkotlin/jvm/functions/Function1;IJJ)LX/0UgG;

    move-result-object v0

    iput-object v0, p0, LX/0Bua;->A00:LX/0EsH;

    return-void

    :cond_0
    const-string v0, "LayoutNode should be attached to an owner"

    goto :goto_0

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
