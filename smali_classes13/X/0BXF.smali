.class public final LX/0BXF;
.super LX/0C45;
.source ""


# instance fields
.field public A00:LX/0449;

.field public A01:LX/0eP1;

.field public A02:LX/0R66;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0449;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, p0, LX/0C45;->A00:I

    iput-object p1, p0, LX/0BXF;->A00:LX/0449;

    const/16 v1, 0x19

    new-instance v0, LX/0635;

    invoke-direct {v0, p0, v1}, LX/0635;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BXF;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0BXF;->A02:LX/0R66;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_0
    const-wide/16 v3, 0x0

    iget-object v2, p0, LX/0BXF;->A03:Lkotlin/jvm/functions/Function1;

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/0IWI;->A03(LX/0yfA;Lkotlin/jvm/functions/Function1;JJ)LX/0R66;

    move-result-object v0

    iput-object v0, p0, LX/0BXF;->A02:LX/0R66;

    return-void
.end method

.method public final A0P()V
    .locals 2

    iget-object v0, p0, LX/0BXF;->A02:LX/0R66;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_0
    iget-object v0, p0, LX/0BXF;->A00:LX/0449;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0449;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
